.class public final Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coldStartDelayMs:J
    .annotation runtime LX/03EW;
        value = "cold_start_delay_ms"
    .end annotation
.end field

.field public final coverGridListReturnPrefetchCount:I
    .annotation runtime LX/03EW;
        value = "cover_grid_list_return_prefetch_count"
    .end annotation
.end field

.field public final coverGridMaxConcurrentPrefetch:I
    .annotation runtime LX/03EW;
        value = "cover_grid_max_concurrent_prefetch"
    .end annotation
.end field

.field public final coverGridMaxPrefetchNumber:I
    .annotation runtime LX/03EW;
        value = "cover_grid_max_prefetch_number"
    .end annotation
.end field

.field public final coverGridSupportScenarios:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cover_grid_support_scenarios"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableAtomicDedup:Z
    .annotation runtime LX/03EW;
        value = "enable_atomic_dedup"
    .end annotation
.end field

.field public final enableColdStartScan:Z
    .annotation runtime LX/03EW;
        value = "enable_cold_start_scan"
    .end annotation
.end field

.field public final enableDropPendingBefore:Z
    .annotation runtime LX/03EW;
        value = "enable_drop_pending_before"
    .end annotation
.end field

.field public final enableEtPrefetchStatus:Z
    .annotation runtime LX/03EW;
        value = "enable_et_prefetch_status"
    .end annotation
.end field

.field public final enablePrefetchJoinRetry:Z
    .annotation runtime LX/03EW;
        value = "enable_prefetch_join_retry"
    .end annotation
.end field

.field public final listReturnPrefetchCount:I
    .annotation runtime LX/03EW;
        value = "list_return_prefetch_count"
    .end annotation
.end field

.field public final lowEndPrefetchCount:I
    .annotation runtime LX/03EW;
        value = "low_end_prefetch_count"
    .end annotation
.end field

.field public final maxConcurrentPrefetch:I
    .annotation runtime LX/03EW;
        value = "max_concurrent_prefetch"
    .end annotation
.end field

.field public final maxPrefetchNumber:I
    .annotation runtime LX/03EW;
        value = "max_prefetch_number"
    .end annotation
.end field

.field public final prefetchScanWindow:I
    .annotation runtime LX/03EW;
        value = "prefetch_scan_window"
    .end annotation
.end field

.field public final supportScenarios:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "support_scenarios"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final swipeDelayMs:J
    .annotation runtime LX/03EW;
        value = "swipe_delay_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const v20, 0x1ffff

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-wide v8, v6

    move v10, v2

    move-object v11, v1

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v21, v1

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;-><init>(Ljava/util/List;IIIIJJILjava/util/List;IIIZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIIJJILjava/util/List;IIIZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIIJJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->supportScenarios:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->maxPrefetchNumber:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->listReturnPrefetchCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->prefetchScanWindow:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->maxConcurrentPrefetch:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->coldStartDelayMs:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->swipeDelayMs:J

    iput p10, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->lowEndPrefetchCount:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->coverGridSupportScenarios:Ljava/util/List;

    iput p12, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->coverGridMaxPrefetchNumber:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->coverGridListReturnPrefetchCount:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->coverGridMaxConcurrentPrefetch:I

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->enableDropPendingBefore:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->enablePrefetchJoinRetry:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->enableAtomicDedup:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->enableColdStartScan:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->enableEtPrefetchStatus:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIIJJILjava/util/List;IIIZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v23, p19

    move/from16 v0, p20

    move/from16 v22, p18

    move/from16 v21, p17

    move/from16 v19, p15

    move/from16 v18, p14

    move-object/from16 v15, p11

    move/from16 v14, p10

    move-wide/from16 v12, p8

    move/from16 v9, p5

    move/from16 v8, p4

    move/from16 v17, p13

    move/from16 v6, p2

    move-wide/from16 v10, p6

    move/from16 v20, p16

    move/from16 v16, p12

    move-object/from16 v5, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, "homepage_hot"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v7, 0x3

    if-eqz v1, :cond_1

    const/4 v6, 0x3

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_2

    move/from16 v7, p3

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 v8, 0xa

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v9, 0x2

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v12, 0x12c

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v14, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-string v4, "collection_video"

    const-string/jumbo v3, "privacy_album"

    const-string/jumbo v2, "personal_homepage"

    const-string/jumbo v1, "others_homepage"

    filled-new-array {v2, v1, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/16 v16, 0x2

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/16 v17, 0x2

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v18, 0x1

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v19, 0x1

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v20, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v21, 0x1

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v22, 0x1

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v23, 0x1

    :cond_10
    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v23}, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;-><init>(Ljava/util/List;IIIIJJILjava/util/List;IIIZZZZZ)V

    return-void
.end method
