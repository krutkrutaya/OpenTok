.class public final Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exposureCooldownDays:I
    .annotation runtime LX/03EW;
        value = "cooldown_days"
    .end annotation
.end field

.field public final exposureWindowHours:I
    .annotation runtime LX/03EW;
        value = "inbox_top_unique_exposure_window_hours"
    .end annotation
.end field

.field public final followCount:I
    .annotation runtime LX/03EW;
        value = "others_profile_follower_count_threshold"
    .end annotation
.end field

.field public final inboxBottomCloseBtnVisible:Z
    .annotation runtime LX/03EW;
        value = "inbox_bottom_close_button"
    .end annotation
.end field

.field public final inboxTopCloseBtnVisible:Z
    .annotation runtime LX/03EW;
        value = "inbox_top_close_button"
    .end annotation
.end field

.field public final numExposuresLowerThreshold:I
    .annotation runtime LX/03EW;
        value = "num_exposures_lower_threshold"
    .end annotation
.end field

.field public final numExposuresUpperThreshold:I
    .annotation runtime LX/03EW;
        value = "num_exposures_upper_threshold"
    .end annotation
.end field

.field public final shouldDemoteInboxToBottom:Z
    .annotation runtime LX/03EW;
        value = "inbox_demote_to_bottom"
    .end annotation
.end field

.field public final showHorizontalListAboveThreshold:Z
    .annotation runtime LX/03EW;
        value = "others_profile_greater_equal_threshold"
    .end annotation
.end field

.field public final showHorizontalListUnderThreshold:Z
    .annotation runtime LX/03EW;
        value = "others_profile_less_than_threshold"
    .end annotation
.end field

.field public final showInboxBottom:Z
    .annotation runtime LX/03EW;
        value = "inbox_bottom"
    .end annotation
.end field

.field public final showInboxTop:Z
    .annotation runtime LX/03EW;
        value = "inbox_top"
    .end annotation
.end field

.field public final showProfileFollowing:Z
    .annotation runtime LX/03EW;
        value = "personal_profile_following_list"
    .end annotation
.end field

.field public final showProfileFriends:Z
    .annotation runtime LX/03EW;
        value = "personal_profile_friends_list"
    .end annotation
.end field

.field public final useNewFrequencyControl:Z
    .annotation runtime LX/03EW;
        value = "inbox_top_show_strategy_optimize"
    .end annotation
.end field

.field public final useNewUi:Z
    .annotation runtime LX/03EW;
        value = "inbox_ui_optimize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/16 v1, 0x2710

    const/4 v2, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/16 v10, 0x15

    const/4 v11, 0x0

    const/16 v13, 0x18

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;-><init>(IZZZZZZIIIZZIZZZ)V

    return-void
.end method

.method public constructor <init>(IZZZZZZIIIZZIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->followCount:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->showInboxTop:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->showInboxBottom:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->showHorizontalListUnderThreshold:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->showHorizontalListAboveThreshold:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->showProfileFollowing:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->showProfileFriends:Z

    iput p8, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->numExposuresLowerThreshold:I

    iput p9, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->numExposuresUpperThreshold:I

    iput p10, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->exposureCooldownDays:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->inboxTopCloseBtnVisible:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->inboxBottomCloseBtnVisible:Z

    iput p13, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->exposureWindowHours:I

    iput-boolean p14, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->useNewFrequencyControl:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->shouldDemoteInboxToBottom:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->useNewUi:Z

    return-void
.end method
