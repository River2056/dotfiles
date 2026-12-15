#!/bin/sh
set -eu

if ! command -v herdr >/dev/null 2>&1; then
    printf '%s\n' 'Herdr is not on PATH. Install Herdr first.' >&2
    exit 1
fi

herdr plugin install ipavlo/herdr-jumpr
herdr plugin install isseii10/herdr-vipicker
herdr plugin install bojackduy/nvim-herdr-navigation/herdr-vim-navigator
herdr plugin install xav-ie/herdr-oil
herdr plugin install crierr/herdr-arrange
herdr plugin install qintmb/herdr-theme-picker
