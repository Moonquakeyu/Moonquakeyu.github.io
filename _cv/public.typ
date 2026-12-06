#import "@preview/basic-resume:0.2.9": *

#show: resume.with(
  author: "Peiang (Ignatius) Miao",
  location: "Hong Kong, China",
  email: "peiang.miao@connect.polyu.hk",
  github: "github.com/Moonquakeyu",
  linkedin: "moonquakeyu.github.io",
  phone: "+86 15122807393",
  accent-color: "#26428b",
  font: "New Computer Modern",
  font-size: 9pt,
  paper: "us-letter",
  author-position: left,
  personal-info-position: left,
)

== Research Interests

Multimodal AI for clinical decision support, digital dentistry, and extended reality (XR).

== Education

#edu(
  institution: "The Hong Kong Polytechnic University",
  location: "Department of Computing",
  dates: dates-helper(start-date: "Sep 2025", end-date: "Oct 2026"),
  degree: "MSc, Metaverse Technology --- GPA 3.52/4.3, Credit",
)

#edu(
  institution: "University College Dublin / Beijing University of Technology",
  location: "UCD China",
  dates: dates-helper(start-date: "Sep 2021", end-date: "Jun 2025"),
  degree: "B.Sc., Software Engineering --- GPA 3.44/4.20, Upper Second Class Honours (parallel B.Eng.)",
)


== Selected Publications

- Z. Zhong, D. Li†, *P. Miao*, H. Li, and L. Fan. "TrustFL-Chain: lightweight reputation-aware defense with tamper-evident auditing for non-IID federated learning." _Blockchain_ 4(2), 0009 (2026). #link("https://doi.org/10.55092/blockchain20260009")[DOI].
- H. Li, D. Li†, J. Li, *P. Miao*, Z. Zhong. "Reliability-Calibrated Mission-Window Assessment for Bearing Maintenance Decisions Under Operating-Condition Shift." _The Journal of Quality in Maintenance Engineering_. DOI: #link("https://doi.org/10.1108/JQME-06-2026-0133")[10.1108/JQME-06-2026-0133].
- *P. Miao*, S. Li, K. Cai, Y. Tian, R. Das, I. R. Nijhum, and S. Dev†. "EmoSense: AFRN-RAG Framework for FER-Based Facial Emotion Analysis and Mental Health Support." _33rd International Conference on Artificial Intelligence and Cognitive Science (AICS'25), Dublin_. DOI: #link("https://doi.org/10.5281/zenodo.19141746")[10.5281/zenodo.19141746].

† Corresponding author.

== Research Experience

#work(
  title: "Research Assistant",
  company: "Shanghai Ninth People's Hospital, Shanghai Jiao Tong University",
  location: "Remote, Hong Kong SAR",
  dates: dates-helper(start-date: "Sep 2026", end-date: "Present"),
)
- Co-developing *RePlan3D* and *SafePlan3D*, two multimodal AI systems for digital dentistry, and AI agents that help clinicians design research protocols.
- Studying how to identify transitions in single-cell data and tissue regions in spatial transcriptomics data.

#work(
  title: "Research Assistant",
  company: "The Hong Kong Polytechnic University",
  location: "Hong Kong SAR",
  dates: dates-helper(start-date: "Mar 2026", end-date: "Oct 2026"),
)
- Studied wafer defect recognition using heterogeneous inspection annotations and physical evidence.

#work(
  title: "Research Assistant",
  company: "University College Dublin",
  location: "Remote, Beijing, China",
  dates: dates-helper(start-date: "Dec 2024", end-date: "Jun 2026"),
)
- Developed *EmoSense* for facial expression recognition and retrieval-assisted reporting.

== Selected Experience

#work(
  title: "Co-Founder",
  company: "Beijing Shawarma Tech (SAGA AI)",
  location: "Beijing, China",
  dates: dates-helper(start-date: "Jun 2025", end-date: "Present"),
)
- Building AI agents for university applications, with FastAPI services for retrieval, writing feedback, and interactive editing.

#work(
  title: "Software Engineer Intern",
  company: "Tianjin Shengtong Science and Technology Development Co. Ltd.",
  location: "Tianjin, China",
  dates: dates-helper(start-date: "Jun 2024", end-date: "Aug 2024"),
)
- Automated back-office reporting for a management system serving over 200 users.

#work(
  title: "Database Developer Intern",
  company: "Haibin People's Hospital of Tianjin Binhai New Area",
  location: "Tianjin, China",
  dates: dates-helper(start-date: "Jun 2023", end-date: "Aug 2023"),
)
- Optimized database queries across more than 50,000 patient records.

== Skills
- *Languages:* Mandarin (native), English (IELTS 6.5).
- *Technical:* Python, MATLAB, JavaScript, SQL, Java, PyTorch, TensorFlow, FastAPI, and Milvus.


== Awards and Certificates

- Honorable Mention, Mathematical Contest in Modeling / Interdisciplinary Contest in Modeling, 2023.
- Best Final Year Project (ranked 1/96), BSc Software Engineering, University College Dublin, 2025.
- Coursera specializations in #link("https://coursera.org/share/9b355687bfcb3b93b9db0ca92b643677")[Deep Learning] and #link("https://coursera.org/share/28706b5d801b0c8df4e35f48d98c1298")[Natural Language Processing].
