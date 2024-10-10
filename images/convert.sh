#!/bin/sh

magick "$1.png" -dither None -colors 8 -type palette "$1_8.png"
