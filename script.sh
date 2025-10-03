#!/bin/bash
TOKEN="ВАШ_ТОКЕН_СЮДА"
curl -s -H "Authorization: Bearer $TOKEN" https://stepik.org/api/users/me | jq '.users[0].id'
