.class public final Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coolDownTime:I
    .annotation runtime LX/03EW;
        value = "cooldown_time"
    .end annotation
.end field

.field public daysRegistration:J
    .annotation runtime LX/03EW;
        value = "big_card_days_registration"
    .end annotation
.end field

.field public feedCardRedesignGroup:I
    .annotation runtime LX/03EW;
        value = "feed_card_redesign_group"
    .end annotation
.end field

.field public friendsTabConfig:Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;
    .annotation runtime LX/03EW;
        value = "friends"
    .end annotation
.end field

.field public fypConfig:Lcom/ss/android/ugc/aweme/relation/feed/FYPConfig;
    .annotation runtime LX/03EW;
        value = "fyp"
    .end annotation
.end field

.field public group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public isOtherFreInEffect:Z
    .annotation runtime LX/03EW;
        value = "is_other_frequency_in_effect"
    .end annotation
.end field

.field public isWorkForHighMuf:Z
    .annotation runtime LX/03EW;
        value = "is_work_for_high_muf"
    .end annotation
.end field

.field public loadCount:I
    .annotation runtime LX/03EW;
        value = "load_count"
    .end annotation
.end field

.field public loadMoreThreshold:I
    .annotation runtime LX/03EW;
        value = "load_more_threshold"
    .end annotation
.end field

.field public longPressDislikeCoolDownTime:J
    .annotation runtime LX/03EW;
        value = "longpress_dislike_cooldown_time"
    .end annotation
.end field

.field public negativeBehaviorThreshold:I
    .annotation runtime LX/03EW;
        value = "negative_behavior_threshold"
    .end annotation
.end field

.field public passiveReactionCoolDownTime:J
    .annotation runtime LX/03EW;
        value = "passive_reaction_cooldown_time"
    .end annotation
.end field

.field public shouldDelayFetch:Z
    .annotation runtime LX/03EW;
        value = "delay_fetch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    new-instance v14, Lcom/ss/android/ugc/aweme/relation/feed/FYPConfig;

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v12, 0x1

    const/4 v9, 0x3

    const/16 v23, 0x2

    const/16 v25, 0x6

    move-object v14, v14

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v9

    move/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v24, v23

    invoke-direct/range {v14 .. v25}, Lcom/ss/android/ugc/aweme/relation/feed/FYPConfig;-><init>(IIIIII[I[IIII)V

    new-instance v15, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;

    new-array v1, v9, [I

    fill-array-data v1, :array_2

    new-array v0, v9, [I

    fill-array-data v0, :array_3

    const/16 v20, 0x4

    const/16 v24, 0x5

    move-object v15, v15

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v25, v9

    invoke-direct/range {v15 .. v25}, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;-><init>(IIIIII[I[III)V

    const/16 v1, 0xa

    const/16 v2, 0x14

    const-wide/16 v3, 0x14

    const-wide/16 v5, 0x3c

    const-wide/16 v7, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move v10, v2

    move v11, v1

    move v13, v12

    move/from16 v17, v16

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;-><init>(IIJJJIIIZZLcom/ss/android/ugc/aweme/relation/feed/FYPConfig;Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;IZ)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x1
        0x3
    .end array-data

    :array_1
    .array-data 4
        0x5
        0x3c
        0x2710
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x1
        0x4
    .end array-data

    :array_3
    .array-data 4
        0x5
        0x3c
        0x2710
    .end array-data
.end method

.method public constructor <init>(IIJJJIIIZZLcom/ss/android/ugc/aweme/relation/feed/FYPConfig;Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->group:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->coolDownTime:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->passiveReactionCoolDownTime:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->longPressDislikeCoolDownTime:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->daysRegistration:J

    iput p9, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->negativeBehaviorThreshold:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->loadCount:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->loadMoreThreshold:I

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->isOtherFreInEffect:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->isWorkForHighMuf:Z

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->fypConfig:Lcom/ss/android/ugc/aweme/relation/feed/FYPConfig;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->friendsTabConfig:Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->feedCardRedesignGroup:I

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->shouldDelayFetch:Z

    return-void
.end method
