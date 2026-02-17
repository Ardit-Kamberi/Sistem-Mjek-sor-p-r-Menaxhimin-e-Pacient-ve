
## 📌 Klasat kryesore
- **Pacient**: ruan të dhënat personale dhe historikun mjekësor.
- **Mjek**: përfaqëson përdoruesin që vendos diagnoza dhe trajtime.
- **Diagnoza**: lidhet me pacientin dhe përmban informacion për gjendjen.
- **Trajtimi**: lidhet me pacientin dhe përmban informacion për terapinë.

## ⚙️ Funksionalitetet e implementuara
- Regjistrimi i pacientit (CRUD)
- Regjistrimi i mjekut (CRUD)
- Shfaqja e kartelës së pacientit
- Vendosja e diagnozës dhe trajtimit

## 🗄️ Skema e databazës
- **Pacient(id, emri, mbiemri, mosha, gjinia, historikuMjekesor)**
- **Mjek(id, emri, mbiemri, specializimi)**
- **Diagnoza(id, pacientId, pershkrimi, data)**
- **Trajtimi(id, pacientId, medikamenti, doza, data)**

Marrëdhëniet:
- Pacient 1–N Diagnoza
- Pacient 1–N Trajtimi
- Mjek 1–N Pacient

## 🎨 Pamjet (View Layer)
- **index.jsp** → faqja hyrëse
- **pacient-form.jsp** → forma për regjistrim pacienti
- **pacient-list.jsp** → lista e pacientëve
- **mjek-form.jsp** → forma për regjistrim mjeku

## 🚀 Hapat e ardhshëm
- Implementimi i autentikimit (login/logout)
- Shtimi i raporteve mjekësore
- Testimi i plotë i funksionaliteteve
- Përmirësimi i ndërfaqes me JSF komponentë
