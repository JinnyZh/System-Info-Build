#!/bin/bash
echo '当前时间: ' $(date)
echo '系统信息: ' $(uname -a)
echo '磁盘空间:'
df -h
echo '构建完成'
