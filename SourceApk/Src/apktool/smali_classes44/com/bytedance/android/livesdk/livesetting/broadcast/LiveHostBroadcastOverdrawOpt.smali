.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_host_broadcast_overdraw_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;-><init>(ZZZZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_host_broadcast_overdraw_opt"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->value:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->value:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;->enable:Z

    return v0
.end method

.method public final enableTopMaskOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->value:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;->enableTopMaskOpt:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableTopMaskOptV2()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->value:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;->enableTopMaskOptV2:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableWrapperContainerBackground()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBroadcastOverdrawOpt;->value:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;->enableWrapperContainerBackground:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostOverdrawOptConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
