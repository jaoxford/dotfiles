#!/bin/bash

set -e  # Exit on error

sudo pacman -S --needed --noconfirm \
    claude-code \
    cmatrix \
    ladybird-bin \
    lazydocker \
    speedtest-cli \
    uv \
    zed

yay -S --needed --noconfirm \
    helium-browser-bin \
    nchat \
    onlyoffice-bin \
    yaak-bin

# Water Direct AUR packages
yay -S --needed --noconfirm \
    pycharm \
    render-cli-bin \
    slack-desktop-wayland \
