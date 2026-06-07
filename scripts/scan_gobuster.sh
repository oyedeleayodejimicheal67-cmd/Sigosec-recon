#!/bin/bash
echo "[+] Running Gobuster directory scan on sigosec.com..."
gobuster dir -u http://sigosec.com -w /usr/share/wordlists/dirb/common.text

