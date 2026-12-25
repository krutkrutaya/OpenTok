.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_host_charge_settings"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v9, 0x12c

    const/4 v4, 0x0

    const/16 v6, 0x3c

    const-wide/16 v7, 0x3c

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;-><init>(ZLjava/util/List;IJI)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_host_charge_settings"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;->config:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final blockChargeCheckTime()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;->config:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;->blockChargeCheckTime:I

    return v0
.end method

.method public static final checkChargeIntervalTime()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;->config:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;->checkChargeIntervalTime:J

    return-wide v0
.end method

.method public static final enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;->config:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;->enable:Z

    return v0
.end method

.method public static final predictedLiveDuration()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;->config:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;->predictedLiveDuration:I

    return v0
.end method

.method public static final skipCheckBatteryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;->config:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeConfig;->skipCheckBattery:Ljava/util/List;

    return-object v0
.end method
