.class public final Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableAudienceRegistry:Z
    .annotation runtime LX/03EW;
        value = "enable_audience_registry"
    .end annotation
.end field

.field public enableBroadcastRegistry:Z
    .annotation runtime LX/03EW;
        value = "enable_broadcast_registry"
    .end annotation
.end field

.field public enableObserveOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_observe_opt"
    .end annotation
.end field

.field public enableObserveStickyOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_observe_sticky_opt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
