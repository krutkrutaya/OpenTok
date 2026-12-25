.class public final Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionBarIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_bar_icon_url"
    .end annotation
.end field

.field public final assembleDelay:J
    .annotation runtime LX/03EW;
        value = "assemble_delay_on_android"
    .end annotation
.end field

.field public final fallbackActiveUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_active_url"
    .end annotation
.end field

.field public final fallbackDetectDuration:J
    .annotation runtime LX/03EW;
        value = "fallback_detect_duration"
    .end annotation
.end field

.field public final fallbackGreyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_grey_url"
    .end annotation
.end field

.field public final fallbackGroupActiveUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_group_active_url"
    .end annotation
.end field

.field public final fallbackGroupGreyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_group_grey_url"
    .end annotation
.end field

.field public final fetchStreakPetExpInfoEnterChat:Z
    .annotation runtime LX/03EW;
        value = "streak_pet_uid_abtest_fetch_enable_enter_chat"
    .end annotation
.end field

.field public final fetchStreakPetExpInfoInboxInterval:J
    .annotation runtime LX/03EW;
        value = "streak_pet_uid_abtest_fetch_frequency_control_when_cold_start"
    .end annotation
.end field

.field public final streakGroupHatchingPetShareUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "streak_group_hatching_pet_share_invite_at_animation_url"
    .end annotation
.end field

.field public final streakGroupHatchingSharePanelBg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "streak_group_hatching_share_panel_bg"
    .end annotation
.end field

.field public final streakGroupHatchingSharePanelBgDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "streak_group_hatching_share_panel_bg_dark"
    .end annotation
.end field

.field public final streakPetShareInviteAtAnimationUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "streak_pet_share_invite_at_animation_url"
    .end annotation
.end field

.field public final widgetSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "widget_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const-string v8, "aweme://lynxview?surl=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2F7%2Fgecko%2Fresource%2Ftiktok_im_streak_pet%2Fwidget%2Ftemplate.js&use_spark=1&gecko_url_redirection=1&use_forest=1&bdhm_bid=tiktok_im_streak_pet&bdhm_pid=streak_pet_widget&channel=tiktok_im_streak_pet&bundle=widget%2Ftemplate.js&self_adaptive_height=1&enable_canvas=1&enable_canvas_optimize=1"

    const-string v9, "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-euttp/10/gecko/resource/mt_dm_streak_common_resource/streak_pet_ac_icon.png"

    const-string v10, "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-euttp/10/gecko/resource/mt_dm_streak_common_resource/streak_pet_widget_active_fallback.png"

    const-string v11, "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-euttp/10/gecko/resource/mt_dm_streak_common_resource/streak_pet_widget_grey_fallback.png"

    const-string v14, "https://sf-teko-source.tiktokcdn-eu.com/obj/tiktok-teko-source-euttp/10/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/egg_share_panel_animation.json"

    const-string v15, "https://sf-teko-source.tiktokcdn-eu.com/obj/tiktok-teko-internal-euttp/7/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/streak_group_hatching_share_panel_bg.jpeg"

    const-string v16, "https://sf-teko-source.tiktokcdn-eu.com/obj/tiktok-teko-internal-euttp/7/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/streak_group_hatching_share_panel_bg_dark.jpeg"

    const-string v17, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/9/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/group_streak_pet_hatching_share_panel_animation.json"

    const/4 v1, 0x1

    const-wide/32 v2, 0x5265c00

    const-wide/16 v4, 0x2710

    const-wide/16 v6, 0x5dc

    move-object/from16 v0, p0

    move-object v12, v10

    move-object v13, v11

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;-><init>(ZJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->fetchStreakPetExpInfoEnterChat:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->fetchStreakPetExpInfoInboxInterval:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->fallbackDetectDuration:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->assembleDelay:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->widgetSchema:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->actionBarIconUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->fallbackActiveUrl:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->fallbackGreyUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->fallbackGroupActiveUrl:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->fallbackGroupGreyUrl:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->streakPetShareInviteAtAnimationUrl:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->streakGroupHatchingSharePanelBg:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->streakGroupHatchingSharePanelBgDark:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;->streakGroupHatchingPetShareUrl:Ljava/lang/String;

    return-void
.end method
