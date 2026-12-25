.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "multi_guest_ai_theme_config"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;

.field public static final INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;

    const-string v1, "7672814093127961351"

    const/4 v2, 0x1

    const/4 v3, 0x3

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;->DEFAULT:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMaxConcurrentGenerationCount()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->getMaxConcurrentGenerationCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;->DEFAULT:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;

    const-string v0, "multi_guest_ai_theme_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isGeneratingAnimationOptEnabled()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->getGeneratingAnimationOptEnable()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isUnifiedEntranceConsumeEnable()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/common/settings/MultiGuestAiThemeConfig;->getTechSwitch()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
