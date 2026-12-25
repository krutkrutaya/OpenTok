.class public final Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anrExtraInfoFlags:I
    .annotation runtime LX/03EW;
        value = "anr_extra_info_flags"
    .end annotation
.end field

.field public final anrLevelSampling:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;
    .annotation runtime LX/03EW;
        value = "anr_level_sampling"
    .end annotation
.end field

.field public final collectAnrLevel:Z
    .annotation runtime LX/03EW;
        value = "collect_anr_level"
    .end annotation
.end field

.field public final collectDisk:Z
    .annotation runtime LX/03EW;
        value = "collect_disk"
    .end annotation
.end field

.field public final collectFd:Z
    .annotation runtime LX/03EW;
        value = "collect_fd"
    .end annotation
.end field

.field public final collectFdDetail:Z
    .annotation runtime LX/03EW;
        value = "collect_fd_detail"
    .end annotation
.end field

.field public final collectFps:Z
    .annotation runtime LX/03EW;
        value = "collect_fps"
    .end annotation
.end field

.field public final collectFresco:Z
    .annotation runtime LX/03EW;
        value = "collect_fresco"
    .end annotation
.end field

.field public final collectFrescoDetail:Z
    .annotation runtime LX/03EW;
        value = "collect_fresco_detail"
    .end annotation
.end field

.field public final collectGcDetail:Z
    .annotation runtime LX/03EW;
        value = "collect_gc_detail"
    .end annotation
.end field

.field public final collectIo:Z
    .annotation runtime LX/03EW;
        value = "collect_io"
    .end annotation
.end field

.field public final collectMainThreadIo:Z
    .annotation runtime LX/03EW;
        value = "collect_main_thread_io"
    .end annotation
.end field

.field public final collectMainThreadStackOnLock:Z
    .annotation runtime LX/03EW;
        value = "collect_main_thread_stack_on_lock"
    .end annotation
.end field

.field public final collectMainThreadWchan:Z
    .annotation runtime LX/03EW;
        value = "collect_main_thread_wchan"
    .end annotation
.end field

.field public final collectMessageQueue:Z
    .annotation runtime LX/03EW;
        value = "collect_message_queue"
    .end annotation
.end field

.field public final collectNetstat:Z
    .annotation runtime LX/03EW;
        value = "collect_netstat"
    .end annotation
.end field

.field public final collectNetstatUdp:Z
    .annotation runtime LX/03EW;
        value = "collect_netstat_udp"
    .end annotation
.end field

.field public final collectObjectInstance:Z
    .annotation runtime LX/03EW;
        value = "collect_object_instance"
    .end annotation
.end field

.field public final collectOnBackground:Z
    .annotation runtime LX/03EW;
        value = "collect_on_background"
    .end annotation
.end field

.field public final collectRunnableEvent:Z
    .annotation runtime LX/03EW;
        value = "collect_runnable_event"
    .end annotation
.end field

.field public final collectRunnableEventSampleRate:I
    .annotation runtime LX/03EW;
        value = "collect_runnable_event_sample_rate"
    .end annotation
.end field

.field public final collectTraffic:Z
    .annotation runtime LX/03EW;
        value = "collect_traffic"
    .end annotation
.end field

.field public final collectTrafficUidDetail:Z
    .annotation runtime LX/03EW;
        value = "collect_traffic_uid_detail"
    .end annotation
.end field

.field public final collectVideoCache:Z
    .annotation runtime LX/03EW;
        value = "collect_video_cache"
    .end annotation
.end field

.field public final collectWeb:Z
    .annotation runtime LX/03EW;
        value = "collect_web"
    .end annotation
.end field

.field public final collectorCacheTtlMs:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "collector_cache_ttl_ms"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final debugPerfEnabled:Z
    .annotation runtime LX/03EW;
        value = "debug_perf_enabled"
    .end annotation
.end field

.field public final debugPerfLogPerCollector:Z
    .annotation runtime LX/03EW;
        value = "debug_perf_log_per_collector"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final eventExcludedCollectors:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_excluded_collectors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final heartbeatSampling:Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;
    .annotation runtime LX/03EW;
        value = "heartbeat_sampling"
    .end annotation
.end field

.field public final mainStackCaptureOwner:Z
    .annotation runtime LX/03EW;
        value = "main_stack_capture_owner"
    .end annotation
.end field

.field public final mainStackMaxFrames:I
    .annotation runtime LX/03EW;
        value = "main_stack_max_frames"
    .end annotation
.end field

.field public final mainStackMinIntervalMs:J
    .annotation runtime LX/03EW;
        value = "main_stack_min_interval_ms"
    .end annotation
.end field

.field public final mainStackWchanCategories:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "main_stack_wchan_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxEventCount:I
    .annotation runtime LX/03EW;
        value = "max_event_count"
    .end annotation
.end field

.field public final mmapDataCapacityKb:I
    .annotation runtime LX/03EW;
        value = "mmap_data_capacity_kb"
    .end annotation
.end field

.field public final objectInstanceClasses:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "object_instance_classes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final objectInstanceIncludeSubclasses:Z
    .annotation runtime LX/03EW;
        value = "object_instance_include_subclasses"
    .end annotation
.end field

.field public final pageExcludedCollectors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "page_excluded_collectors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final periodicSampling:Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;
    .annotation runtime LX/03EW;
        value = "periodic_sampling"
    .end annotation
.end field

.field public final targetedSampling:Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;
    .annotation runtime LX/03EW;
        value = "targeted_sampling"
    .end annotation
.end field

.field public final uploadRawMmap:Z
    .annotation runtime LX/03EW;
        value = "upload_raw_mmap"
    .end annotation
.end field

.field public final useMmap:Z
    .annotation runtime LX/03EW;
        value = "use_mmap"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 46

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v8, 0xc8

    const/16 v10, 0x40

    const/16 v30, 0xa

    const/16 v31, 0xc8

    const/16 v33, 0x1f

    const/16 v37, 0x800

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move v5, v1

    move v7, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move-object/from16 v18, v6

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v32, v1

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v36, v2

    move/from16 v38, v2

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v0 .. v45}, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;-><init>(ZZZZZLjava/util/List;ZJIZZZZZZZLjava/util/List;ZZZZZZZZZZZIIZILjava/util/List;Ljava/util/Map;ZIZLcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZLjava/util/List;ZJIZZZZZZZLjava/util/List;ZZZZZZZZZZZIIZILjava/util/List;Ljava/util/Map;ZIZLcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;Ljava/util/Map;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJIZZZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZZZZZZZIIZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;ZIZ",
            "Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;",
            "Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;",
            "Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;",
            "Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectAnrLevel:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMessageQueue:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadWchan:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadStackOnLock:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackWchanCategories:Ljava/util/List;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackCaptureOwner:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackMinIntervalMs:J

    iput p10, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackMaxFrames:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectIo:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadIo:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectTraffic:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectTrafficUidDetail:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectNetstat:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectNetstatUdp:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectObjectInstance:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->objectInstanceClasses:Ljava/util/List;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->objectInstanceIncludeSubclasses:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFresco:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFrescoDetail:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectGcDetail:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectWeb:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFd:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFdDetail:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectDisk:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFps:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectVideoCache:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectRunnableEvent:Z

    move/from16 v0, p30

    iput v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectRunnableEventSampleRate:I

    move/from16 v0, p31

    iput v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->maxEventCount:I

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectOnBackground:Z

    move/from16 v0, p33

    iput v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->anrExtraInfoFlags:I

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->pageExcludedCollectors:Ljava/util/List;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->eventExcludedCollectors:Ljava/util/Map;

    move/from16 v0, p36

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->useMmap:Z

    move/from16 v0, p37

    iput v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mmapDataCapacityKb:I

    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->uploadRawMmap:Z

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->targetedSampling:Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->periodicSampling:Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->heartbeatSampling:Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->anrLevelSampling:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectorCacheTtlMs:Ljava/util/Map;

    move/from16 v0, p44

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->debugPerfEnabled:Z

    move/from16 v0, p45

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->debugPerfLogPerCollector:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectAnrLevel:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectAnrLevel:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMessageQueue:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMessageQueue:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadWchan:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadWchan:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadStackOnLock:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadStackOnLock:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackWchanCategories:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackWchanCategories:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackCaptureOwner:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackCaptureOwner:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackMinIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackMinIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackMaxFrames:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackMaxFrames:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectIo:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectIo:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadIo:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadIo:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectTraffic:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectTraffic:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectTrafficUidDetail:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectTrafficUidDetail:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectNetstat:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectNetstat:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectNetstatUdp:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectNetstatUdp:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectObjectInstance:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectObjectInstance:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->objectInstanceClasses:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->objectInstanceClasses:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->objectInstanceIncludeSubclasses:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->objectInstanceIncludeSubclasses:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFresco:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFresco:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFrescoDetail:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFrescoDetail:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectGcDetail:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectGcDetail:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectWeb:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectWeb:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFd:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFd:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFdDetail:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFdDetail:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectDisk:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectDisk:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFps:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFps:Z

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectVideoCache:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectVideoCache:Z

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectRunnableEvent:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectRunnableEvent:Z

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectRunnableEventSampleRate:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectRunnableEventSampleRate:I

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->maxEventCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->maxEventCount:I

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectOnBackground:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectOnBackground:Z

    if-eq v1, v0, :cond_20

    return v5

    :cond_20
    iget v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->anrExtraInfoFlags:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->anrExtraInfoFlags:I

    if-eq v1, v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->pageExcludedCollectors:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->pageExcludedCollectors:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->eventExcludedCollectors:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->eventExcludedCollectors:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->useMmap:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->useMmap:Z

    if-eq v1, v0, :cond_24

    return v5

    :cond_24
    iget v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mmapDataCapacityKb:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mmapDataCapacityKb:I

    if-eq v1, v0, :cond_25

    return v5

    :cond_25
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->uploadRawMmap:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->uploadRawMmap:Z

    if-eq v1, v0, :cond_26

    return v5

    :cond_26
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->targetedSampling:Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->targetedSampling:Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v5

    :cond_27
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->periodicSampling:Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->periodicSampling:Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v5

    :cond_28
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->heartbeatSampling:Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->heartbeatSampling:Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v5

    :cond_29
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->anrLevelSampling:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->anrLevelSampling:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v5

    :cond_2a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectorCacheTtlMs:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectorCacheTtlMs:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v5

    :cond_2b
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->debugPerfEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->debugPerfEnabled:Z

    if-eq v1, v0, :cond_2c

    return v5

    :cond_2c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->debugPerfLogPerCollector:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->debugPerfLogPerCollector:Z

    if-eq v1, v0, :cond_2d

    return v5

    :cond_2d
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectAnrLevel:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMessageQueue:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadWchan:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadStackOnLock:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackWchanCategories:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackCaptureOwner:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackMinIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackMaxFrames:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectIo:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadIo:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectTraffic:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectTrafficUidDetail:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectNetstat:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectNetstatUdp:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectObjectInstance:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->objectInstanceClasses:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->objectInstanceIncludeSubclasses:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFresco:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFrescoDetail:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectGcDetail:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectWeb:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFd:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFdDetail:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectDisk:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFps:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectVideoCache:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectRunnableEvent:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectRunnableEventSampleRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->maxEventCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectOnBackground:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->anrExtraInfoFlags:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->pageExcludedCollectors:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->eventExcludedCollectors:Ljava/util/Map;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->useMmap:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mmapDataCapacityKb:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->uploadRawMmap:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->targetedSampling:Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->periodicSampling:Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->heartbeatSampling:Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->anrLevelSampling:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectorCacheTtlMs:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->debugPerfEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->debugPerfLogPerCollector:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResAltasConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectAnrLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectAnrLevel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectMessageQueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMessageQueue:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectMainThreadWchan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadWchan:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectMainThreadStackOnLock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadStackOnLock:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mainStackWchanCategories="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackWchanCategories:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainStackCaptureOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackCaptureOwner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mainStackMinIntervalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackMinIntervalMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mainStackMaxFrames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackMaxFrames:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", collectIo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectIo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectMainThreadIo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadIo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectTraffic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectTraffic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectTrafficUidDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectTrafficUidDetail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectNetstat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectNetstat:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectNetstatUdp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectNetstatUdp:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectObjectInstance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectObjectInstance:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", objectInstanceClasses="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->objectInstanceClasses:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", objectInstanceIncludeSubclasses="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->objectInstanceIncludeSubclasses:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectFresco="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFresco:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectFrescoDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFrescoDetail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectGcDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectGcDetail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectWeb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectWeb:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectFd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectFdDetail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFdDetail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectDisk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectDisk:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFps:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectVideoCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectVideoCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectRunnableEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectRunnableEvent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectRunnableEventSampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectRunnableEventSampleRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxEventCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->maxEventCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", collectOnBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectOnBackground:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", anrExtraInfoFlags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->anrExtraInfoFlags:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pageExcludedCollectors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->pageExcludedCollectors:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventExcludedCollectors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->eventExcludedCollectors:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useMmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->useMmap:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mmapDataCapacityKb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mmapDataCapacityKb:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadRawMmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->uploadRawMmap:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", targetedSampling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->targetedSampling:Lcom/ss/android/ugc/aweme/task/resaltas/TargetedSamplingConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", periodicSampling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->periodicSampling:Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heartbeatSampling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->heartbeatSampling:Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anrLevelSampling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->anrLevelSampling:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectorCacheTtlMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectorCacheTtlMs:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", debugPerfEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->debugPerfEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", debugPerfLogPerCollector="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->debugPerfLogPerCollector:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
