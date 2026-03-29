# Use official nginx image
FROM nginx:1.29.7-alpine

# Remove default nginx static content (optional but cleaner)
RUN rm -rf /usr/share/nginx/html/*

# Copy your custom index.html into nginx directory
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80
