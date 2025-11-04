class FeedbackItem {
  final String name;
  final String gender; // "L" = Laki-laki, "P" = Perempuan
  final double rating;
  final List<String> hobbies;

  FeedbackItem({
    required this.name,
    required this.gender,
    required this.rating,
    required this.hobbies,
  });
}
