.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public bannerDelayMaxMs:J
    .annotation runtime LX/03EW;
        value = "banner_delay_max_ms"
    .end annotation
.end field

.field public effectPreloadDefault:I
    .annotation runtime LX/03EW;
        value = "effect_preload_default"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting_Config_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x7530

    const/4 v0, 0x5

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;->bannerDelayMaxMs:J

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;->effectPreloadDefault:I

    return-void
.end method


# virtual methods
.method public final getBannerDelayMaxMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;->bannerDelayMaxMs:J

    return-wide v0
.end method

.method public final getEffectPreloadDefault()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;->effectPreloadDefault:I

    return v0
.end method

.method public final setBannerDelayMaxMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;->bannerDelayMaxMs:J

    return-void
.end method

.method public final setEffectPreloadDefault(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;->effectPreloadDefault:I

    return-void
.end method
