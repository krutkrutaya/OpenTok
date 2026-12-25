.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_revenue_strategy_exchange_refresh_gift_panel_fix"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;

.field public static final isCoin:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isCoin()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;->isCoin:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_revenue_strategy_exchange_refresh_gift_panel_fix"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;->isCoin:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
