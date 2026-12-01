FROM scratch
LABEL org.opencontainers.image.source="https://github.com/edsondewes/ai-showcase"
LABEL org.opencontainers.image.description="Aurora Cafe agent skills (sales and support playbooks)"
LABEL org.opencontainers.image.licenses="MIT"
COPY skills /skills
