.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_enable_ttm_strategy"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;-><init>(ZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final combineRequest()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;->coldStartSingleRequest:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final disable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final enable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;->enable:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;

    return-object v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_enable_ttm_strategy"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;

    return-object v0
.end method

.method public final singleRequest()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnableTtmStrategy;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/TtmStrategyConfig;->coldStartSingleRequest:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
