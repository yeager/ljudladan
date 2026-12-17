#!/bin/sh
# Install desktop launchers and matching icons into a prefix or package root.
set -eu
root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
destination="${DESTDIR:-}${PREFIX:-/usr/local}"
install -Dm644 "$root/data/icons/ljudladan.svg" "$destination/share/icons/hicolor/scalable/apps/ljudladan.svg"
install -Dm644 "$root/data/icons/se.danielnylander.ljudladan.svg" "$destination/share/icons/hicolor/scalable/apps/se.danielnylander.ljudladan.svg"
install -Dm644 "$root/data/se.danielnylander.ljudladan.desktop" "$destination/share/applications/se.danielnylander.ljudladan.desktop"
install -Dm644 "$root/data/ljudladan.desktop" "$destination/share/applications/ljudladan.desktop"
