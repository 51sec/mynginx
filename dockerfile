# Use the lightweight Alpine-based official Nginx image
FROM nginx:alpine

# Copy your static website files to the default Nginx public directory
# COPY index.html /usr/share/nginx/html/index.html

# Document that the container listens on port 80
EXPOSE 80
