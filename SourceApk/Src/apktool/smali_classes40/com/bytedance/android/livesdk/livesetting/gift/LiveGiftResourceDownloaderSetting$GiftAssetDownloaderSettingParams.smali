.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftAssetDownloaderSettingParams"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public boostExtraTaskCount:I
    .annotation runtime LX/03EW;
        value = "boost_extra_task_count"
    .end annotation
.end field

.field public boostMinNetworkLevel:I
    .annotation runtime LX/03EW;
        value = "boost_min_network_level"
    .end annotation
.end field

.field public boostQueueThreshold:I
    .annotation runtime LX/03EW;
        value = "boost_queue_threshold"
    .end annotation
.end field

.field public downloadTimeoutMaxSecond:I
    .annotation runtime LX/03EW;
        value = "download_timeout_max_second"
    .end annotation
.end field

.field public downloadTimeoutMinSecond:I
    .annotation runtime LX/03EW;
        value = "download_timeout_min_second"
    .end annotation
.end field

.field public enableHighPriorityOverflowSlot:Z
    .annotation runtime LX/03EW;
        value = "enable_high_priority_overflow_slot"
    .end annotation
.end field

.field public enableResumableDownloadOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_resumable_download_opt"
    .end annotation
.end field

.field public failOnCircuitBreak:Z
    .annotation runtime LX/03EW;
        value = "fail_on_circuit_break"
    .end annotation
.end field

.field public failRetryIntervalSecond:I
    .annotation runtime LX/03EW;
        value = "fail_retry_interval_second"
    .end annotation
.end field

.field public maxContinueFailureCount:I
    .annotation runtime LX/03EW;
        value = "max_continue_failure_count"
    .end annotation
.end field

.field public maxFailRetryCount:I
    .annotation runtime LX/03EW;
        value = "max_fail_retry_count"
    .end annotation
.end field

.field public maxTaskCount:I
    .annotation runtime LX/03EW;
        value = "max_task_count"
    .end annotation
.end field

.field public memoryCacheDurationMs:J
    .annotation runtime LX/03EW;
        value = "memory_cache_duration_ms"
    .end annotation
.end field

.field public optimizeDownloadRetryCount:Z
    .annotation runtime LX/03EW;
        value = "optimize_download_retry_count"
    .end annotation
.end field

.field public optimizeDownloadRetryDelay:Z
    .annotation runtime LX/03EW;
        value = "optimize_download_retry_delay"
    .end annotation
.end field

.field public resourceFetchTimeoutSecond:I
    .annotation runtime LX/03EW;
        value = "resource_fetch_timeout_second"
    .end annotation
.end field

.field public resourceFetchTimeoutSecondSender:I
    .annotation runtime LX/03EW;
        value = "resource_fetch_timeout_second_sender"
    .end annotation
.end field

.field public skipRetryErrorCodes:[I
    .annotation runtime LX/03EW;
        value = "skip_retry_error_codes"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const/4 v9, 0x0

    new-array v14, v9, [I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x5

    const-wide/32 v5, 0x927c0

    const/16 v7, 0x3c

    const/16 v19, 0x7

    move-object/from16 v0, p0

    move v4, v3

    move v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v2

    invoke-direct/range {v0 .. v19}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;-><init>(IIIIJIIZZZZZ[IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIJIIZZZZZ[IIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->maxTaskCount:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->maxFailRetryCount:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->maxContinueFailureCount:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->failRetryIntervalSecond:I

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->memoryCacheDurationMs:J

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->resourceFetchTimeoutSecond:I

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->resourceFetchTimeoutSecondSender:I

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->optimizeDownloadRetryCount:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->optimizeDownloadRetryDelay:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->failOnCircuitBreak:Z

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->enableHighPriorityOverflowSlot:Z

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->enableResumableDownloadOpt:Z

    iput-object p14, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->skipRetryErrorCodes:[I

    move/from16 v0, p15

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->downloadTimeoutMinSecond:I

    move/from16 v0, p16

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->downloadTimeoutMaxSecond:I

    move/from16 v0, p17

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->boostExtraTaskCount:I

    move/from16 v0, p18

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->boostQueueThreshold:I

    move/from16 v0, p19

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->boostMinNetworkLevel:I

    return-void
.end method
