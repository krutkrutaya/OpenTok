.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_adaptive_loading_params"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;

    const-wide/16 v1, 0x7530

    const/4 v0, 0x5

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;-><init>(JI)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final effectPreloadDefault()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;->getEffectPreloadDefault()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;

    :cond_0
    return-object v0
.end method

.method public static final maxBannerDelayMs()J
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveLoadingParamsSetting$Config;->getBannerDelayMaxMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method
