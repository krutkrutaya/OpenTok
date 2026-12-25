.class public final Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_effect_panel_revamp"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;

    const/4 v1, 0x0

    const/16 v0, 0xbb8

    invoke-direct {v2, v1, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;-><init>(IIZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final config()Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final group()I
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->config()Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->getGroup()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final isMockRecommendDataEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->config()Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->getEnableMockRecommendedData()Z

    move-result v0

    return v0
.end method

.method public final isRevamp()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->group()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final spotlightCollapseDelayMs()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampSetting;->config()Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectPanelRevampConfig;->getSpotlightCollapseMs()I

    move-result v0

    return v0
.end method
