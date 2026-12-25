.class public final Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayFirstPrerender:I
    .annotation runtime LX/03EW;
        value = "delay_first_prerender"
    .end annotation
.end field

.field public final enableLimitStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_limit_strategy"
    .end annotation
.end field

.field public final inScrollingIntercept:Z
    .annotation runtime LX/03EW;
        value = "in_scrolling_intercept"
    .end annotation
.end field

.field public final judgeIncludeNext:Z
    .annotation runtime LX/03EW;
        value = "judge_include_next"
    .end annotation
.end field

.field public final limitResolution:I
    .annotation runtime LX/03EW;
        value = "limit_resolution"
    .end annotation
.end field

.field public final limitSceneList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "limit_scene_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final releaseOnPauseDelayMs:J
    .annotation runtime LX/03EW;
        value = "release_on_pause_delay_ms"
    .end annotation
.end field

.field public final tempResetDuplicateSwitch:Z
    .annotation runtime LX/03EW;
        value = "temp_reset_duplicate_switch"
    .end annotation
.end field

.field public final triggerInPageSwitchMs:J
    .annotation runtime LX/03EW;
        value = "trigger_in_page_switch_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1ff

    move-object v0, p0

    move-wide v4, v2

    move v6, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move-object v13, v7

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;-><init>(ZJJZLjava/util/List;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJZLjava/util/List;IZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IZZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;->tempResetDuplicateSwitch:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;->triggerInPageSwitchMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;->releaseOnPauseDelayMs:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;->enableLimitStrategy:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;->limitSceneList:Ljava/util/List;

    iput p8, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;->limitResolution:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;->judgeIncludeNext:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;->inScrollingIntercept:Z

    iput p11, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;->delayFirstPrerender:I

    return-void
.end method

.method public constructor <init>(ZJJZLjava/util/List;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-wide v3, p2

    move/from16 v7, p6

    move/from16 v1, p12

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    move-wide/from16 v5, p4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move/from16 v12, p11

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/player/ab/abs/prender/PlayerPrerenderConfig;-><init>(ZJJZLjava/util/List;IZZI)V

    return-void
.end method
