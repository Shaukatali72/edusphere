// Use the SDK Material facade for cross-version Flutter compatibility.
// ignore: deprecated_member_use
import 'package:flutter/material.dart';

const appName = "EduSphere";
const eyebrow = "CLASSROOM DESK";
const tagline = "A smarter school day.";
const description = "Student attendance and fee overview";
const accent = Color(0xFFB35516);
const heroColor = Color(0xFF482C23);
const heroIcon = Icons.school_outlined;
const itemLabel = "Learner";
const pluralLabel = "Learners";
const metricLabel = "Outstanding \u20b9";
const actionLabel = "Record fee payment";
const actionHelp =
    "Enter a payment in whole rupees; payment must not exceed the outstanding amount.";
const actionType = "payment";
const valueLabel = "Due \u20b9";
const statusDone = "Paid";
const statuses = ["Due", "Paid"];
const seedJson =
    r'''[{"id": "STD-01", "title": "Sample Learner A", "subtitle": "Grade 7 · Attendance 92%", "status": "Due", "value": 1200, "detail": "Fictional record. Monthly fee balance."}, {"id": "STD-02", "title": "Sample Learner B", "subtitle": "Grade 8 · Attendance 98%", "status": "Paid", "value": 0, "detail": "Fictional record. Fee paid."}, {"id": "STD-03", "title": "Sample Learner C", "subtitle": "Grade 6 · Attendance 86%", "status": "Due", "value": 800, "detail": "Fictional record. Monthly fee balance."}, {"id": "STD-04", "title": "Sample Learner D", "subtitle": "Grade 7 · Attendance 95%", "status": "Due", "value": 1000, "detail": "Fictional record. Monthly fee balance."}]''';
