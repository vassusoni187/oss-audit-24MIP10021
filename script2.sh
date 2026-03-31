#!/bin/bash

PACKAGE="git"

if dpkg -l | grep -q $PACKAGE; then
    echo "$PACKAGE is installed"
    dpkg -l | grep $PACKAGE
else
    echo "$PACKAGE is NOT installed"
fi

case $PACKAGE in
    git) echo "Git: version control system for tracking code" ;;
    vlc) echo "VLC: open-source media player" ;;
    firefox) echo "Firefox: open-source browser" ;;
esac