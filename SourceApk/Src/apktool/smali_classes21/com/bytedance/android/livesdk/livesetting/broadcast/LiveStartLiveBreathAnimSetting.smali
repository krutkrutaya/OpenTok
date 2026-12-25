.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = true
    value = "live_start_live_breath_anim"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;

    const/4 v1, 0x0

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0xbb8

    const v6, 0x3f828f5c    # 1.02f

    const-wide/16 v7, 0x7d0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;-><init>(IJJFJ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;

    :cond_0
    return-object v0
.end method

.method public static final isEnabled()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->getEnable()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
