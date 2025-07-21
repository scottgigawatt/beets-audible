#!/bin/bash
echo "Installing dependencies..."

# Clean out old plugin versions
pip uninstall -y beets-copyartifacts beets-copyartifacts3 || true

# Install only the correct one
pip install --no-cache-dir requests markdownify natsort
pip install --no-cache-dir git+https://github.com/sbarakat/beets-copyartifacts.git
