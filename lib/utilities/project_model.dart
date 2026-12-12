class ProjectModel {
  final String name;
  final String category;
  final String description;
  final List<String> images;
  final String logo;
  final String? appStoreUrl;
  final String? playStoreUrl;

  const ProjectModel({
    required this.name,
    required this.category,
    required this.description,
    required this.images,
    required this.logo,
    this.appStoreUrl,
    this.playStoreUrl,
  });
}

const projects = [
  ProjectModel(
    name: 'Nur Ayələri',
    category: 'Religion',
    description:
        'Nur Ayələri is a comprehensive Islamic mobile application developed with Flutter for Android and iOS. It provides access to the Holy Quran, duas, hadiths, prayer times, religious calendars, and a rich Islamic library. The app also includes useful daily worship tools and interactive community features. Our mission is to make authentic Islamic knowledge and religious resources easily accessible to everyone.',
    images: [
      '/images/mockups/nurayeleri-mockup.webp',
    ],
    logo: '/images/logos/nurayeleri.webp',
    playStoreUrl: 'https://play.google.com/store/apps/details?id=com.nurayeleri.app',
    appStoreUrl: 'https://apps.apple.com/az/app/nur-ay%C9%99l%C9%99ri-quran-v%C9%99-dua/id6841681166',
  ),
  ProjectModel(
    name: 'Qayıdış',
    category: 'Religion',
    description:
        'A Return Whose Voice Will Echo Across the World.Qayıdış is an Islamic mobile application dedicated to faith, spirituality, and the teachings of Ahlulbayt (AS). It brings together meaningful religious content, prayers, and resources to strengthen faith and inspire a deeper connection with Islam.',
    images: [
      '/images/mockups/qayidis-mockup.webp',
    ],
    logo: '/images/logos/qayidis.webp',
    playStoreUrl: 'https://play.google.com/store/apps/details?id=com.qayidish.app',
    appStoreUrl: '',
  ),
  ProjectModel(
    name: 'Əhli-Beyt',
    category: 'Religion',
    description:
        'Ahlul Bayt is an Islamic mobile application dedicated to the teachings and values of the Ahlul Bayt (AS). It provides users with valuable religious content, including duas, hadiths, Islamic knowledge, and spiritual resources. The app aims to strengthen faith and help users deepen their connection with the teachings of the Prophet Muhammad (PBUH) and his family.',
    images: [
      '/images/mockups/ahlibeyt-mockup.webp',
    ],
    logo: '/images/logos/ahlibeyt.webp',
    playStoreUrl: 'https://play.google.com/store/apps/details?id=com.mobiroller.mobi3995069516844',
    appStoreUrl: '',
  ),
  ProjectModel(
    name: 'Pomodoro Timer',
    category: 'Productivity',
    description:
        'A simple and effective Pomodoro Timer to help you stay focused and manage your time efficiently.',
    images: [
      '/images/mockups/pomodoro-timer-mockup.webp',
    ],
    logo: '/images/logos/pomodoro-timer.webp',
    playStoreUrl: '',
    appStoreUrl: '',
  ),
];
