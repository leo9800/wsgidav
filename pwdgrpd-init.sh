#!/bin/sh

echo -e "$(curl -qsSL $1/getpwall?t=raw)\n$(cat /etc/passwd.orig)" > /etc/passwd && \
echo -e "$(curl -qsSL $1/getgrall?t=raw)\n$(cat /etc/group.orig )" > /etc/group