#!/bin/bash
SUDO=''
if [ "$EUID" -ne 0 ]; then
  SUDO='sudo'
fi
SCRIPT_DIR=$( cd -- "$( dirname -- "${BASH_SOURCE[0]}" )" &> /dev/null && pwd )

# Make the scripts executable
$SUDO chmod +x "$SCRIPT_DIR/gentype.py"

# Create symlinks
$SUDO ln -sf "$SCRIPT_DIR/gentype.py" /usr/local/bin/gentype

echo "gentype installed successfully!"
echo "You can now run the game by typing: gentype"