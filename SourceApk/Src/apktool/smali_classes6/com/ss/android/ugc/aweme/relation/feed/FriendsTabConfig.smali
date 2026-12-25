.class public final Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public frequencyControlIntervals:[I
    .annotation runtime LX/03EW;
        value = "frequency_control_intervals"
    .end annotation
.end field

.field public historyFlowPosition:I
    .annotation runtime LX/03EW;
        value = "flow_position_history"
    .end annotation
.end field

.field public interval:I
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public intervalLite:I
    .annotation runtime LX/03EW;
        value = "interval_lite"
    .end annotation
.end field

.field public intervalPlus:I
    .annotation runtime LX/03EW;
        value = "interval_plus"
    .end annotation
.end field

.field public mufGroupUpperBounds:[I
    .annotation runtime LX/03EW;
        value = "muf_group_upper_bounds"
    .end annotation
.end field

.field public showsPerDay:I
    .annotation runtime LX/03EW;
        value = "shows_per_day"
    .end annotation
.end field

.field public showsPerDayLite:I
    .annotation runtime LX/03EW;
        value = "shows_per_day_lite"
    .end annotation
.end field

.field public showsPerDayPlus:I
    .annotation runtime LX/03EW;
        value = "shows_per_day_plus"
    .end annotation
.end field

.field public unreadFlowPosition:I
    .annotation runtime LX/03EW;
        value = "flow_position_unread"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v10, 0x3

    new-array v7, v10, [I

    fill-array-data v7, :array_0

    new-array v8, v10, [I

    fill-array-data v8, :array_1

    const/4 v1, 0x1

    const/4 v5, 0x4

    const/4 v9, 0x5

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;-><init>(IIIIII[I[III)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x1
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x5
        0x3c
        0x2710
    .end array-data
.end method

.method public constructor <init>(IIIIII[I[III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;->intervalLite:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;->showsPerDayLite:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;->interval:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;->showsPerDay:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;->intervalPlus:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;->showsPerDayPlus:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;->frequencyControlIntervals:[I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;->mufGroupUpperBounds:[I

    iput p9, p0, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;->unreadFlowPosition:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;->historyFlowPosition:I

    return-void
.end method
