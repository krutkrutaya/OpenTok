.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_host_applog_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getOptTime()J
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;-><init>()V

    const-string v0, "live_host_applog_opt"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;->optTime:J

    return-wide v0
.end method

.method public static final isCacheEnabled()Z
    .locals 3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->getStatus()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->getStatus()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->getStatus()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isTransactionEnabled()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->getStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->getStatus()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final getStatus()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOpt;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;->status:I

    return v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;-><init>()V

    const-string v0, "live_host_applog_opt"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostApplogOptConfig;

    return-object v0
.end method
