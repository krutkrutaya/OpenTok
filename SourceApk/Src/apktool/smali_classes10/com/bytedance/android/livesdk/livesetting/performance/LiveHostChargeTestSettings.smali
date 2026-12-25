.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_host_charge_test_settings"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x64

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;-><init>(ZZII)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final config()Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;

    const-string/jumbo v0, "live_host_charge_test_settings"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->config()Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;->enable:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final mockBatteryLevel()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->config()Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;->batteryLevel:I

    return v0
.end method

.method public static final mockBatteryScale()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->config()Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;->batteryScale:I

    return v0
.end method

.method public static final mockIsCharge()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->config()Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTest;->isCharge:Z

    return v0
.end method
