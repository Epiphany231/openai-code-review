curl -X POST \
        -H "eyJ0eXAiOiJKV1QiLCJhbGciOiJIUzI1NiIsInNpZ25fdHlwZSI6IlNJR04ifQ.eyJhcGlfa2V5IjoiMTRhNWM3ZmQwODE5NDE0ZDkzOTEwYjYyNTdhNmVlYTEiLCJleHAiOjE3ODI4ODIzODI5MjIsInRpbWVzdGFtcCI6MTc4Mjg4MDU4MjkzOH0.JK9kBWYeIRi-ipQWejmc8blEUQBuyceB6o8kLh_M7go" \
        -H "Content-Type: application/json" \
        -H "User-Agent: Mozilla/4.0 (compatible; MSIE 5.0; Windows NT; DigExt)" \
        -d '{
          "model":"glm-4",
          "stream": "true",
          "messages": [
              {
                  "role": "user",
                  "content": "1+1"
              }
          ]
        }' \
  https://open.bigmodel.cn/api/paas/v4/chat/completions