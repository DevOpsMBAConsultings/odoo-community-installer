#!/bin/bash
set -e

echo "Updating system packages..."
export DEBIAN_FRONTEND=noninteractive
apt update -y
apt upgrade -y
# Optional: also disable interactive prompts specifically for configuration
# apt-get -y -o Dpkg::Options::="--force-confdef" -o Dpkg::Options::="--force-confold" upgrade

echo "System update completed."
