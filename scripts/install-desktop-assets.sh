#!/bin/sh
# Install desktop launchers and matching icons into a prefix or package root.
set -eu
root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
destination="${DESTDIR:-}${PREFIX:-/usr/local}"
install -Dm644 "$root/data/icons/beloningskartan.svg" "$destination/share/icons/hicolor/scalable/apps/beloningskartan.svg"
install -Dm644 "$root/data/icons/se.danielnylander.beloningskartan.svg" "$destination/share/icons/hicolor/scalable/apps/se.danielnylander.beloningskartan.svg"
install -Dm644 "$root/data/beloningskartan.desktop" "$destination/share/applications/beloningskartan.desktop"
install -Dm644 "$root/data/se.danielnylander.beloningskartan.desktop" "$destination/share/applications/se.danielnylander.beloningskartan.desktop"
