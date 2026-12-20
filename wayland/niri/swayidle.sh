#!/bin/sh
swayidle -w timeout 900 \
  'gtklock -d \
  -L "niri msg action power-off-monitors" \
  -U "niri msg action power-on-monitors"'
