import 'package:flutter/material.dart';
import 'package:tunes_player_app/models/tune_model.dart';

class TuneItem extends StatelessWidget {
  const TuneItem({super.key, required this.tuneModel});
  final TuneModel tuneModel;
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap:(){
        tuneModel.playSound();
      },
      child: Container(
        width: double.infinity,
        color: tuneModel.color,
      ),
    );
  }
}
