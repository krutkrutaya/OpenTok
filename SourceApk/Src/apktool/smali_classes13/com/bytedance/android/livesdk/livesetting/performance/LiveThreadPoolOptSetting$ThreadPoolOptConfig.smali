.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThreadPoolOptConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public computationCoreSize:I
    .annotation runtime LX/03EW;
        value = "computation_core_size"
    .end annotation
.end field

.field public computationKeepAliveTimeSeconds:J
    .annotation runtime LX/03EW;
        value = "computation_keep_alive_time_seconds"
    .end annotation
.end field

.field public computationMaxSize:I
    .annotation runtime LX/03EW;
        value = "computation_max_size"
    .end annotation
.end field

.field public computationQueueSize:I
    .annotation runtime LX/03EW;
        value = "computation_queue_size"
    .end annotation
.end field

.field public defaultCoreSize:I
    .annotation runtime LX/03EW;
        value = "default_core_size"
    .end annotation
.end field

.field public defaultKeepAliveTimeSeconds:J
    .annotation runtime LX/03EW;
        value = "default_keep_alive_time_seconds"
    .end annotation
.end field

.field public defaultMaxSize:I
    .annotation runtime LX/03EW;
        value = "default_max_size"
    .end annotation
.end field

.field public defaultPoolMaxMaxSize:I
    .annotation runtime LX/03EW;
        value = "default_pool_max_max_size"
    .end annotation
.end field

.field public defaultPoolMinCoreSize:I
    .annotation runtime LX/03EW;
        value = "default_pool_min_core_size"
    .end annotation
.end field

.field public defaultPoolMinMaxSize:I
    .annotation runtime LX/03EW;
        value = "default_pool_min_max_size"
    .end annotation
.end field

.field public defaultQueueSize:I
    .annotation runtime LX/03EW;
        value = "default_queue_size"
    .end annotation
.end field

.field public enableInBroadcast:Z
    .annotation runtime LX/03EW;
        value = "enable_in_broadcast"
    .end annotation
.end field

.field public enableInt:I
    .annotation runtime LX/03EW;
        value = "enableInt"
    .end annotation
.end field

.field public enableLogReport:Z
    .annotation runtime LX/03EW;
        value = "enable_log_report"
    .end annotation
.end field

.field public enableRoomEnterStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_enter_strategy"
    .end annotation
.end field

.field public enableThreadPoolCrashFix:Z
    .annotation runtime LX/03EW;
        value = "enable_thread_pool_crash_fix"
    .end annotation
.end field

.field public highLoadLatencyThresholdMs:J
    .annotation runtime LX/03EW;
        value = "high_load_latency_threshold_ms"
    .end annotation
.end field

.field public highLoadQueueThreshold:I
    .annotation runtime LX/03EW;
        value = "high_load_queue_threshold"
    .end annotation
.end field

.field public highPriorityCoreSize:I
    .annotation runtime LX/03EW;
        value = "high_priority_core_size"
    .end annotation
.end field

.field public highPriorityKeepAliveTimeSeconds:J
    .annotation runtime LX/03EW;
        value = "high_priority_keep_alive_time_seconds"
    .end annotation
.end field

.field public highPriorityMaxSize:I
    .annotation runtime LX/03EW;
        value = "high_priority_max_size"
    .end annotation
.end field

.field public highPriorityQueueSize:I
    .annotation runtime LX/03EW;
        value = "high_priority_queue_size"
    .end annotation
.end field

.field public ioCoreSize:I
    .annotation runtime LX/03EW;
        value = "io_core_size"
    .end annotation
.end field

.field public ioKeepAliveTimeSeconds:J
    .annotation runtime LX/03EW;
        value = "io_keep_alive_time_seconds"
    .end annotation
.end field

.field public ioMaxSize:I
    .annotation runtime LX/03EW;
        value = "io_max_size"
    .end annotation
.end field

.field public ioPoolMaxMaxSize:I
    .annotation runtime LX/03EW;
        value = "io_pool_max_max_size"
    .end annotation
.end field

.field public ioPoolMinCoreSize:I
    .annotation runtime LX/03EW;
        value = "io_pool_min_core_size"
    .end annotation
.end field

.field public ioPoolMinMaxSize:I
    .annotation runtime LX/03EW;
        value = "io_pool_min_max_size"
    .end annotation
.end field

.field public ioQueueSize:I
    .annotation runtime LX/03EW;
        value = "io_queue_size"
    .end annotation
.end field

.field public longRunningTaskThresholdMs:J
    .annotation runtime LX/03EW;
        value = "long_running_task_threshold_ms"
    .end annotation
.end field

.field public lowLoadLatencyThresholdMs:J
    .annotation runtime LX/03EW;
        value = "low_load_latency_threshold_ms"
    .end annotation
.end field

.field public lowLoadQueueThreshold:I
    .annotation runtime LX/03EW;
        value = "low_load_queue_threshold"
    .end annotation
.end field

.field public mediumLoadLatencyMinMs:J
    .annotation runtime LX/03EW;
        value = "medium_load_latency_min_ms"
    .end annotation
.end field

.field public mediumLoadQueueMin:I
    .annotation runtime LX/03EW;
        value = "medium_load_queue_min"
    .end annotation
.end field

.field public optLivePageCheck:Z
    .annotation runtime LX/03EW;
        value = "opt_page_check"
    .end annotation
.end field

.field public poolScaleStep:I
    .annotation runtime LX/03EW;
        value = "pool_scale_step"
    .end annotation
.end field

.field public priorityWhitelist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "priority_whitelist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public promoteToPriority:I
    .annotation runtime LX/03EW;
        value = "promote_to_priority"
    .end annotation
.end field

.field public roomEnterDefaultCoreSize:I
    .annotation runtime LX/03EW;
        value = "room_enter_default_core_size"
    .end annotation
.end field

.field public roomEnterDefaultMaxSize:I
    .annotation runtime LX/03EW;
        value = "room_enter_default_max_size"
    .end annotation
.end field

.field public roomEnterIoCoreSize:I
    .annotation runtime LX/03EW;
        value = "room_enter_io_core_size"
    .end annotation
.end field

.field public roomEnterIoMaxSize:I
    .annotation runtime LX/03EW;
        value = "room_enter_io_max_size"
    .end annotation
.end field

.field public scheduledCoreSize:I
    .annotation runtime LX/03EW;
        value = "scheduled_core_size"
    .end annotation
.end field

.field public scheduledKeepAliveTimeSeconds:J
    .annotation runtime LX/03EW;
        value = "scheduled_keep_alive_time_seconds"
    .end annotation
.end field

.field public scheduledMaxSize:I
    .annotation runtime LX/03EW;
        value = "scheduled_max_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting_ThreadPoolOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting_ThreadPoolOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 58

    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    const/16 v32, 0x0

    const/16 v55, -0x1

    const/16 v56, 0x1fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v15, v1

    move-wide/from16 v16, v13

    move/from16 v18, v1

    move-wide/from16 v19, v13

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

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move-wide/from16 v36, v13

    move-wide/from16 v38, v13

    move-wide/from16 v40, v13

    move-wide/from16 v42, v13

    move-wide/from16 v44, v13

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move-wide/from16 v51, v13

    move/from16 v53, v1

    move/from16 v54, v1

    move-object/from16 v57, v32

    invoke-direct/range {v0 .. v57}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;-><init>(IZZIIIIIIIIIJIJIJIIIIIIIIIIILjava/util/List;IIIJJJJJIIIIZJZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZIIIIIIIIIJIJIJIIIIIIIIIIILjava/util/List;IIIJJJJJIIIIZJZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZIIIIIIIIIJIJIJIIIIIIIIIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIJJJJJIIIIZJZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableInt:I

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableRoomEnterStrategy:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableInBroadcast:Z

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->defaultCoreSize:I

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->defaultMaxSize:I

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->ioCoreSize:I

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->ioMaxSize:I

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->computationCoreSize:I

    iput p9, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->computationMaxSize:I

    iput p10, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->highPriorityCoreSize:I

    iput p11, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->highPriorityMaxSize:I

    iput p12, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->highLoadQueueThreshold:I

    iput-wide p13, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->highLoadLatencyThresholdMs:J

    move/from16 v0, p15

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->mediumLoadQueueMin:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->mediumLoadLatencyMinMs:J

    move/from16 v0, p18

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->lowLoadQueueThreshold:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->lowLoadLatencyThresholdMs:J

    move/from16 v0, p21

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->ioPoolMinCoreSize:I

    move/from16 v0, p22

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->ioPoolMinMaxSize:I

    move/from16 v0, p23

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->ioPoolMaxMaxSize:I

    move/from16 v0, p24

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->defaultPoolMinCoreSize:I

    move/from16 v0, p25

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->defaultPoolMinMaxSize:I

    move/from16 v0, p26

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->defaultPoolMaxMaxSize:I

    move/from16 v0, p27

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->poolScaleStep:I

    move/from16 v0, p28

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->roomEnterIoCoreSize:I

    move/from16 v0, p29

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->roomEnterIoMaxSize:I

    move/from16 v0, p30

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->roomEnterDefaultCoreSize:I

    move/from16 v0, p31

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->roomEnterDefaultMaxSize:I

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->priorityWhitelist:Ljava/util/List;

    move/from16 v0, p33

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->promoteToPriority:I

    move/from16 v0, p34

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->scheduledCoreSize:I

    move/from16 v0, p35

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->scheduledMaxSize:I

    move-wide/from16 v0, p36

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->defaultKeepAliveTimeSeconds:J

    move-wide/from16 v0, p38

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->ioKeepAliveTimeSeconds:J

    move-wide/from16 v0, p40

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->computationKeepAliveTimeSeconds:J

    move-wide/from16 v0, p42

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->highPriorityKeepAliveTimeSeconds:J

    move-wide/from16 v0, p44

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->scheduledKeepAliveTimeSeconds:J

    move/from16 v0, p46

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->defaultQueueSize:I

    move/from16 v0, p47

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->ioQueueSize:I

    move/from16 v0, p48

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->computationQueueSize:I

    move/from16 v0, p49

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->highPriorityQueueSize:I

    move/from16 v0, p50

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableLogReport:Z

    move-wide/from16 v0, p51

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->longRunningTaskThresholdMs:J

    move/from16 v0, p53

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->optLivePageCheck:Z

    move/from16 v0, p54

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableThreadPoolCrashFix:Z

    return-void
.end method

.method public constructor <init>(IZZIIIIIIIIIJIJIJIIIIIIIIIIILjava/util/List;IIIJJJJJIIIIZJZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 56

    move/from16 v48, p47

    move/from16 v47, p46

    move-wide/from16 v43, p42

    move-wide/from16 v41, p40

    move-wide/from16 v39, p38

    move-wide/from16 v37, p36

    move/from16 v35, p34

    move/from16 v34, p33

    move-object/from16 v33, p32

    move/from16 v32, p31

    move/from16 v51, p50

    move/from16 v31, p30

    move/from16 v30, p29

    move/from16 v29, p28

    move/from16 v50, p49

    move/from16 v28, p27

    move/from16 v24, p23

    move/from16 v23, p22

    move/from16 v22, p21

    move-wide/from16 v20, p19

    move/from16 v19, p18

    move-wide/from16 v17, p16

    move/from16 v16, p15

    move-wide/from16 v14, p13

    move/from16 v13, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v0, p55

    move/from16 v9, p8

    move/from16 v55, p54

    move/from16 v8, p7

    move/from16 v54, p53

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v27, p26

    move/from16 v4, p3

    move/from16 v26, p25

    move/from16 v36, p35

    move/from16 v3, p2

    move/from16 v49, p48

    move/from16 v25, p24

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x2

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x6

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x2

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/16 v8, 0x8

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x6

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v12, 0x2

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v13, 0x32

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v14, 0x1f4

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v16, 0x14

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const-wide/16 v17, 0x12c

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v19, 0x5

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const-wide/16 v52, 0x64

    if-eqz v1, :cond_10

    const-wide/16 v20, 0x64

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v22, 0x2

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v23, 0x8

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v24, 0x18

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v25, 0x2

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v26, 0x6

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v27, 0x12

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v28, 0x2

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v29, 0x2

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v30, 0x8

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v31, 0x2

    :cond_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 v32, 0x6

    :cond_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    sget-object v33, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    const/16 v34, 0x0

    :cond_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    const/16 v35, 0x1

    :cond_1e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    const/16 v36, 0x2

    :cond_1f
    move/from16 v0, p56

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v45, 0xf

    if-eqz v1, :cond_20

    const-wide/16 v37, 0xf

    :cond_20
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_21

    const-wide/16 v39, 0xf

    :cond_21
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_22

    const-wide/16 v41, 0xf

    :cond_22
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_23

    const-wide/16 v43, 0x0

    :cond_23
    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_24

    move-wide/from16 v45, p44

    :cond_24
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_25

    const/16 v47, 0xc0

    :cond_25
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_26

    const/16 v48, 0x100

    :cond_26
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_27

    const/16 v49, 0x80

    :cond_27
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_28

    const/16 v50, 0x40

    :cond_28
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_29

    const/16 v51, 0x0

    :cond_29
    and-int/lit16 v1, v0, 0x400

    if-nez v1, :cond_2a

    move-wide/from16 v52, p51

    :cond_2a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2b

    const/16 v54, 0x0

    :cond_2b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2c

    const/16 v55, 0x1

    :cond_2c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v55}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;-><init>(IZZIIIIIIIIIJIJIJIIIIIIIIIIILjava/util/List;IIIJJJJJIIIIZJZZ)V

    return-void
.end method
