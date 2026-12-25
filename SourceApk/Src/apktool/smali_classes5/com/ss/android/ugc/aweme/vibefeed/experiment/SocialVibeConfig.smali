.class public final Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionBarEnable:Z
    .annotation runtime LX/03EW;
        value = "entrance_action_bar"
    .end annotation
.end field

.field public final actionBarExposeTimes:I
    .annotation runtime LX/03EW;
        value = "impressions_limit"
    .end annotation
.end field

.field public final configFetchInterval:J
    .annotation runtime LX/03EW;
        value = "pull_interval"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "feature_enable"
    .end annotation
.end field

.field public final enableGroup:Z
    .annotation runtime LX/03EW;
        value = "feature_enable_for_group"
    .end annotation
.end field

.field public final inviteHideAvatar:Z
    .annotation runtime LX/03EW;
        value = "invite_hide_avatar"
    .end annotation
.end field

.field public final inviteTTLSecond:J
    .annotation runtime LX/03EW;
        value = "invite_ttl_second"
    .end annotation
.end field

.field public final naviBarEnable:Z
    .annotation runtime LX/03EW;
        value = "entrance_navi_bar"
    .end annotation
.end field

.field public final redDotShowOnlyOnce:Z
    .annotation runtime LX/03EW;
        value = "red_dot_show_only_once"
    .end annotation
.end field

.field public final skipChatFeedInviteFreq:Z
    .annotation runtime LX/03EW;
        value = "skip_chat_feed_invite_freq"
    .end annotation
.end field

.field public final skipRetentionPopupFreq:Z
    .annotation runtime LX/03EW;
        value = "skip_retention_popup_freq"
    .end annotation
.end field

.field public final skipTutorialFreq:Z
    .annotation runtime LX/03EW;
        value = "skip_tutorial_freq"
    .end annotation
.end field

.field public final transitionEnable:Z
    .annotation runtime LX/03EW;
        value = "entrance_transition"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/32 v5, 0x15180

    const-wide/16 v7, 0x3c

    const/16 v9, 0xa

    const/4 v15, 0x1

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;-><init>(ZZZZJJIZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZJJIZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->naviBarEnable:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->actionBarEnable:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->transitionEnable:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->inviteTTLSecond:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->configFetchInterval:J

    iput p9, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->actionBarExposeTimes:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->skipTutorialFreq:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->skipChatFeedInviteFreq:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->inviteHideAvatar:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->enableGroup:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->skipRetentionPopupFreq:Z

    iput-boolean p15, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeConfig;->redDotShowOnlyOnce:Z

    return-void
.end method
