.class public final Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;

.field public static final LIZIZ:Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;


# instance fields
.field public final aggregatedReportConfigs:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "aggregated_report_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final cacheConfigs:Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;
    .annotation runtime LX/03EW;
        value = "cache_configs"
    .end annotation
.end field

.field public final commonFields:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "common_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final defaultPerformanceSampleRate:D
    .annotation runtime LX/03EW;
        value = "default_performance_sample_rate"
    .end annotation
.end field

.field public enableDecisionTraceLog:Z
    .annotation runtime LX/03EW;
        value = "enable_decision_trace_log"
    .end annotation
.end field

.field public final enableLogcat:Z
    .annotation runtime LX/03EW;
        value = "enable_logcat"
    .end annotation
.end field

.field public final enablePipeline:Z
    .annotation runtime LX/03EW;
        value = "enable_pipeline"
    .end annotation
.end field

.field public final exceptionSkipFilter:Lcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;
    .annotation runtime LX/03EW;
        value = "exception_skip_filter"
    .end annotation
.end field

.field public final fieldValidate:Z
    .annotation runtime LX/03EW;
        value = "field_validate"
    .end annotation
.end field

.field public final mergeReportConfigs:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "merge_report_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final performanceSampleRate:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "performance_sample_rate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final preloadFields:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "preload_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reportException:Z
    .annotation runtime LX/03EW;
        value = "report_exception"
    .end annotation
.end field

.field public final stashCacheLimit:I
    .annotation runtime LX/03EW;
        value = "stash_cache_limit"
    .end annotation
.end field

.field public final throwException:Z
    .annotation runtime LX/03EW;
        value = "throw_exception"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;-><init>(I)V

    sput-object v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->LIZ:Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;

    new-instance v0, Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;-><init>(I)V

    sput-object v0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->LIZIZ:Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v17, 0x7fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v14, v1

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-direct/range {v0 .. v18}, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;-><init>(ZZZZZZLjava/util/Set;Ljava/util/Set;DLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZLjava/util/Set;Ljava/util/Set;DLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;",
            ">;I",
            "Lcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;",
            "Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enablePipeline:Z

    iput-boolean p2, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enableLogcat:Z

    iput-boolean p3, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enableDecisionTraceLog:Z

    iput-boolean p4, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->reportException:Z

    iput-boolean p5, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->throwException:Z

    iput-boolean p6, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->fieldValidate:Z

    iput-object p7, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->preloadFields:Ljava/util/Set;

    iput-object p8, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->commonFields:Ljava/util/Set;

    iput-wide p9, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->defaultPerformanceSampleRate:D

    iput-object p11, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->performanceSampleRate:Ljava/util/Map;

    iput-object p12, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->aggregatedReportConfigs:Ljava/util/Map;

    iput-object p13, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->mergeReportConfigs:Ljava/util/Map;

    iput p14, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->stashCacheLimit:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->exceptionSkipFilter:Lcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->cacheConfigs:Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;

    return-void
.end method

.method public constructor <init>(ZZZZZZLjava/util/Set;Ljava/util/Set;DLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move/from16 v0, p17

    move-object/from16 v6, p16

    move-object/from16 v5, p15

    move/from16 v39, p14

    move-object/from16 v33, p8

    move-object/from16 v38, p13

    move-object/from16 v36, p11

    move-wide/from16 v34, p9

    move-object/from16 v32, p7

    move/from16 v30, p5

    move/from16 v28, p3

    move/from16 v27, p2

    move/from16 v31, p6

    move-object/from16 v37, p12

    move/from16 v26, p1

    and-int/lit8 v1, v0, 0x1

    const/16 v29, 0x1

    if-eqz v1, :cond_0

    const/16 v26, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 v27, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/16 v28, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_3

    move/from16 v29, p4

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 v30, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/16 v31, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-string v7, "pumbaa_app_version"

    const-string v8, "pumbaa_version_code"

    const-string/jumbo v9, "release_build"

    const-string/jumbo v10, "sdk_version"

    const-string v11, "is_regression_test"

    const-string v12, "background_status"

    const-string/jumbo v13, "store_region"

    const-string v14, "region_source"

    const-string v15, "priority_region"

    const-string v16, "is_before_init"

    const-string v17, "is_guest_mode"

    const-string v18, "is_login"

    const-string v19, "is_not_consent"

    const-string v20, "is_account_deleted"

    const-string v21, "is_kids_mode"

    const-string v22, "is_minor"

    const-string v23, "age"

    const-string/jumbo v24, "store_region_src"

    const-string v25, "is_personalize_ad_enable"

    filled-new-array/range {v7 .. v25}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v32

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-string v7, "pumbaa_app_version"

    const-string v8, "pumbaa_version_code"

    const-string/jumbo v9, "release_build"

    const-string/jumbo v10, "sdk_version"

    const-string v11, "is_regression_test"

    const-string/jumbo v12, "report_reason"

    const-string/jumbo v13, "report_sample"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide v34, 0x3f50624dd2f1a9fcL    # 0.001

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v36

    :cond_9
    and-int/lit16 v2, v0, 0x400

    const/16 v3, 0x64

    const-string v1, "Network"

    if-eqz v2, :cond_a

    new-instance v2, Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;

    invoke-direct {v2, v3}, Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v37

    :cond_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    new-instance v2, Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;

    invoke-direct {v2, v3}, Lcom/bytedance/pumbaa/pipeline/settings/AggregatedReportConfig;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v38

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v39, 0xc8

    :cond_c
    and-int/lit16 v2, v0, 0x2000

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    new-instance v5, Lcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;

    const/4 v2, 0x3

    invoke-direct {v5, v1, v1, v2, v1}, Lcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    new-instance v6, Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-direct {v6, v1, v0}, Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;-><init>(ZI)V

    :cond_e
    move-object/from16 v25, p0

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    invoke-direct/range {v25 .. v41}, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;-><init>(ZZZZZZLjava/util/Set;Ljava/util/Set;DLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->performanceSampleRate:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->defaultPerformanceSampleRate:D

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hitPerformanceSampleRate error, map class = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->performanceSampleRate:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06KH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v3, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->defaultPerformanceSampleRate:D

    :goto_0
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v5

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0, v1, v2, v5, v6}, LX/03BK;->nextDouble(DD)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enablePipeline:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enablePipeline:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enableLogcat:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enableLogcat:Z

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enableDecisionTraceLog:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->enableDecisionTraceLog:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->reportException:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->reportException:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->throwException:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->throwException:Z

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->fieldValidate:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->fieldValidate:Z

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->preloadFields:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->preloadFields:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->commonFields:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->commonFields:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->defaultPerformanceSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->defaultPerformanceSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget-object v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->performanceSampleRate:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->performanceSampleRate:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-object v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->aggregatedReportConfigs:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->aggregatedReportConfigs:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    iget-object v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->mergeReportConfigs:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->mergeReportConfigs:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v4

    :cond_d
    iget v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->stashCacheLimit:I

    iget v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->stashCacheLimit:I

    if-eq v1, v0, :cond_e

    return v4

    :cond_e
    iget-object v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->exceptionSkipFilter:Lcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;

    iget-object v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->exceptionSkipFilter:Lcom/bytedance/pumbaa/pipeline/settings/ExceptionSkipFilter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v4

    :cond_f
    iget-object v1, p0, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->cacheConfigs:Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;

    iget-object v0, p1, Lcom/bytedance/pumbaa/pipeline/settings/EventPipelineConfig;->cacheConfigs:Lcom/bytedance/pumbaa/pipeline/settings/EventCacheConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v4

    :cond_10
    return v5
.end method
