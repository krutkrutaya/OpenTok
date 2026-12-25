.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "ttlive_game_interaction_panel_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v2, v1, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;-><init>(ILjava/lang/String;I)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getPanelSchema()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->getPanelSchema()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, "aweme://roma_redirect/?spark_page=game_interaction_panel"

    :cond_0
    return-object v1
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;

    :cond_0
    return-object v0
.end method

.method public static final isEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->getEnable()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final isInitDataEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelConfig;->getEnableInitData()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
