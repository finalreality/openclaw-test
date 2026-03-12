#!/bin/bash
# Simple build script to simulate CMake behavior

echo "Configuring..."
mkdir -p build

echo "Building..."
cd build
g++ -std=c++17 -Wall -Wextra -o main ../src/main.cpp

echo "Build complete! Executable: build/main"

# Run the executable
echo "Running..."
./main