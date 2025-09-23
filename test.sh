#!/bin/bash
DEST_DIR="/home/murat/.local/share/cinnamon/applets/ScreenShot+RecordDesktopWithUI@fsme"
mkdir -p "$DEST_DIR"
rm -rf "$DEST_DIR"/*
cp -r ./* "$DEST_DIR"/