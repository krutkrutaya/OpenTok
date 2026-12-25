.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_toplive_exit_anim_enable_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimationDeviceConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimationDeviceConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimationDeviceConfig;-><init>(ZF)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimationDeviceConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimationDeviceConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimationDeviceConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimationDeviceConfig;

    :cond_0
    return-object v0
.end method

.method public static final isEnable()Z
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimEnableConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimationDeviceConfig;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAudienceDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAudienceDeviceScoreSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAudienceDeviceScoreSetting;->getValue()F

    move-result v3

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimationDeviceConfig;->enable:Z

    if-eqz v0, :cond_0

    iget v2, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimationDeviceConfig;->scoreLow:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExitAnimEnableConfig, isEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", deviceScore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scoreLow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimationDeviceConfig;->scoreLow:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
