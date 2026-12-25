.class public final Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dailyClickThreshold:I
    .annotation runtime LX/03EW;
        value = "daily_click_threshold"
    .end annotation
.end field

.field public final dailyShowThreshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "daily_show_threshold"
    .end annotation
.end field

.field public final daysThresholdOfNoClicking:I
    .annotation runtime LX/03EW;
        value = "days_threshold_of_no_clicking"
    .end annotation
.end field

.field public final enableDebug:Z
    .annotation runtime LX/03EW;
        value = "enable_debug"
    .end annotation
.end field

.field public final enabledEnterFromList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enabled_enter_from_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enabledForAdStartHub:I
    .annotation runtime LX/03EW;
        value = "enabled_for_ad_start_hub"
    .end annotation
.end field

.field public final enhancementStyle:I
    .annotation runtime LX/03EW;
        value = "enhancement_style"
    .end annotation
.end field

.field public final playProgressThreshold:F
    .annotation runtime LX/03EW;
        value = "play_progress_threshold"
    .end annotation
.end field

.field public final triggerEvents:I
    .annotation runtime LX/03EW;
        value = "trigger_events"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move v7, v1

    move v8, v1

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;-><init>(ZIILjava/lang/Integer;IFIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/Integer;IFIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/lang/Integer;",
            "IFII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->enableDebug:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->enhancementStyle:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->dailyClickThreshold:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->dailyShowThreshold:Ljava/lang/Integer;

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->daysThresholdOfNoClicking:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->playProgressThreshold:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->triggerEvents:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->enabledForAdStartHub:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;->enabledEnterFromList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/Integer;IFIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v10, p9

    move/from16 v8, p7

    move-object v5, p4

    move v4, p3

    move v3, p2

    move/from16 v7, p6

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v6, 0x3

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_4

    move/from16 v6, p5

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/high16 v7, 0x42480000    # 50.0f

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move/from16 v9, p8

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/search/passive/feedbar/enhancement/SearchFeedBarVisualEnhancementConfig;-><init>(ZIILjava/lang/Integer;IFIILjava/util/List;)V

    return-void
.end method
