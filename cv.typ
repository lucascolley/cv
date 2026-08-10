#import "@preview/moderner-cv:0.2.1": *

#show: moderner-cv.with(
  name: [Lucas Colley #text("(he/him)", size: 13pt, fill: gray)],
  lang: "en",
  social: (
    // predefined socials: phone, email, github, linkedin, x, bluesky
    email: "lucas.colley8@gmail.com",
    github: "lucascolley",
    linkedin: "lucascolley0",
    // custom socials: (icon, link, body)
    // any fontawesome icon can be used: https://fontawesome.com/search
    website: ("link", "https://lucascolley.github.io", "lucascolley.github.io"),
    address: "Newcastle upon Tyne / Oxford, UK",
  ),
  color: rgb("fc4c02"),
  show-footer: false,
)

#let icon = () => [#box(
  height: 0.5em,
  inset: -30%,
  baseline: 0pt,
  image("link.svg"),
)]

#let link-with-icon = (label, content) => [#link(label, [#content~#icon()~])]

#set text(region: "gb")

= Education

#cv-entry-multiline(
  date: [2022 -- 2026],
  title: [MCompPhil],
  employer: [University of Oxford, Christ Church],
)[
  - Hoare Prize for best overall performance in Computer Science and Philosophy 2026.
  - Roach Exam Prize from Christ Church.
  - Cipriani Prize in Computer Science for extracurricular work.
  - Philosophy Specialisation: Political and Feminist Theory, Ethics, Ethics of AI. Coursework:
    - #text(style: "italic")['Does the extent to which one\'s desires are shaped by prevailing norms and social expectations have any bearing on whether one's actions are free?#sym.quote.r.single]
    - #text(style: "italic")['Does widespread AI automation undermine meaningful human work?']
  - CS Specialisation: Scientific Computing, Machine Learning, AI, Security, Quantum.
    - Dissertation: _Batched and Hardware-Accelerated Iterative Sparse Linear Solvers in Python._
]

= Experience

#cv-entry-multiline(
  date: [2024 -- Present],
  employer: [#link-with-icon("https://github.com/scipy/scipy")[SciPy], #link-with-icon("https://pixi.prefix.dev/latest/")[Pixi], #link-with-icon("https://data-apis.org")[data-apis.org], misc.],
  title: [Open Source Maintainer],
  [
    #text[_Expertise: array computing & acceleration, package management, DevOps, DevEx, DevRel._]
    - SciPy (Steering Council) -- Fundamental algorithms for scientific computing in Python.
    - Pixi (Core Maintainer) -- Cross-language, cross-platform package manager, written in Rust.
    - Consortium for Python Data API Standards -- #link-with-icon("https://data-apis.org/array-api/latest/")[array API standard], #link-with-icon("https://github.com/data-apis/array-api-extra")[`array-api-extra`].
    - #link-with-icon("https://scientific-python.org")[Scientific Python] -- Forum moderator.
    - #link-with-icon("https://conda-forge.org")[conda-forge] -- Feedstock maintainer (various) for the largest conda package channel.
    - Other contributions: `cpython`, `numpy`, `scikit-learn`, `marray`, `conda/ceps`, `quantity-dev`.
  ],
)
#cv-entry-multiline(
  date: [2024 -- Present],
  employer: [#link-with-icon("https://ep2026.europython.eu/")[EuroPython], #link-with-icon("https://euroscipy.org")[EuroSciPy], #link-with-icon("https://pydata.org/paris2025")[PyData Paris]],
  title: [Conference Speaker],
  [
    - 'A Hitchhiker\'s Guide to the Array API Standard Ecosystem' (#link-with-icon("https://youtu.be/LBVzkCSmjsQ")[video], #link-with-icon("https://lucascolley.github.io/talks/pydata-paris-25-array-api/")[slides])
    - 'Pixi: better developer experience for scientific Python projects'
    - 'Instrumented CPython builds with Pixi'
    - '`LinearOperator`: stories from advancing an 18 year old data structure in SciPy'
    - 'The Array API Standard in SciPy'
    - 'MArray -- Add Mask Support to any Array API Standard Compatible Backend'
  ],
)
#cv-entry-multiline(
  date: [2025],
  employer: [#link-with-icon("https://prefix.dev")[prefix.dev]],
  title: [Mentee],
  [#text(10pt, [Developed and maintained Pixi; contributed to the wider conda ecosystem (#link-with-icon("https://prefix.dev/blog/using-pixi-as-a-system-package-manager-with-shortcuts-and-completions")[blog post]).])],
)
#cv-entry-multiline(
  date: [2023 -- 2025],
  employer: [#link-with-icon("https://www.chch.ox.ac.uk")[Christ Church, Oxford]],
  title: [Undergraduate Vice-President & Access Officer],
  [#text(10pt, [
  - Gained leadership, negotiation, and management experience.
  - Represented over 400 undergraduate students to the governing body of the college.
  - Chaired general meetings and maintained the constitution of the student body.
  - Led access and outreach initiatives, supporting those from disadvantaged backgrounds with an interest in higher education.
  - Gained safeguarding experience, working with under 18s on residential programmes.
  - Captained the Men's 2nd XI football team.])],
)
#cv-entry-multiline(
  date: [2023],
  employer: [#link-with-icon("https://quansight.com")[Quansight]],
  title: [Intern],
  [#text(10pt, [Completed foundational work towards SciPy's support for the array API standard (#link-with-icon("https://labs.quansight.org/blog/scipy-array-api")[blog post]), under the mentorship of Ralf Gommers and Pamphile Roy.])],
)

= Skills

#cv-line[Technologies][Python, Rust, Git, GitHub, Linux/macOS/Windows, Pixi, conda, rattler-build, Meson, NumPy, SciPy, scikit-learn, PyTorch, JAX, matplotlib, GPU & parallel computing, Google Cloud, Docker, Typst.]

#cv-line[Languages][English -- Native]

#v(1fr, weak: false)
#datetime.today().display("[month repr:long] [day], [year]")
