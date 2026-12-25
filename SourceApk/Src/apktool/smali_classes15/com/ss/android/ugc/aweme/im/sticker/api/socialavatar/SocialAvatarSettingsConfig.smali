.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aiMojiSunsettingHeroImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aimoji_sunsetting_hero_image_url"
    .end annotation
.end field

.field public final aimojiInProgressRefreshTtl:J
    .annotation runtime LX/03EW;
        value = "get_api_creation_in_progress_ttl"
    .end annotation
.end field

.field public final aimojiRefreshTll:J
    .annotation runtime LX/03EW;
        value = "aimoji_ttl"
    .end annotation
.end field

.field public final appStartNotCreatedRefreshTtl:J
    .annotation runtime LX/03EW;
        value = "get_api_not_created_ttl"
    .end annotation
.end field

.field public final createYoursImageDarkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_yours_image_dark_url"
    .end annotation
.end field

.field public final createYoursImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_yours_image_url"
    .end annotation
.end field

.field public final createYoursOnStoryImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "create_yours_on_story_image_url"
    .end annotation
.end field

.field public final heroImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hero_image_url"
    .end annotation
.end field

.field public final shareCenterExpression:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_center_expression"
    .end annotation
.end field

.field public final shareLeftExpression:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_left_expression"
    .end annotation
.end field

.field public final shareRightExpression:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_right_expression"
    .end annotation
.end field

.field public final socialAvatarIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "social_avatar_icon_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x18

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    const-string v9, "https://sf16-muse-va.tiktokcdn-us.com/obj/im-resource-muse/social-avatar-bighero.png"

    const-string v10, "https://sf16-muse-va.tiktokcdn-us.com/obj/im-resource-muse/soclai-avatar-small-light.png"

    const-string v11, "https://sf16-muse-va.tiktokcdn-us.com/obj/im-resource-muse/soclai-avatar-small-dark.png"

    const-string v12, "https://sf16-muse-va.tiktokcdn-us.com/obj/im-resource-muse/social-avatar-story-3.png"

    const-string v13, "hi"

    const-string v14, "lol"

    const-string/jumbo v15, "shocked"

    const-string v16, "https://sf16-muse-va.tiktokcdn-us.com/obj/im-resource-muse/social-avatar-icon.png"

    const-string v17, "https://sf16-muse-va.tiktokcdn-us.com/obj/im-resource-muse/sa_hero_image.png"

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v17}, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->appStartNotCreatedRefreshTtl:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->aimojiInProgressRefreshTtl:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->aimojiRefreshTll:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->heroImageUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->createYoursImageUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->createYoursImageDarkUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->createYoursOnStoryImageUrl:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->shareCenterExpression:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->shareLeftExpression:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->shareRightExpression:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->socialAvatarIconUrl:Ljava/lang/String;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/socialavatar/SocialAvatarSettingsConfig;->aiMojiSunsettingHeroImageUrl:Ljava/lang/String;

    return-void
.end method
