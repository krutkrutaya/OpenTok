.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_host_back_to_inner"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-direct {v3, v2, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;-><init>(ZZJ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_host_back_to_inner"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final autoDrawDelay()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->getAutoDrawDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method public final enableAutoDraw()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->getEnableAutoDraw()Z

    move-result v0

    return v0
.end method

.method public final enableOpt()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->getEnableOpt()Z

    move-result v0

    return v0
.end method
