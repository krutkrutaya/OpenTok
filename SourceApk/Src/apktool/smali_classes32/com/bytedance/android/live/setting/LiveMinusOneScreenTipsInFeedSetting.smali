.class public final Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_tips_in_stream_experiment"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;

.field public static final V2:I = 0x1

.field public static final V3:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_tips_in_stream_experiment"

    sget v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final isFullScreenOptimizationEnabled()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "full_screen_optimization"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final isPhase3TagsAndGuideEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedTagsSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedTagsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedTagsSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isFullScreenOptimizationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isTipsInFeedEnabled()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isFullScreenOptimizationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final crmDetailSchema()Ljava/lang/String;
    .locals 1

    const-string v0, "aweme://roma_redirect/?spark_page=fan_club_anchor_crm_auto_fixed_6_popup&roma_group_key=spark_page_fan_club_anchor_crm_auto_fixed_6_popup&roma_page_key=p"

    return-object v0
.end method

.method public final crmGuideSchema()Ljava/lang/String;
    .locals 1

    const-string v0, "aweme://roma_redirect/?spark_page=companion_tool_viewer_tag_intro"

    return-object v0
.end method
