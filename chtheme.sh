#!/bin/bash

if [ ! $1 = "" ]; then
    echo "enter theme to change"
    echo "./chtheme.sh <THEME>"
    exit
fi

echo "changing theme to $1"
sed -i 's/^ZSH_THEME=".*"/ZSH_THEME="$1"/' ~/.zshrc
