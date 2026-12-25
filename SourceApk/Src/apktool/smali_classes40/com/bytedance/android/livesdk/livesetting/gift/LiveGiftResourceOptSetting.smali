.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_resource_opt_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

.field public static final cancelDownloadOnPageDestroyEnabled:Z

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;

.field public static final downloadAssetFormatPriority:Z

.field public static final enableAsyncBackgroundCleanup:Z

.field public static final enableCancelDownloadOnClear:Z

.field public static final enableConsumeLayerTieredExpire:Z

.field public static final enableCreateDirFailureRecovery:Z

.field public static final enableCustomResourceManager:Z

.field public static final enableDownloadPriorityQueue:Z

.field public static final enableDownloadPriorityQueuePhase2:Z

.field public static final enableEventReportOpt:Z

.field public static final enableMultiplexCallback:Z

.field public static final enableRedLineRecovery:Z

.field public static final enableRedLineRecoveryOpt:Z

.field public static final enableResourceIntegrityGuard:Z

.field public static final enableResourceIntegrityGuardOpt:Z

.field public static final enableSerialPreDownload:Z

.field public static final fixDownloadRequestSourceLabel:Z

.field public static final graduatedCleanFromMainApp:Z

.field public static final invalidBySingleCache:Z

.field public static final lowRiskDefaultOnEnabled:Z

.field public static final lowRiskEnabled:Z

.field public static final optimizeCleanupRegister:Z

.field public static final optimizeDownloadThreadEfficiency:Z

.field public static final optimizeLruTouchAccuracy:Z

.field public static final optimizeOperationTimeoutCallback:Z

.field public static final serialPreDownloadTaskTimeoutMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;

    const/4 v4, 0x0

    const/16 v21, 0x1

    const-wide/32 v28, 0x15f90

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v21

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v30, v21

    invoke-direct/range {v3 .. v30}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZJZ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_gift_resource_opt_setting"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->lowRiskEnable:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->lowRiskEnabled:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->downloadAssetFormatPriority:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->downloadAssetFormatPriority:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->optimizeDownloadThreadEfficiency:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableCustomResourceManager:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->optimizeDownloadThreadEfficiency:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->optimizeOperationTimeoutCallback:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->optimizeOperationTimeoutCallback:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableEventReportOpt:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableEventReportOpt:Z

    iget-boolean v1, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableCustomResourceManager:Z

    sput-boolean v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableCustomResourceManager:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->cancelDownloadOnPageDestroy:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->cancelDownloadOnPageDestroyEnabled:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->fixDownloadRequestSourceLabel:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->fixDownloadRequestSourceLabel:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableRedLineRecovery:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableMultiplexCallback:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableRedLineRecovery:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableRedLineRecoveryOpt:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableRedLineRecoveryOpt:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->graduatedCleanFromMainApp:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->graduatedCleanFromMainApp:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableMultiplexCallback:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableMultiplexCallback:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableConsumeLayerTieredExpire:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableConsumeLayerTieredExpire:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableResourceIntegrityGuard:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableResourceIntegrityGuard:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableResourceIntegrityGuardOpt:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableResourceIntegrityGuardOpt:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->invalidBySingleCache:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    sput-boolean v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->invalidBySingleCache:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->optimizeCleanupRegister:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->optimizeCleanupRegister:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableDownloadPriorityQueue:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableDownloadPriorityQueue:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->optimizeLruTouchAccuracy:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->optimizeLruTouchAccuracy:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableCreateDirFailureRecovery:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableCreateDirFailureRecovery:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableCancelDownloadOnClear:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableCancelDownloadOnClear:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->lowRiskDefaultOnEnable:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->lowRiskDefaultOnEnabled:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableDownloadPriorityQueuePhase2:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableDownloadPriorityQueuePhase2:Z

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableSerialPreDownload:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableSerialPreDownload:Z

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->serialPreDownloadTaskTimeoutMs:J

    sput-wide v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->serialPreDownloadTaskTimeoutMs:J

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;->enableAsyncBackgroundCleanup:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableAsyncBackgroundCleanup:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCancelDownloadOnPageDestroyEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->cancelDownloadOnPageDestroyEnabled:Z

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting$GiftResourceOptParams;

    return-object v0
.end method

.method public final getDownloadAssetFormatPriority()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->downloadAssetFormatPriority:Z

    return v0
.end method

.method public final getEnableAsyncBackgroundCleanup()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableAsyncBackgroundCleanup:Z

    return v0
.end method

.method public final getEnableCancelDownloadOnClear()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableCancelDownloadOnClear:Z

    return v0
.end method

.method public final getEnableConsumeLayerTieredExpire()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableConsumeLayerTieredExpire:Z

    return v0
.end method

.method public final getEnableCreateDirFailureRecovery()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableCreateDirFailureRecovery:Z

    return v0
.end method

.method public final getEnableCustomResourceManager()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableCustomResourceManager:Z

    return v0
.end method

.method public final getEnableDownloadPriorityQueue()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableDownloadPriorityQueue:Z

    return v0
.end method

.method public final getEnableDownloadPriorityQueuePhase2()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableDownloadPriorityQueuePhase2:Z

    return v0
.end method

.method public final getEnableEventReportOpt()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableEventReportOpt:Z

    return v0
.end method

.method public final getEnableMultiplexCallback()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableMultiplexCallback:Z

    return v0
.end method

.method public final getEnableRedLineRecovery()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableRedLineRecovery:Z

    return v0
.end method

.method public final getEnableRedLineRecoveryOpt()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableRedLineRecoveryOpt:Z

    return v0
.end method

.method public final getEnableResourceIntegrityGuard()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableResourceIntegrityGuard:Z

    return v0
.end method

.method public final getEnableResourceIntegrityGuardOpt()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableResourceIntegrityGuardOpt:Z

    return v0
.end method

.method public final getEnableSerialPreDownload()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->enableSerialPreDownload:Z

    return v0
.end method

.method public final getFixDownloadRequestSourceLabel()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->fixDownloadRequestSourceLabel:Z

    return v0
.end method

.method public final getGraduatedCleanFromMainApp()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->graduatedCleanFromMainApp:Z

    return v0
.end method

.method public final getInvalidBySingleCache()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->invalidBySingleCache:Z

    return v0
.end method

.method public final getLowRiskDefaultOnEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->lowRiskDefaultOnEnabled:Z

    return v0
.end method

.method public final getLowRiskEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->lowRiskEnabled:Z

    return v0
.end method

.method public final getOptimizeCleanupRegister()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->optimizeCleanupRegister:Z

    return v0
.end method

.method public final getOptimizeDownloadThreadEfficiency()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->optimizeDownloadThreadEfficiency:Z

    return v0
.end method

.method public final getOptimizeLruTouchAccuracy()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->optimizeLruTouchAccuracy:Z

    return v0
.end method

.method public final getOptimizeOperationTimeoutCallback()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->optimizeOperationTimeoutCallback:Z

    return v0
.end method

.method public final getSerialPreDownloadTaskTimeoutMs()J
    .locals 2

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->serialPreDownloadTaskTimeoutMs:J

    return-wide v0
.end method
