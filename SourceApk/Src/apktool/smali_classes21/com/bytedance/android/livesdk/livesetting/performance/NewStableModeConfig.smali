.class public final Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public defaultOpen:Z
    .annotation runtime LX/03EW;
        value = "default_open"
    .end annotation
.end field

.field public delayInitMs:J
    .annotation runtime LX/03EW;
        value = "delay_init_ms"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public functionAvailableMask:I
    .annotation runtime LX/03EW;
        value = "function_available_mask"
    .end annotation
.end field

.field public heavyThreshold:I
    .annotation runtime LX/03EW;
        value = "heavy_threshold"
    .end annotation
.end field

.field public strategyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;->defaultOpen:Z

    const/16 v0, 0x32

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;->heavyThreshold:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;->functionAvailableMask:I

    const-string v0, "live_anchor_stable_mode"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;->strategyName:Ljava/lang/String;

    return-void
.end method
