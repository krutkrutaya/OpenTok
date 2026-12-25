.class public final Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "enigma_refresh_opt_timer"
.end annotation


# static fields
.field public static final DEFAULT:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;

    const-string v2, "4"

    const-string v1, "500"

    const-string v0, "3"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->DEFAULT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInitialDelay()I
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaToggleDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaToggleDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaToggleDelaySetting;->getValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method

.method public final getMaxRetries()I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->getValue()[Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    aget-object v1, v2, v1

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v0
.end method

.method public final getRetryInterval()I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v1, 0x3

    const/16 v0, 0x1f4

    if-eq v2, v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->getValue()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJJJLL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v0
.end method

.method public final getValue()[Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "enigma_refresh_opt_timer"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->DEFAULT:[Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringArrayValue(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
