.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "ttlive_game_landscape_experience_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;-><init>(IIIIIIIIIIIII)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getConfigOrNull()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    return-object v0
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getConfigOrNull()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    :cond_0
    return-object v0
.end method

.method public static final isAutoWatchRotation()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getEnable()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getAutoWatchRotation()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final isAutoWatchRotationNewImpl()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isAutoWatchRotation()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getAutoWatchRotationNewImpl()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isEnable()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getEnable()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final isFullScreenIconExp()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getEnable()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getFullScreenIconExp()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final isLandBugfixExp()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getEnable()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getLandBugfixExp()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final isLandDefinitionExp()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getEnable()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getLandDefinitionExp()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final isLandGiftExp()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getEnable()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getLandGiftExp()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final isLandInsetBandExp()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getEnable()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getLandInsetBandExp()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final isLandMainUiExp()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getEnable()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getLandMainUiExp()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final isLandPublicChatExp()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getEnable()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getLandPublicChatExp()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final isLandShareExp()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getEnable()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getLandShareExp()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final isLandToolbarDupFixExp()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getEnable()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getLandToolbarDupFixExp()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final isLandVideoSurfaceSizeAdaptive()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getEnable()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfig;->getLandVideoSurfaceSizeAdaptive()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
