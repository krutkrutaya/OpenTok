.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "game_landscape_opt_mock_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;-><init>(IIII)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->isLocalTest()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;

    :cond_1
    return-object v0
.end method

.method private final isLocalTest()Z
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final isMockLandscapeDefinitionToastEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->getMockLandscapeDefinitionToast()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final isMockLandscapeFansBannerEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->getMockLandscapeFansBanner()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final isMockLandscapeUpgradeBannerEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->getMockLandscapeUpgradeBanner()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final isMockLandscapeUpgradeTooltipEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfig;->getMockLandscapeUpgradeTooltip()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
