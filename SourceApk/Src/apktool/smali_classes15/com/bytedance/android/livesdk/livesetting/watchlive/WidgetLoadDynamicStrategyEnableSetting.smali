.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "widget_load_dynamic_strategy_enable"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;-><init>(ZZZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;->enable:Z

    return v0
.end method

.method public static final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;

    :cond_0
    return-object v0
.end method

.method public static final isAutoApplyEnabled()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;->autoApply:Z

    return v0
.end method

.method public static final isAutoShowPanelEnabled()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;->autoShowPanel:Z

    return v0
.end method

.method public static final ishasLayoutEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetLoadDynamicStrategyEnableConfig;->hasLayout:Z

    return v0
.end method
