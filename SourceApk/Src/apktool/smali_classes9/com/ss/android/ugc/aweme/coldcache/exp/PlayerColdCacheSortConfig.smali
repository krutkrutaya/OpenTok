.class public final Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adjustSimilar:Z
    .annotation runtime LX/03EW;
        value = "adjust_similar"
    .end annotation
.end field

.field public final afterWatchedKSort:I
    .annotation runtime LX/03EW;
        value = "after_watched_k_sort"
    .end annotation
.end field

.field public final cacheVideoAllFinished:Z
    .annotation runtime LX/03EW;
        value = "cache_video_all_finished"
    .end annotation
.end field

.field public final chunkSize:I
    .annotation runtime LX/03EW;
        value = "chunk_size"
    .end annotation
.end field

.field public final coefficients:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "coeffs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public coldCacheSorterCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;
    .annotation runtime LX/03EW;
        value = "cold_cache"
    .end annotation
.end field

.field public final coldRankIncludeUnconsumed:Z
    .annotation runtime LX/03EW;
        value = "cold_rank_include_unconsumed"
    .end annotation
.end field

.field public final dimensions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dimensions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final eliminateSize:I
    .annotation runtime LX/03EW;
        value = "eliminate_size"
    .end annotation
.end field

.field public final eliminateStepSize:I
    .annotation runtime LX/03EW;
        value = "eliminate_step_size"
    .end annotation
.end field

.field public final enableHistoryRecord:Z
    .annotation runtime LX/03EW;
        value = "enable_history_record"
    .end annotation
.end field

.field public final enableStrategySort:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy_sort"
    .end annotation
.end field

.field public final firstOnlyTimeliness:I
    .annotation runtime LX/03EW;
        value = "first_only_timeliness"
    .end annotation
.end field

.field public final goldenHouseSorterCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;
    .annotation runtime LX/03EW;
        value = "golden_house"
    .end annotation
.end field

.field public final incompleteDemotion:Z
    .annotation runtime LX/03EW;
        value = "incomplete_demotion"
    .end annotation
.end field

.field public final lowerNonVideoRank:Z
    .annotation runtime LX/03EW;
        value = "lower_non_video_rank"
    .end annotation
.end field

.field public final lowestScoreLimitTime:I
    .annotation runtime LX/03EW;
        value = "lowest_score_limit_time"
    .end annotation
.end field

.field public final maxEliminateCount:I
    .annotation runtime LX/03EW;
        value = "max_eliminate_count"
    .end annotation
.end field

.field public final maxLoopCount:I
    .annotation runtime LX/03EW;
        value = "max_loop_count"
    .end annotation
.end field

.field public final maxValues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "max_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final minSortCacheSize:I
    .annotation runtime LX/03EW;
        value = "min_sort_cache_size"
    .end annotation
.end field

.field public final minValues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "min_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final needLocalSwap:Z
    .annotation runtime LX/03EW;
        value = "need_local_swap"
    .end annotation
.end field

.field public final onlySortNoScore:Z
    .annotation runtime LX/03EW;
        value = "only_sort_no_score"
    .end annotation
.end field

.field public final picPlayTimeParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pic_pt_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final reductionRatio:F
    .annotation runtime LX/03EW;
        value = "reduction_ratio"
    .end annotation
.end field

.field public final saveHistoryStepExp:I
    .annotation runtime LX/03EW;
        value = "save_history_step_exp"
    .end annotation
.end field

.field public final sortEPS:D
    .annotation runtime LX/03EW;
        value = "sort_eps"
    .end annotation
.end field

.field public final sortK:I
    .annotation runtime LX/03EW;
        value = "sort_K"
    .end annotation
.end field

.field public final sortOmega:D
    .annotation runtime LX/03EW;
        value = "sort_omega"
    .end annotation
.end field

.field public final sortType:I
    .annotation runtime LX/03EW;
        value = "sort_type"
    .end annotation
.end field

.field public final unconsumedSorterCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;
    .annotation runtime LX/03EW;
        value = "unconsumed"
    .end annotation
.end field

.field public final withinTimeH:I
    .annotation runtime LX/03EW;
        value = "within_time_h"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 39

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/16 v17, 0x0

    const/16 v36, -0x1

    const/16 v37, 0x1

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-wide v12, v10

    move v14, v1

    move-object v15, v6

    move/from16 v16, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v38, v6

    invoke-direct/range {v0 .. v38}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;-><init>(ZIIZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDILjava/util/List;ZFZIZIZZIIIIIIZZILcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDILjava/util/List;ZFZIZIZZIIIIIIZZILcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;DDI",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;ZFZIZIZZIIIIIIZZI",
            "Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;",
            "Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;",
            "Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->enableStrategySort:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->afterWatchedKSort:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->sortType:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->enableHistoryRecord:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->sortK:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->dimensions:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->coefficients:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->minValues:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->maxValues:Ljava/util/List;

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->sortOmega:D

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->sortEPS:D

    iput p14, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->chunkSize:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->picPlayTimeParams:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->adjustSimilar:Z

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->reductionRatio:F

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->onlySortNoScore:Z

    move/from16 v0, p19

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->saveHistoryStepExp:I

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->cacheVideoAllFinished:Z

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->maxLoopCount:I

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->needLocalSwap:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->lowerNonVideoRank:Z

    move/from16 v0, p24

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->eliminateSize:I

    move/from16 v0, p25

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->lowestScoreLimitTime:I

    move/from16 v0, p26

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->eliminateStepSize:I

    move/from16 v0, p27

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->maxEliminateCount:I

    move/from16 v0, p28

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->firstOnlyTimeliness:I

    move/from16 v0, p29

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->withinTimeH:I

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->incompleteDemotion:Z

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->coldRankIncludeUnconsumed:Z

    move/from16 v0, p32

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->minSortCacheSize:I

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->coldCacheSorterCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->unconsumedSorterCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->goldenHouseSorterCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    return-void
.end method

.method public constructor <init>(ZIIZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDILjava/util/List;ZFZIZIZZIIIIIIZZILcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 57

    move-object/from16 v36, p35

    move-object/from16 v35, p34

    move/from16 v0, p36

    move-object/from16 v34, p33

    move/from16 v33, p32

    move/from16 v32, p31

    move/from16 v31, p30

    move/from16 v30, p29

    move/from16 v29, p28

    move/from16 v28, p27

    move/from16 v27, p26

    move/from16 v17, p16

    move/from16 v23, p22

    move/from16 v22, p21

    move-object/from16 v16, p15

    move/from16 v20, p19

    move/from16 v19, p18

    move/from16 v18, p17

    move/from16 v24, p23

    move/from16 v21, p20

    move/from16 v15, p14

    move-wide/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v26, p25

    move/from16 v3, p2

    move-wide/from16 v13, p12

    move/from16 v25, p24

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x5

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 v6, 0xa

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v11, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide v13, 0x3f50624dd2f1a9fcL    # 0.001

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v15, 0x1f4

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v17, 0x1

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/high16 v18, 0x3f800000    # 1.0f

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v19, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v20, 0xa

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v21, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v22, 0xa

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v23, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v24, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v25, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v26, 0x4

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v27, 0x2

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v28, -0x1

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v29, 0x0

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v30, 0x18

    :cond_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 v31, 0x0

    :cond_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 v32, 0x0

    :cond_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    const/16 v33, 0x1

    :cond_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    const/16 v34, 0x0

    :cond_1e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    new-instance v35, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    const/16 v38, 0x0

    const/16 v41, 0x0

    const-wide/16 v46, 0x0

    const/16 v55, 0x7fff

    move-object/from16 v37, v35

    move/from16 v39, v38

    move/from16 v40, v38

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    move-wide/from16 v48, v46

    move/from16 v50, v38

    move-object/from16 v51, v41

    move/from16 v52, v38

    move/from16 v53, v38

    move/from16 v54, v38

    move-object/from16 v56, v41

    invoke-direct/range {v37 .. v56}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;-><init>(IZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDILjava/util/List;ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1f
    and-int/lit8 v0, p37, 0x1

    if-eqz v0, :cond_20

    new-instance v36, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    const/16 v37, 0x0

    const/16 v40, 0x0

    const-wide/16 v45, 0x0

    const/16 v54, 0x7fff

    move/from16 v38, v37

    move/from16 v39, v37

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move-wide/from16 v47, v45

    move/from16 v49, v37

    move-object/from16 v50, v40

    move/from16 v51, v37

    move/from16 v52, v37

    move/from16 v53, v37

    move-object/from16 v55, v40

    invoke-direct/range {v36 .. v55}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;-><init>(IZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDILjava/util/List;ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_20
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v36}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;-><init>(ZIIZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDILjava/util/List;ZFZIZIZZIIIIIIZZILcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V

    return-void
.end method
