#!/bin/bash

snap list | awk 'NR>1 {print $1}' | xargs -r sudo snap remove

sudo apt remove snapd
sudo apt-mark hold snapd
