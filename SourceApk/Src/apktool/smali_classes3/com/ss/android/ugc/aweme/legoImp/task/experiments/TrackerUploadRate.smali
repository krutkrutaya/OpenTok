.class public final Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final assemAssembleContainerInitEventRate:F
    .annotation runtime LX/03EW;
        value = "assemble_container_init_event_rate"
    .end annotation
.end field

.field public final assemInitEventRate:F
    .annotation runtime LX/03EW;
        value = "assem_init_event_rate"
    .end annotation
.end field

.field public final assemInitializeHostEvent:F
    .annotation runtime LX/03EW;
        value = "assem_init_host_event"
    .end annotation
.end field

.field public final assemPreloadSuccessRate:F
    .annotation runtime LX/03EW;
        value = "assem_preload_success_rate"
    .end annotation
.end field

.field public final bindProxyEventRate:F
    .annotation runtime LX/03EW;
        value = "bind_proxy_event_rate"
    .end annotation
.end field

.field public final coldStartTrackRate:F
    .annotation runtime LX/03EW;
        value = "cold_start_rate_event"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final firstFeedPerformanceEventRate:F
    .annotation runtime LX/03EW;
        value = "first_feed_performance_event_rate"
    .end annotation
.end field

.field public final hierarchyDataPerformanceRate:F
    .annotation runtime LX/03EW;
        value = "hierarchy_data_performance_rate"
    .end annotation
.end field

.field public final onHostBindEventRate:F
    .annotation runtime LX/03EW;
        value = "on_host_bind_event_rate"
    .end annotation
.end field

.field public final providerBindEvent:F
    .annotation runtime LX/03EW;
        value = "vprovider_bind_event"
    .end annotation
.end field

.field public final providerProvideEvent:F
    .annotation runtime LX/03EW;
        value = "vprovider_provide_event"
    .end annotation
.end field

.field public final subscribeAssemCreateEvent:F
    .annotation runtime LX/03EW;
        value = "assem_create_instance_event_rate"
    .end annotation
.end field

.field public final subscribeAssemDslEvent:F
    .annotation runtime LX/03EW;
        value = "assem_dsl_event_rate"
    .end annotation
.end field

.field public final subscribeAssemLifecycleEvent:F
    .annotation runtime LX/03EW;
        value = "assem_lifecycle_event_rate"
    .end annotation
.end field

.field public final subscribeAssembleEvent:F
    .annotation runtime LX/03EW;
        value = "assemble_event_rate"
    .end annotation
.end field

.field public final subscribeBindAbilityEvent:F
    .annotation runtime LX/03EW;
        value = "bind_ability_event_rate"
    .end annotation
.end field

.field public final subscribeGetAbilityEvent:F
    .annotation runtime LX/03EW;
        value = "get_ability_event_rate"
    .end annotation
.end field

.field public final vScopePerformanceEvent:F
    .annotation runtime LX/03EW;
        value = "vscope_event"
    .end annotation
.end field

.field public final viewModelCreateEvent:F
    .annotation runtime LX/03EW;
        value = "view_model_create_instance_event_rate"
    .end annotation
.end field

.field public final viewModelSubscribePerformanceEvent:F
    .annotation runtime LX/03EW;
        value = "view_model_subscribe_performance_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x1

    const v2, 0x358637bd    # 1.0E-6f

    const v3, 0x3a03126f    # 5.0E-4f

    const v5, 0x3851b717    # 5.0E-5f

    const v6, 0x3727c5ac    # 1.0E-5f

    const v8, 0x322bcc77    # 1.0E-8f

    const v13, 0x38d1b717    # 1.0E-4f

    const v15, 0x3a83126f    # 0.001f

    const v16, 0x3c23d70a    # 0.01f

    move-object/from16 v0, p0

    move v4, v3

    move v7, v2

    move v9, v2

    move v10, v6

    move v11, v2

    move v12, v2

    move v14, v5

    move/from16 v17, v13

    move/from16 v18, v15

    move/from16 v19, v13

    move/from16 v20, v16

    move/from16 v21, v13

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;-><init>(ZFFFFFFFFFFFFFFFFFFFF)V

    return-void
.end method

.method public constructor <init>(ZFFFFFFFFFFFFFFFFFFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->assemInitEventRate:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->onHostBindEventRate:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->bindProxyEventRate:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->assemAssembleContainerInitEventRate:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->hierarchyDataPerformanceRate:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->viewModelSubscribePerformanceEvent:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->viewModelCreateEvent:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeAssemCreateEvent:F

    iput p10, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeBindAbilityEvent:F

    iput p11, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeGetAbilityEvent:F

    iput p12, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeAssemDslEvent:F

    iput p13, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeAssemLifecycleEvent:F

    iput p14, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->subscribeAssembleEvent:F

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->coldStartTrackRate:F

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->assemInitializeHostEvent:F

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->vScopePerformanceEvent:F

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->providerBindEvent:F

    move/from16 v0, p19

    iput v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->providerProvideEvent:F

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->firstFeedPerformanceEventRate:F

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/TrackerUploadRate;->assemPreloadSuccessRate:F

    return-void
.end method
