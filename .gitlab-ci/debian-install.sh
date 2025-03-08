#!/bin/bash

set -e
set -o xtrace

# Add bookworm-backports for the newer meson packages
echo 'deb http://deb.debian.org/debian bookworm-backports main' >> /etc/apt/sources.list
apt update

apt-get install -y meson/bookworm-backports
