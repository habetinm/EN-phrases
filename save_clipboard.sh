#!/bin/bash
qdbus6 org.kde.klipper /klipper getClipboardHistoryMenu >> clipboard_C1.txt
git add .
git commit -m "New phrases"
git push
qdbus6 org.kde.klipper /klipper org.kde.klipper.klipper.clearClipboardHistory
