#!/bin/bash

read -p "Tool: " TOOL
read -p "Freedom means: " FREEDOM
read -p "You will build: " BUILD

DATE=$(date)
OUTPUT="manifesto.txt"

echo "On $DATE, I believe in $FREEDOM. I use $TOOL and will build $BUILD for the community." > $OUTPUT

cat $OUTPUT