@echo off
title DDOSCORD - DDOS Voice Channel on Discord

if exist node_modules\ (
  node index
  pause
) else (
  call npm i >> NUL
  node index
  pause
)