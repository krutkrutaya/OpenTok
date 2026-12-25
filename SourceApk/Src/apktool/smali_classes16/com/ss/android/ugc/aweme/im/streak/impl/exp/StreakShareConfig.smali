.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animationRequestRetryCount:I
    .annotation runtime LX/03EW;
        value = "animation_request_retry_count"
    .end annotation
.end field

.field public final featureRequestTimeOut:J
    .annotation runtime LX/03EW;
        value = "feature_request_time_out"
    .end annotation
.end field

.field public final filterListMaxCount:I
    .annotation runtime LX/03EW;
        value = "filter_list_max_count"
    .end annotation
.end field

.field public final followDialogEggUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "filter_list_max_count"
    .end annotation
.end field

.field public final followDialogSecondRequestDelay:J
    .annotation runtime LX/03EW;
        value = "follow_dialog_second_request_delay"
    .end annotation
.end field

.field public final shareInfoRequestRetryCount:I
    .annotation runtime LX/03EW;
        value = "share_info_request_retry_count"
    .end annotation
.end field

.field public final shareInfoRequestTimeOut:J
    .annotation runtime LX/03EW;
        value = "share_info_request_time_out"
    .end annotation
.end field

.field public final streakEggAnimationBundle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "streak_egg_animation_bundle"
    .end annotation
.end field

.field public final streakEggAnimationChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "streak_egg_animation_channel"
    .end annotation
.end field

.field public final streakGroupHatchingBundle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_streak_pet_hatching_share_panel_animation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const-string v4, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/vivhnuhd/streak/share/streak_egg.png"

    const-string v10, "mt_dm_streak_common_resource"

    const-string v11, "dm_streak_pet/egg_share_panel_animation.json"

    const-string v13, "dm_streak_pet/group_streak_pet_hatching_share_panel_animation.json"

    const/16 v1, 0x50

    const-wide/16 v2, 0x7d0

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x2

    move-object v0, p0

    move-wide v8, v2

    move v12, v7

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;-><init>(IJLjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;->filterListMaxCount:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;->featureRequestTimeOut:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;->followDialogEggUrl:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;->followDialogSecondRequestDelay:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;->shareInfoRequestRetryCount:I

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;->shareInfoRequestTimeOut:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;->streakEggAnimationChannel:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;->streakEggAnimationBundle:Ljava/lang/String;

    iput p12, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;->animationRequestRetryCount:I

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/exp/StreakShareConfig;->streakGroupHatchingBundle:Ljava/lang/String;

    return-void
.end method
