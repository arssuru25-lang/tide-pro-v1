import 'package:flutter/material.dart';
import '../theme/tide_colors.dart';

class Task {
  String title;
  String priority;
  String category;
  DateTime? dueDate;
  bool isDone;

  Task({
    required this.title,
    this.priority = 'med',
    this.category = 'Personal',
    this.dueDate,
    this.isDone = false,
  });

  Color get priorityColor {
    if (priority == 'high') return TideColors.priHigh;
    if (priority == 'low') return TideColors.priLow;
    return TideColors.priMed;
  }
}
