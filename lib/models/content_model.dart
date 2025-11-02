// lib/models/models.dart
import 'package:flutter/material.dart';

class Content {
  final String name;
  final String imageUrl;
  final Color? color;
  final String? titleImageUrl;
  final String? videoUrl;
  final String? description;

  const Content({
    required this.name,
    required this.imageUrl,
    this.color,
    this.titleImageUrl,
    this.videoUrl,
    this.description,
  });
}
