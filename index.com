<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Bright Future Academy Sonia 2 - Where Great Futures Begin</title>
<style>
* { margin:0; padding:0; box-sizing:border-box; font-family: Arial, sans-serif; }
body { background:#fff; color:#333; line-height:1.6; }
header { background:#0B3D91; color:#fff; padding:15px 20px; display:flex; justify-content:space-between; align-items:center; flex-wrap:wrap; }
header h1 { font-size:20px; } header h1 span { color:#FFC107; }
nav a { color:#fff; text-decoration:none; margin:0 8px; font-weight:bold; font-size:14px; }
.hero { background:#FFF3CD; text-align:center; padding:50px 20px; }
.hero h2 { font-size:36px; color:#0B3D91; }
.btn { display:inline-block; padding:13px 26px; border-radius:30px; text-decoration:none; font-weight:bold; margin:5px; }
.btn-orange { background:#FF7A00; color:#fff; }
.btn-green { background:#25D366; color:#fff; }
.btn-blue { background:#0B3D91; color:#fff; }
section { padding:45px 20px; max-width:1000px; margin:0 auto; }
h2.title { text-align:center; color:#0B3D91; font-size:28px; margin-bottom:20px; }
.grid { display:grid; grid-template-columns:repeat(auto-fit,minmax(220px,1fr)); gap:18px; }
.card { background:#F8F9FA; padding:20px; border-radius:15px; text-align:center; border-top:5px solid #FFC107; }
.card h3 { color:#0B3D91; margin-bottom:8px; }
.card img { width:100%; height:160px; object-fit:cover; border-radius:10px; margin-bottom:10px; }
.teacher { background:#EAF2FF; padding:20px; border-radius:15px; text-align:center; }
.teacher img { width:130px; height:130px; border-radius:50%; object-fit:cover; }
.teacher-emoji { font-size:60px; }
.admission { background:#0B3D91; color:#fff; border-radius:20px; padding:30px; text-align:center; }
.admission h2 { color:#FFC107; }
.pay { background:#FFF8E1; border-radius:20px; padding:30px; }
.testimonial { background:#FFF8E1; padding:18px; border-radius:12px; margin-bottom:12px; }
footer { background:#111; color:#fff; text-align:center; padding:30px 20px; }
form input, form select, form textarea { width:100%; padding:12px; margin:8px 0; border-radius:8px; border:1px solid #ccc; }
.whatsapp-float { position:fixed; bottom:20px; right:20px; background:#
