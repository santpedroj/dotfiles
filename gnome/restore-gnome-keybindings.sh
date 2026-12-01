$()$(
  bash
  #!/usr/bin/env bash

  set -e

  CONFIG_DIR="$(dirname "$(realpath "$0")")"

  dconf load /org/gnome/desktop/wm/keybindings/ <"$CONFIG_DIR/gnome-keybindings.conf"

  echo "GNOME window manager keybindings restored successfully."
)$()
