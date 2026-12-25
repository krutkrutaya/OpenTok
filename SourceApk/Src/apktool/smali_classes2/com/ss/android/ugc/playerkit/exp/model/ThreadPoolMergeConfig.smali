.class public Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coreScheduledPoolSize:I
    .annotation runtime LX/03EW;
        value = "core_scheduled_pool_size"
    .end annotation
.end field

.field public coreTaskPoolSize:I
    .annotation runtime LX/03EW;
        value = "core_task_pool_size"
    .end annotation
.end field

.field public coreUrgentPoolSize:I
    .annotation runtime LX/03EW;
        value = "core_urgent_pool_size"
    .end annotation
.end field

.field public enableAdaptiveSchedulerMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_adaptive_scheduler_merge"
    .end annotation
.end field

.field public enableCbofScheduledMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_cbof_scheduled_merge"
    .end annotation
.end field

.field public enableEngineThreadPoolMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_engine_thread_pool_merge"
    .end annotation
.end field

.field public enableEngineThreadPoolUrgentMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_engine_thread_pool_urgent_merge"
    .end annotation
.end field

.field public enableIntervalHandlerMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_interval_handler_merge"
    .end annotation
.end field

.field public enableLiveGlobalLowPoolMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_live_global_low_pool_merge"
    .end annotation
.end field

.field public enableMediaboxOnUIPlayListenerMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_mediabox_on_ui_play_listener_merge"
    .end annotation
.end field

.field public enableMediaboxPreloadHookExecutorMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_mediabox_preload_hook_executor_merge"
    .end annotation
.end field

.field public enableMediaboxPreloadStrategyMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_mediabox_preload_strategy_merge"
    .end annotation
.end field

.field public enableSimContextExecutorMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_sim_context_executor_merge"
    .end annotation
.end field

.field public enableSimContextSpecifiedExecutorMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_sim_context_specified_executor_merge"
    .end annotation
.end field

.field public enableStrategyBusizPreloadStrategyMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy_busiz_preload_strategy_merge"
    .end annotation
.end field

.field public enableTTDataCenterMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_tt_data_center_merge"
    .end annotation
.end field

.field public enableThreadSchedulerMerge:Z
    .annotation runtime LX/03EW;
        value = "enable_thread_scheduler_merge"
    .end annotation
.end field

.field public maxTaskPoolSize:I
    .annotation runtime LX/03EW;
        value = "max_task_pool_size"
    .end annotation
.end field

.field public maxUrgentPoolSize:I
    .annotation runtime LX/03EW;
        value = "max_urgent_pool_size"
    .end annotation
.end field

.field public singleThreadKeepAliveSeconds:J
    .annotation runtime LX/03EW;
        value = "single_thread_keep_alive_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->coreTaskPoolSize:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->maxTaskPoolSize:I

    iput v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->coreUrgentPoolSize:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->maxUrgentPoolSize:I

    iput v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->coreScheduledPoolSize:I

    const-wide/16 v0, 0x3c

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->singleThreadKeepAliveSeconds:J

    return-void
.end method
