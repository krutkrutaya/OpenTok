.class public final Lcom/ss/android/ugc/aweme/settings/ForestStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public deepCleanThreshold:F
    .annotation runtime LX/03EW;
        value = "deep_clean_threshold"
    .end annotation
.end field

.field public defaultPageSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "default_page_size"
    .end annotation
.end field

.field public disableDynamicComponentIOOptimize:Z
    .annotation runtime LX/03EW;
        value = "disable_dynamic_component_io_optimize"
    .end annotation
.end field

.field public enableDeleteH5CorruptedResource:Z
    .annotation runtime LX/03EW;
        value = "enable_delete_h5_corrupted_resource"
    .end annotation
.end field

.field public enableDeleteLynxCorruptedResource:Z
    .annotation runtime LX/03EW;
        value = "enable_delete_lynx_corrupted_resource"
    .end annotation
.end field

.field public enableParallelLoadingInH5:Z
    .annotation runtime LX/03EW;
        value = "enable_parallel_h5_loading"
    .end annotation
.end field

.field public expirationSurvivalTime:J
    .annotation runtime LX/03EW;
        value = "expiration_survival_time"
    .end annotation
.end field

.field public forceMeta:I
    .annotation runtime LX/03EW;
        value = "force_meta"
    .end annotation
.end field

.field public forestBufferStrategy:I
    .annotation runtime LX/03EW;
        value = "forest_buffer_strategy"
    .end annotation
.end field

.field public ignoreAllParamsIfGecko:Z
    .annotation runtime LX/03EW;
        value = "ignore_all_params_if_gecko"
    .end annotation
.end field

.field public inFlightCount:I
    .annotation runtime LX/03EW;
        value = "in_flight_count"
    .end annotation
.end field

.field public logThreshold:F
    .annotation runtime LX/03EW;
        value = "log_threshold"
    .end annotation
.end field

.field public maxExpirationTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_expiration_time"
    .end annotation
.end field

.field public metaThreshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "meta_threshold"
    .end annotation
.end field

.field public monitorMemoryThreshold:F
    .annotation runtime LX/03EW;
        value = "monitor_memory_threshold"
    .end annotation
.end field

.field public optimizeCacheStructure:Z
    .annotation runtime LX/03EW;
        value = "optimize_cache_structure"
    .end annotation
.end field

.field public optimizeDataType:Z
    .annotation runtime LX/03EW;
        value = "optimize_data_type"
    .end annotation
.end field

.field public optimizeErrorInfoMap:Z
    .annotation runtime LX/03EW;
        value = "optimize_error_info_map"
    .end annotation
.end field

.field public optimizePrefixParser:Z
    .annotation runtime LX/03EW;
        value = "optimize_prefix_parser"
    .end annotation
.end field

.field public preConnectWhenPrefetch:Z
    .annotation runtime LX/03EW;
        value = "preconneect_when_prefetch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    const-wide v15, 0x7fffffffffffffffL

    const/16 v19, 0x14

    const v20, 0x3dcccccd    # 0.1f

    move-object/from16 v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v7, v2

    move-object v8, v2

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v21, v20

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;-><init>(ILjava/lang/Long;ZZZILjava/lang/Integer;Ljava/lang/Integer;ZZZZZFJZZIFF)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;ZZZILjava/lang/Integer;Ljava/lang/Integer;ZZZZZFJZZIFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->forestBufferStrategy:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->maxExpirationTime:Ljava/lang/Long;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->enableDeleteH5CorruptedResource:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->enableDeleteLynxCorruptedResource:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->disableDynamicComponentIOOptimize:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->forceMeta:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->metaThreshold:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->defaultPageSize:Ljava/lang/Integer;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->enableParallelLoadingInH5:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->optimizePrefixParser:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->optimizeErrorInfoMap:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->optimizeDataType:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->preConnectWhenPrefetch:Z

    move/from16 v0, p14

    iput v0, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->deepCleanThreshold:F

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->expirationSurvivalTime:J

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->optimizeCacheStructure:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->ignoreAllParamsIfGecko:Z

    move/from16 v0, p19

    iput v0, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->inFlightCount:I

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->logThreshold:F

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/settings/ForestStrategy;->monitorMemoryThreshold:F

    return-void
.end method
