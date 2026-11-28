/// DIY distribution builds (`--dart-define=DSH_DIY_BUILD=true`, see
/// .github/workflows/build-apk.yml on the fork's dev branch): no update
/// checks, no usage reporting, and no entries for the author's hosted
/// services (workshop, community, hosted share, plugin market, companion).
/// The app presents itself as Aevum (AppInfo.name/wordmark, launcher label).
/// False everywhere else, so upstream behavior is unchanged.
const diyBuild = bool.fromEnvironment('DSH_DIY_BUILD');
