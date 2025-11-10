mkdir -p ~/.streamlit/

echo "\
[server]\n\
port = $PORT\n\
anableCORS = false\n\
headless = true\n\
\n\
" > ~/.streamlit/config.toml