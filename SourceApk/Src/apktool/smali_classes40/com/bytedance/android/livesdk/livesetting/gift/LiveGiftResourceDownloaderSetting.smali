.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_resource_downloader_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    const/4 v11, 0x0

    new-array v0, v11, [I

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const-wide/32 v7, 0x927c0

    const/16 v9, 0x3c

    const/16 v21, 0x7

    move v6, v5

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v16, v0

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v4

    invoke-direct/range {v2 .. v21}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;-><init>(IIIIJIIZZZZZ[IIIIII)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_gift_resource_downloader_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isSlotTimeoutAllowed()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableCustomResourceManager()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getOptimizeOperationTimeoutCallback()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final getBoostExtraTaskCount()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->boostExtraTaskCount:I

    return v0
.end method

.method public final getBoostMinNetworkLevel()I
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->boostMinNetworkLevel:I

    const/4 v0, 0x7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getBoostQueueThreshold()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->boostQueueThreshold:I

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    return-object v0
.end method

.method public final getDownloadTimeoutMaxMs()J
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->isSlotTimeoutAllowed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->downloadTimeoutMaxSecond:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_1
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public final getDownloadTimeoutMinMs()J
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->isSlotTimeoutAllowed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->isResumableDownloadOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableDownloadPriorityQueue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->downloadTimeoutMinSecond:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getFailRetryIntervalSecond()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->failRetryIntervalSecond:I

    return v0
.end method

.method public final getMaxContinueFailureCount()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->maxContinueFailureCount:I

    return v0
.end method

.method public final getMaxFailRetryCount()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->maxFailRetryCount:I

    return v0
.end method

.method public final getMaxTaskCount()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->maxTaskCount:I

    return v0
.end method

.method public final getMemoryCacheDurationMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->memoryCacheDurationMs:J

    return-wide v0
.end method

.method public final getResourceFetchTimeoutSecond()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->resourceFetchTimeoutSecond:I

    return v0
.end method

.method public final getResourceFetchTimeoutSecondSender()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->resourceFetchTimeoutSecondSender:I

    return v0
.end method

.method public final isFailOnCircuitBreakEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->failOnCircuitBreak:Z

    return v0
.end method

.method public final isHighPriorityOverflowSlotEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->enableHighPriorityOverflowSlot:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableDownloadPriorityQueue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isOptimizeDownloadRetryCountEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->optimizeDownloadRetryCount:Z

    return v0
.end method

.method public final isOptimizeDownloadRetryDelayEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->optimizeDownloadRetryDelay:Z

    return v0
.end method

.method public final isResumableDownloadOptEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->enableResumableDownloadOpt:Z

    return v0
.end method

.method public final isSkipRetryErrorCode(I)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->skipRetryErrorCodes:[I

    invoke-static {p1, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    return v0
.end method
