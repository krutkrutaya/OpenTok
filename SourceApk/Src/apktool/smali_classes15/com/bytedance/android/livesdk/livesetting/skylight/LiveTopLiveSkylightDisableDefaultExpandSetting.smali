.class public final Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_toplive_skylight_disable_default_expand"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;

.field public static final enable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_toplive_skylight_disable_default_expand"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;->enable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getEnable()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;->enable:Z

    return v0
.end method

.method public static synthetic getEnable$annotations()V
    .locals 0

    return-void
.end method

.method public static final shouldDisableDefaultExpand(Z)Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableDefaultExpandSetting;->enable:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDk;->Z4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightDisableMultiTabDefaultExpandSetting;->getEnable()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
