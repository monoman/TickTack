#!/bin/bash
echo "-------------" && echo "Formatting..." && echo "-------------" && format && echo "------------" && echo "Restoring..." && echo "------------" && dotnet restore && echo "-----------" && echo "Building..." && echo "-----------" && dbuild --no-restore && echo "----------------" && echo "Running tests..." && echo "----------------" && dtest
