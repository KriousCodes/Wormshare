#!/bin/bash
set -euo pipefail
source /home/kriouscodes/Downloads/l-drop/parts/gnome/sdk/run/environment.sh
set -x
make -j"4" GPU_WRAPPER=gpu-2404-wrapper
make -j"4" install GPU_WRAPPER=gpu-2404-wrapper DESTDIR="/home/kriouscodes/Downloads/l-drop/parts/gnome/sdk/install"
