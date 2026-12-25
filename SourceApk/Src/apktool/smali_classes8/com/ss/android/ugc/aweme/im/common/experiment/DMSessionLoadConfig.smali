.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final batchConvertSize:I
    .annotation runtime LX/03EW;
        value = "batch_convert_size"
    .end annotation
.end field

.field public final cacheStrategy:I
    .annotation runtime LX/03EW;
        value = "cache_strategy"
    .end annotation
.end field

.field public final dmViewHolderCacheSize:I
    .annotation runtime LX/03EW;
        value = "dm_view_holder_cache_size"
    .end annotation
.end field

.field public final emptyInboxMonitorSampleRate:I
    .annotation runtime LX/03EW;
        value = "empty_inbox_monitor_sample"
    .end annotation
.end field

.field public final inboxMediatorDebounceTimeMs:J
    .annotation runtime LX/03EW;
        value = "inbox_debounce_time_ms"
    .end annotation
.end field

.field public final initNewPageWithMemorySession:Z
    .annotation runtime LX/03EW;
        value = "init_new_page_with_memory_session"
    .end annotation
.end field

.field public final minSizeToDisplay:I
    .annotation runtime LX/03EW;
        value = "min_size_to_display"
    .end annotation
.end field

.field public final minSizeToStopLoad:I
    .annotation runtime LX/03EW;
        value = "min_size_to_stop_load"
    .end annotation
.end field

.field public final preloadSecondary:Z
    .annotation runtime LX/03EW;
        value = "preload_secondary"
    .end annotation
.end field

.field public final refactorDataFlowDebugLog:Z
    .annotation runtime LX/03EW;
        value = "refactor_data_flow_debug_log"
    .end annotation
.end field

.field public final refactorDataFlowPerfLog:Z
    .annotation runtime LX/03EW;
        value = "refactor_data_flow_perf_log"
    .end annotation
.end field

.field public final sessionDataMediatorDebounceTimeMs:J
    .annotation runtime LX/03EW;
        value = "session_data_mediator_debounce_time_ms"
    .end annotation
.end field

.field public final useLargerPageSize:Z
    .annotation runtime LX/03EW;
        value = "large_page_size_for_load_more"
    .end annotation
.end field

.field public final useOldActivityStatusLogic:Z
    .annotation runtime LX/03EW;
        value = "use_old_activity_status_logic"
    .end annotation
.end field

.field public final useRecyclerViewPool:Z
    .annotation runtime LX/03EW;
        value = "use_recycler_view_pool"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v4, 0x14

    const/4 v6, 0x2

    const/16 v8, 0x64

    const-wide/16 v9, 0x1f4

    move-object/from16 v0, p0

    move v3, v1

    move v5, v1

    move v7, v1

    move-wide v11, v9

    move v13, v2

    move v14, v2

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;-><init>(IZIIZIZIJJZZZZI)V

    return-void
.end method

.method public constructor <init>(IZIIZIZIJJZZZZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->emptyInboxMonitorSampleRate:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->preloadSecondary:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->minSizeToDisplay:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->minSizeToStopLoad:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->initNewPageWithMemorySession:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->cacheStrategy:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->useLargerPageSize:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->batchConvertSize:I

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->inboxMediatorDebounceTimeMs:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->sessionDataMediatorDebounceTimeMs:J

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->refactorDataFlowPerfLog:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->refactorDataFlowDebugLog:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->useOldActivityStatusLogic:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->useRecyclerViewPool:Z

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMSessionLoadConfig;->dmViewHolderCacheSize:I

    return-void
.end method
