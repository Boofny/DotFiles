#! /usr/bin/env bash

if [[ $1 == "" ]]; then
  echo "Add a file to compile";
fi

gcc -g -fsanitize=address -fno-omit-frame-pointer $1
