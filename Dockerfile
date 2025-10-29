# Use the official PocketBase image as a base
FROM ghcr.io/pocketbase/pocketbase:latest

# PocketBase stores data in /pb_data, which will be mounted as a volume.
# You can optionally add your pb_hooks, pb_migrations, etc. here
# For example:
# COPY ./pb_hooks /pb_hooks
# COPY ./pb_migrations /pb_migrations

# Start PocketBase
CMD ["serve", "--http=0.0.0.0:8090"]
