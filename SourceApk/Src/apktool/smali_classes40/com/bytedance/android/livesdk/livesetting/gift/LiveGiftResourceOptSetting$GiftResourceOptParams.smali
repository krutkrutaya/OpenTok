.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftResourceOptParams"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public cancelDownloadOnPageDestroy:Z
    .annotation runtime LX/03EW;
        value = "cancel_download_on_page_destroy"
    .end annotation
.end field

.field public downloadAssetFormatPriority:Z
    .annotation runtime LX/03EW;
        value = "download_asset_format_priority"
    .end annotation
.end field

.field public enableAsyncBackgroundCleanup:Z
    .annotation runtime LX/03EW;
        value = "enable_async_background_cleanup"
    .end annotation
.end field

.field public enableCancelDownloadOnClear:Z
    .annotation runtime LX/03EW;
        value = "enable_cancel_download_on_clear"
    .end annotation
.end field

.field public enableConsumeLayerTieredExpire:Z
    .annotation runtime LX/03EW;
        value = "enable_consume_layer_tiered_expire"
    .end annotation
.end field

.field public enableCreateDirFailureRecovery:Z
    .annotation runtime LX/03EW;
        value = "enable_create_dir_failure_recovery"
    .end annotation
.end field

.field public enableCustomResourceManager:Z
    .annotation runtime LX/03EW;
        value = "enable_custom_resource_manager"
    .end annotation
.end field

.field public enableDownloadPriorityQueue:Z
    .annotation runtime LX/03EW;
        value = "enable_download_priority_queue"
    .end annotation
.end field

.field public enableDownloadPriorityQueuePhase2:Z
    .annotation runtime LX/03EW;
        value = "enable_download_priority_queue_phase2"
    .end annotation
.end field

.field public enableEventReportOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_event_report_opt"
    .end annotation
.end field

.field public enableMultiplexCallback:Z
    .annotation runtime LX/03EW;
        value = "enable_multiplex_callback"
    .end annotation
.end field

.field public enableRedLineRecovery:Z
    .annotation runtime LX/03EW;
        value = "enable_red_line_recovery"
    .end annotation
.end field

.field public enableRedLineRecoveryOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_red_line_recovery_opt"
    .end annotation
.end field

.field public enableResourceIntegrityGuard:Z
    .annotation runtime LX/03EW;
        value = "enable_resource_integrity_guard"
    .end annotation
.end field

.field public enableResourceIntegrityGuardOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_resource_integrity_guard_opt"
    .end annotation
.end field

.field public enableSerialPreDownload:Z
    .annotation runtime LX/03EW;
        value = "enable_serial_pre_download"
    .end annotation
.end field

.field public fixDownloadRequestSourceLabel:Z
    .annotation runtime LX/03EW;
        value = "fix_download_request_source_label"
    .end annotation
.end field

.field public graduatedCleanFromMainApp:Z
    .annotation runtime LX/03EW;
        value = "graduated_clean_from_main_app"
    .end annotation
.end field

.field public invalidBySingleCache:Z
    .annotation runtime LX/03EW;
        value = "invalid_by_single_cache"
    .end annotation
.end field

.field public lowRiskDefaultOnEnable:Z
    .annotation runtime LX/03EW;
        value = "low_risk_default_on_enable"
    .end annotation
.end field

.field public lowRiskEnable:Z
    .annotation runtime LX/03EW;
        value = "low_risk_enable"
    .end annotation
.end field

.field public optimizeCleanupRegister:Z
    .annotation runtime LX/03EW;
        value = "optimize_cleanup_register"
    .end annotation
.end field

.field public optimizeDownloadThreadEfficiency:Z
    .annotation runtime LX/03EW;
        value = "optimize_download_thread_efficiency"
    .end annotation
.end field

.field public optimizeLruTouchAccuracy:Z
    .annotation runtime LX/03EW;
        value = "optimize_lru_touch_accuracy"
    .end annotation
.end field

.field public optimizeOperationTimeoutCallback:Z
    .annotation runtime LX/03EW;
        value = "optimize_operation_timeout_callback"
    .end annotation
.end field

.field public serialPreDownloadTaskTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "serial_pre_download_task_timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting_GiftResourceOptParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting_GiftResourceOptParams_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 28

    const/4 v1, 0x0

    const/16 v18, 0x1

    const-wide/32 v25, 0x15f90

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

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v18

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v27, v18

    invoke-direct/range {v0 .. v27}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZJZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZZZZZZZZZJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->lowRiskEnable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->downloadAssetFormatPriority:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->optimizeDownloadThreadEfficiency:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->optimizeOperationTimeoutCallback:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableEventReportOpt:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableCustomResourceManager:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->fixDownloadRequestSourceLabel:Z

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableRedLineRecovery:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->graduatedCleanFromMainApp:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableMultiplexCallback:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableConsumeLayerTieredExpire:Z

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableResourceIntegrityGuard:Z

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableResourceIntegrityGuardOpt:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->invalidBySingleCache:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableDownloadPriorityQueue:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->optimizeLruTouchAccuracy:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableCreateDirFailureRecovery:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->lowRiskDefaultOnEnable:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->optimizeCleanupRegister:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->cancelDownloadOnPageDestroy:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableCancelDownloadOnClear:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableRedLineRecoveryOpt:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableDownloadPriorityQueuePhase2:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableSerialPreDownload:Z

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->serialPreDownloadTaskTimeoutMs:J

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableAsyncBackgroundCleanup:Z

    return-void
.end method
