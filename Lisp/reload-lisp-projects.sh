#!/usr/bin/bash

cd ~/Programming/Lisp/

echo ""
cd ~/Programming/Lisp/clops-gui/
git fetch --all -v
git pull

echo ""
cd ~/Programming/Lisp/basic-editor/
git fetch --all -v
git pull

echo ""
cd ~/Programming/Lisp/demo-morphenator/
git fetch --all -v
git pull

echo ""
cd ~/Programming/Lisp/basic-morphenator/
git fetch --all -v
git pull

echo ""
cd ~/Programming/Lisp/morphenator-core/
git fetch --all -v
git pull
