#!/bin/bash
# Simple script to start the thesaurus website

cd "$(dirname "$0")"

echo "========================================="
echo "  THE WIT'S THESAURUS - ONLINE EDITION"
echo "========================================="
echo ""
echo "Starting local web server..."
echo ""
echo "Website will be available at:"
echo "  http://localhost:8080"
echo ""
echo "Press Ctrl+C to stop the server"
echo ""
echo "========================================="
echo ""

# Start simple HTTP server
python3 -m http.server 8080


