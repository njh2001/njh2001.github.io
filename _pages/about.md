---
permalink: /
title: ""
excerpt: ""
author_profile: true
body_class: home
redirect_from: 
  - /about/
  - /about.html
---

{% if site.google_scholar_stats_use_cdn %}
{% assign gsDataBaseUrl = "https://cdn.jsdelivr.net/gh/" | append: site.repository | append: "@" %}
{% else %}
{% assign gsDataBaseUrl = "https://raw.githubusercontent.com/" | append: site.repository | append: "/" %}
{% endif %}
{% assign url = gsDataBaseUrl | append: "google-scholar-stats/gs_data_shieldsio.json" %}

<span class='anchor' id='about-me'></span>

<section class="about-hero">
  <p>Hi, I am a second-year Master's student at the State Key Lab of Processor (SKLP), Institute of Computing Technology (ICT), Chinese Academy of Sciences, advised by Prof. <a href="https://scholar.google.com/citations?user=KGyu9ZcAAAAJ">Shengwen Liang</a> and <a href="https://scholar.google.com/citations?user=-nRJJYEAAAAJ">Huawei Li</a>.</p>
  <p>Currently, I am a research intern at Galaxea, working with <a href="https://scholar.google.com/citations?user=DmahiOYAAAAJ">Hang Zhao</a> on embodied foundation models. My research focuses on <strong>Efficient Physical AI</strong> through algorithm&ndash;system co-design. Previously, I was a research intern at Dexmal, working with <a href="https://scholar.google.com/citations?user=YI0sRroAAAAJ">Tiancai Wang</a>.</p>
  <div class="research-focus" aria-label="Algorithm and system research for efficient Physical AI">
    <div class="research-focus__source">
      <div class="research-focus__title">Efficient Physical AI</div>
    </div>
    <div class="research-focus__arrow" aria-hidden="true"></div>
    <div class="research-focus__branches">
      <div class="research-pillar">
        <span class="research-pillar__label">Algorithm</span>
        <span class="research-pillar__topic">Speculative Inference</span>
      </div>
      <div class="research-pillar">
        <span class="research-pillar__label">System</span>
        <span class="research-pillar__topic">Real-time Execution</span>
      </div>
    </div>
  </div>
  <p class="about-contact">
    <span>I am actively looking for full-time positions.</span>
    <a href="mailto:{{ site.author.email }}"><i class="fas fa-envelope" aria-hidden="true"></i> {{ site.author.email }}</a>
  </p>
</section>


<section class="home-section news-section">
  <h2 id="-news">News</h2>
  <ul class="news-list">
    <li><span class="news-date">[2026.08]</span> 🤖🤖 We release <a href="https://arxiv.org/abs/2608.11739">G0.5</a>, A unified VLA that reasons, plans, and acts in one autoregressive token stream.</li>
    <li><span class="news-date">[2026.05]</span> 🎉🎉 We release <a href="https://arxiv.org/abs/2605.13778">Realtime-VLA FLASH</a>, the first speculative inference framework for dVLAs.</li>
  </ul>
</section>

<section class="publications-section">
  <h2 id="-publications">Publications</h2>
  <ul class="pub-list">
    <li>
      <h3 class="pub-title"><a href="https://arxiv.org/abs/2608.11739">G0.5: One Autoregressive Stream for Robot Reasoning and Action</a></h3>
      <p class="pub-authors">Galaxea Team</p>
      <p class="pub-meta"><span class="pub-venue">Technical Report, 2026</span><span class="pub-links"><a class="paper" href="https://arxiv.org/abs/2608.11739">[<i class="fas fa-file-alt pub-link-icon" aria-hidden="true"></i>Paper]</a><a class="project" href="https://opengalaxea.github.io/G05/">[<i class="fas fa-globe pub-link-icon" aria-hidden="true"></i>Project]</a></span></p>
    </li>
    <li>
      <h3 class="pub-title"><a href="https://arxiv.org/abs/2605.13778">Realtime-VLA FLASH: Speculative Inference Framework for Diffusion-based VLAs</a></h3>
      <p class="pub-authors"><span class="me">Jiahui Niu</span>, Kefan Gu, Yucheng Zhao, Shengwen Liang, Tiancai Wang, Xing Hu, Ying Wang, Huawei Li</p>
      <p class="pub-meta"><span class="pub-venue pub-venue--preprint">Preprint, 2026</span><span class="pub-links"><a class="paper" href="https://arxiv.org/abs/2605.13778">[<i class="fas fa-file-alt pub-link-icon" aria-hidden="true"></i>Paper]</a><a class="code" href="https://github.com/dexmal/realtime-vla-flash">[<i class="fab fa-github pub-link-icon" aria-hidden="true"></i>Code]</a><a class="project" href="https://dexmal.github.io/realtime-vla-flash/">[<i class="fas fa-globe pub-link-icon" aria-hidden="true"></i>Project]</a></span></p>
    </li>
    <li>
      <h3 class="pub-title"><a href="https://arxiv.org/abs/2602.14974">DM0: An Embodied-Native Vision-Language-Action Model towards Physical AI</a></h3>
      <p class="pub-authors">Dexmal DM0 Team</p>
      <p class="pub-meta"><span class="pub-venue">Technical Report, 2026</span><span class="pub-links"><a class="paper" href="https://arxiv.org/abs/2602.14974">[<i class="fas fa-file-alt pub-link-icon" aria-hidden="true"></i>Paper]</a></span></p>
    </li>
  </ul>
</section>

<section class="home-section">
  <h2 id="-internships">Experience</h2>
  <div class="timeline">
    <div class="timeline__item">
      <div class="timeline__date">2026.06 - Present</div>
      <div class="timeline__axis" aria-hidden="true"></div>
      <div class="timeline__card timeline__card--experience">
        <div class="timeline__main">
          <div class="timeline__title"><a href="https://galaxea-dynamics.com/">Galaxea</a></div>
          <div class="timeline__meta">Research Intern - Foundation Models</div>
        </div>
        <div class="timeline__logo timeline__logo--brand timeline__logo--galaxea">
          <img src="/images/Galaxea.png" width="5855" height="1778" alt="Galaxea logo" loading="lazy" decoding="async">
        </div>
      </div>
    </div>
    <div class="timeline__item">
      <div class="timeline__date">2025.12 - 2026.05</div>
      <div class="timeline__axis" aria-hidden="true"></div>
      <div class="timeline__card timeline__card--experience">
        <div class="timeline__main">
          <div class="timeline__title"><a href="https://dexmal.com/">Dexmal</a></div>
          <div class="timeline__meta">Research Intern</div>
        </div>
        <div class="timeline__logo timeline__logo--brand timeline__logo--dexmal">
          <img src="/images/dexmal.svg" width="140" height="18" alt="Dexmal logo" loading="lazy" decoding="async">
        </div>
      </div>
    </div>
  </div>
</section>

<section class="home-section">
  <h2 id="-educations">Education</h2>
  <div class="timeline">
    <div class="timeline__item">
      <div class="timeline__date">2024.09 - Present</div>
      <div class="timeline__axis" aria-hidden="true"></div>
      <div class="timeline__card">
        <div class="timeline__main">
          <div class="timeline__title">Institute of Computing Technology, CAS</div>
          <div class="timeline__meta">Master</div>
        </div>
        <div class="timeline__logo timeline__logo--wordmark">
          <img src="/images/ict.png" width="569" height="86" alt="ICT logo" loading="lazy" decoding="async">
        </div>
      </div>
    </div>
    <div class="timeline__item">
      <div class="timeline__date">2019.09 - 2023.06</div>
      <div class="timeline__axis" aria-hidden="true"></div>
      <div class="timeline__card">
        <div class="timeline__main">
          <div class="timeline__title">TNU</div>
          <div class="timeline__meta">Undergraduate</div>
        </div>
        <div class="timeline__logo timeline__logo--seal">
          <img src="/images/tnu.png" width="240" height="240" alt="TNU logo" loading="lazy" decoding="async">
        </div>
      </div>
    </div>
  </div>
</section>
