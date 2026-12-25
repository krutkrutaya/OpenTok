.class public final Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_toplive_nearby_default_landing"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x12c

    invoke-direct {v3, v2, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;-><init>(ZIJ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->value()Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;->enable:Z

    return v0
.end method

.method public static final nativeCache()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->value()Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->value()Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final serverCache()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->value()Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->value()Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final threshold()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->value()Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;->threshold:J

    return-wide v0
.end method

.method private final value()Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/feed/LiveTopliveDefaultLandingExp1Setting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;

    const-string v0, "live_toplive_nearby_default_landing"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/feed/LandingConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
