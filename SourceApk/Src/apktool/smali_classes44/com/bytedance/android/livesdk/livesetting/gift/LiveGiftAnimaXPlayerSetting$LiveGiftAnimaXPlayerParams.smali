.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveGiftAnimaXPlayerParams"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableAnimaX:Z
    .annotation runtime LX/03EW;
        value = "enable_animax"
    .end annotation
.end field

.field public enableAspectRatioFit:Z
    .annotation runtime LX/03EW;
        value = "enable_aspect_ratio_fit"
    .end annotation
.end field

.field public enableDowngradeOnAssetDownloadFail:Z
    .annotation runtime LX/03EW;
        value = "enable_downgrade_on_asset_download_fail"
    .end annotation
.end field

.field public enableLagProbe:Z
    .annotation runtime LX/03EW;
        value = "enable_lag_probe"
    .end annotation
.end field

.field public enableMaxFrameRate:Z
    .annotation runtime LX/03EW;
        value = "enable_max_frame_rate"
    .end annotation
.end field

.field public minAvailableMemoryMb:J
    .annotation runtime LX/03EW;
        value = "min_available_memory_mb"
    .end annotation
.end field

.field public videoFrameTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "video_frame_timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting_LiveGiftAnimaXPlayerParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting_LiveGiftAnimaXPlayerParams_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x1

    const-wide/16 v4, 0x1f4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;-><init>(ZZZJZJZ)V

    return-void
.end method

.method public constructor <init>(ZZZJZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->enableAnimaX:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->enableAspectRatioFit:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->enableMaxFrameRate:Z

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->videoFrameTimeoutMs:J

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->enableLagProbe:Z

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->minAvailableMemoryMb:J

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnimaXPlayerSetting$LiveGiftAnimaXPlayerParams;->enableDowngradeOnAssetDownloadFail:Z

    return-void
.end method
