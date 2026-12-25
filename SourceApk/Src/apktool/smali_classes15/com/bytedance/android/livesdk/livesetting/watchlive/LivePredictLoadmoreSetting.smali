.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_feed_strategy_loadmore_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-wide/16 v5, 0x7d0

    move v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;-><init>(ZIJZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_feed_strategy_loadmore_config"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getLoadmoreLeftRoomThrehold()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;->leftRoomThrehold:I

    return v0
.end method

.method public static final getLoadmoreMaxWaitTime()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;->maxWaitTime:J

    return-wide v0
.end method

.method public static final isEnablePredictLoadmore()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;->enable:Z

    return v0
.end method

.method public static final isNoDispatch()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;->noDispatch:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreSetting;->config:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictLoadmoreConfig;

    return-object v0
.end method
