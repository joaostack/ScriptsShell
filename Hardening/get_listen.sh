#!/usr/bin/env bash

if [[ $UID != 0 ]]; then
    echo "Run as root!"
    exit 1
fi

read -p "Port > " port

if [[ -z $port ]]; then
    echo "Specify port!"
    exit 1
fi

lsof -i:$port
