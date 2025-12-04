#!/bin/bash
# Description: Installing some stuffs
# Author: Julius Tawe
# Date: Dec 4, 2025

echo "Configure your server please wait..."
sleep 4
yum install git -y
useradd ansible
mkdir -p /opt/deploy/logs
yum install curl wget -y
echo
echo "Your server was successfully completed"
