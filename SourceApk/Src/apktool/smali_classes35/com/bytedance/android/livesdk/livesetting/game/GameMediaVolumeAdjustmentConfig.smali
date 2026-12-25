.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableAutoAdjustment:I
    .annotation runtime LX/03EW;
        value = "enable_auto_adjustment"
    .end annotation
.end field

.field public enableVerboseDiagnose:I
    .annotation runtime LX/03EW;
        value = "enable_verbose_diagnose"
    .end annotation
.end field

.field public expireTimeSeconds:J
    .annotation runtime LX/03EW;
        value = "expire_time_seconds"
    .end annotation
.end field

.field public releaseDebounceMs:J
    .annotation runtime LX/03EW;
        value = "release_debounce_ms"
    .end annotation
.end field

.field public targetVolume:F
    .annotation runtime LX/03EW;
        value = "target_volume"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const-wide/16 v3, -0x1

    const-wide/16 v5, 0xbb8

    const/4 v7, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;-><init>(IFJJI)V

    return-void
.end method

.method public constructor <init>(IFJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->enableAutoAdjustment:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->targetVolume:F

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->expireTimeSeconds:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->releaseDebounceMs:J

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->enableVerboseDiagnose:I

    return-void
.end method
