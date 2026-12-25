.class public final Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_signaling_async_uplink_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting$Config;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting$Config;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting$Config;

    const-string v0, "live_signaling_async_uplink_setting"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting$Config;->enable:Z

    return v0
.end method

.method public final isBizTypeBlocked(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingAsyncUplinkSetting$Config;->bizTypeBlacklist:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
