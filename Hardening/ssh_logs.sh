#!/usr/bin/env bash

echo -e "\e[1m\e[43mDumping sshd...\e[0m"
journalctl -t sshd

echo -e "\e[1m\e[43mDumping ssh...\e[0m"
journalctl -u ssh
