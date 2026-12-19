FROM ghcr.io/open-webui/open-webui:main

# Tắt Ollama nội bộ & RAG nặng để tiết kiệm RAM
ENV ENABLE_OLLAMA_API=false
ENV RAG_EMBEDDING_ENGINE=openai

# Gắn sẵn chat endpoint của bạn
ENV OPENAI_API_BASE_URL=https://omni-hub-api.vercel.app/v1

# Đổi chuỗi này thành mã bí mật của riêng bạn
ENV WEBUI_SECRET_KEY=178e90217c5b4848ad1a60750c880163

ENV PORT=8080
EXPOSE 8080
