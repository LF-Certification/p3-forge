#!/usr/bin/env bashp

kubeVersion="$K8S_VERSION" kubeadm::prepare
nodeName=node kubeadm::create_cluster
p3forge::wipe_machine_id
