#!/bin/bash

# Replace this with your actual DigitalOcean URL after deployment
BASE_URL="https://your-app-name.ondigitalocean.app"

echo "=============================="
echo " Testing FastAPI on DigitalOcean"
echo "=============================="

echo ""
echo "1. Testing Root Endpoint..."
curl -X GET "$BASE_URL/"

echo ""
echo ""
echo "2. Testing Health Check..."
curl -X GET "$BASE_URL/health"

echo ""
echo ""
echo "3. Testing Hello Endpoint..."
curl -X GET "$BASE_URL/hello/John"

echo ""
echo ""
echo "=============================="
echo " All tests done!"
echo "=============================="
