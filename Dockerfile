FROM nginx:alpine

# Copy all static files to NGINX's default html serving directory
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80

# Start NGINX
CMD ["nginx", "-g", "daemon off;"]
