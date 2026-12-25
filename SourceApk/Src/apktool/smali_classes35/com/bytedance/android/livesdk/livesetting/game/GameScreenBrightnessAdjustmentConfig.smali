.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;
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

.field public expireTimeSeconds:J
    .annotation runtime LX/03EW;
        value = "expire_time_seconds"
    .end annotation
.end field

.field public manualChangeThreshold:F
    .annotation runtime LX/03EW;
        value = "manual_change_threshold"
    .end annotation
.end field

.field public minBrightness:F
    .annotation runtime LX/03EW;
        value = "min_brightness"
    .end annotation
.end field

.field public releaseDebounceMs:J
    .annotation runtime LX/03EW;
        value = "release_debounce_ms"
    .end annotation
.end field

.field public releaseOnAnyChange:I
    .annotation runtime LX/03EW;
        value = "release_on_any_change"
    .end annotation
.end field

.field public requireOverlayPermission:I
    .annotation runtime LX/03EW;
        value = "require_overlay_permission"
    .end annotation
.end field

.field public targetBrightness:F
    .annotation runtime LX/03EW;
        value = "target_brightness"
    .end annotation
.end field

.field public transitionFactor:F
    .annotation runtime LX/03EW;
        value = "transition_factor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const v3, 0x3da3d70a    # 0.08f

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0xbb8

    const v10, 0x3c23d70a    # 0.01f

    move-object v0, p0

    move v11, v7

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;-><init>(IFFJFIJFI)V

    return-void
.end method

.method public constructor <init>(IFFJFIJFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->enableAutoAdjustment:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->targetBrightness:F

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->minBrightness:F

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->expireTimeSeconds:J

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->transitionFactor:F

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->releaseOnAnyChange:I

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->releaseDebounceMs:J

    iput p10, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->manualChangeThreshold:F

    iput p11, p0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->requireOverlayPermission:I

    return-void
.end method
