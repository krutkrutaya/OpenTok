.class public final Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_broadcast_bg_fgs_v3"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    const/16 v0, 0x12c

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;-><init>(III)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    const-string v0, "live_broadcast_bg_fgs_v3"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final enable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    return-object v0
.end method
