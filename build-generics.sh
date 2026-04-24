#!/bin/bash 


echo "Rocky 10"
#osinfo='rocky10' cloudImageURL='https://download.rockylinux.org/pub/rocky/10/images/x86_64/Rocky-10-GenericCloud-Base.latest.x86_64.qcow2' bash build-image.sh
# or use a local mirror for better download speed...
osinfo='rocky10'  cloudImageURL='https://www.mirrorservice.org/sites/download.rockylinux.org/pub/rocky/10.1/images/x86_64/Rocky-10-GenericCloud-Base-10.1-20251116.0.x86_64.qcow2' bash build-image.sh

echo "Debian 13"
osinfo='debian13' cloudImageURL='https://cdimage.debian.org/images/cloud/trixie/latest/debian-13-genericcloud-amd64.qcow2' bash build-image.sh

echo "Ubuntu 24.04"
osinfo='ubuntu24.04' cloudImageURL='https://cloud-images.ubuntu.com/noble/current/noble-server-cloudimg-amd64.img' bash build-image.sh

echo "Ubuntu 26.04"
osinfo='ubuntu26.04' cloudImageURL='https://cloud-images.ubuntu.com/resolute/20260421/resolute-server-cloudimg-amd64.img' bash build-image.sh
