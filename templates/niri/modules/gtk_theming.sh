#!/usr/bin/env bash

[[ "${BASH_SOURCE[0]}" == "${0}" ]] && echo "Do NOT run this directly, source it instead." && exit 1

blue "Setting up the GTK theme..."

if [[ -n "$DBUS_SESSION_BUS_ADDRESS" ]]; then
  gsettings set org.gnome.desktop.interface gtk-theme 'Adwaita'
  gsettings set org.gnome.desktop.interface icon-theme 'Adwaita'
  gsettings set org.gnome.desktop.interface cursor-theme 'Bibata-Modern-Classic'
  gsettings set org.gnome.desktop.interface cursor-size 24
  gsettings set org.gnome.desktop.interface font-name 'Adwaita Sans 11'
  gsettings set org.gnome.desktop.interface color-scheme 'prefer-dark'
else
  echo
  yellow "No session bus, skipping GTK theme setup!"
fi
