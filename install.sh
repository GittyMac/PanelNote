#!/bin/bash

UUID="panelnote-reloaded@hes01.github.io"
INSTALL_DIR="$HOME/.local/share/gnome-shell/extensions/$UUID"

echo "🚀 Instalando $UUID en $INSTALL_DIR..."
mkdir -p "$INSTALL_DIR"
cp -r ./* "$INSTALL_DIR"/
glib-compile-schemas "$INSTALL_DIR"/schemas/
echo -e "✅ Listo!\n💡 Recarga GNOME con: Alt+F2 → r → Enter"
