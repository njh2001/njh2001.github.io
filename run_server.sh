#!/usr/bin/env bash

set -e

script_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$script_dir"

ruby_version="$(<.ruby-version)"
for chruby_script in \
    /opt/homebrew/opt/chruby/share/chruby/chruby.sh \
    /usr/local/opt/chruby/share/chruby/chruby.sh; do
  if [[ -f "$chruby_script" ]]; then
    source "$chruby_script"
    chruby "$ruby_version"
    break
  fi
done

bundle exec jekyll liveserve
