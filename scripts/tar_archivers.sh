#!/bin/bash
# Script kompres folder Documents jadi tar.gz

mkdir -p Documents
echo "Hello World" > Documents/file1.txt

mkdir -p backup
tar -czf backup/documents.tar.gz Documents/
