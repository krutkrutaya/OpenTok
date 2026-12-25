.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_data_channel_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDataChannelOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;

    const-string/jumbo v0, "live_data_channel_opt"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/DataChannelOptConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
