.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableTopMaskOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_top_mask"
    .end annotation
.end field

.field public enableTopMaskOptV2:Z
    .annotation runtime LX/03EW;
        value = "enable_top_mask_v2"
    .end annotation
.end field

.field public enableWrapperContainerBackground:Z
    .annotation runtime LX/03EW;
        value = "enable_wrapper_container_background"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;->enableTopMaskOpt:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;->enableTopMaskOptV2:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;->enableWrapperContainerBackground:Z

    return-void
.end method
