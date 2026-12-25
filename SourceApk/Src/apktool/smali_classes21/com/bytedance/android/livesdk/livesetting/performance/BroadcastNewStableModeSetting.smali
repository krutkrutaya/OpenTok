.class public final Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "broadcast_new_stable_mode_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final delayInitMs()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;->delayInitMs:J

    return-wide v0
.end method

.method public final enable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;->enable:Z

    return v0
.end method

.method public final functionAvailableMask()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;->functionAvailableMask:I

    return v0
.end method

.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;

    const-string v0, "broadcast_new_stable_mode_setting"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final heavyThreshold()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;->heavyThreshold:I

    return v0
.end method

.method public final isDefaultOpen()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;->defaultOpen:Z

    return v0
.end method

.method public final strategyName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/BroadcastNewStableModeSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/NewStableModeConfig;->strategyName:Ljava/lang/String;

    return-object v0
.end method
