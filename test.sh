#!/bin/bash

set -e

if grep -q "Welcome to My CI/CD Pipeline!" app/index.html; then
    echo "TEST PASSED"
else
    echo "TEST FAILED"
    exit 1
fi
