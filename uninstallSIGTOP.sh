#!bin/bash
apt autoremove libsepol-dev libsysprof-capture-4-dev libsecret-1-dev libglib2.0-dev libgio-2.0-dev libmount-dev libselinux1-dev pkg-config libpkgconf3 libgcrypt20-dev libgpg-error-dev goland-1.24
apt autoremove golang
apt update 
apt upgrade -y 
apt rm -R ~/go
