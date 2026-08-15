FROM nginx:latest
RUN apt update && install net-tools -y && rm -rf /var/lib/apt/lists/*

