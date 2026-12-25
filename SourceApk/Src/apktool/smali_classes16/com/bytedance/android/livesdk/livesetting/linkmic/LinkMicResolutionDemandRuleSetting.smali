.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "link_mic_resolution_demand_rule"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    move-object v3, v2

    move v4, v1

    move v5, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;-><init>(ZLjava/util/List;Ljava/util/List;ZZDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getDemandTriggerRatioThreshold()D
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->getDemandTriggerRatioThreshold()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutBlackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->getLayoutBlackList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getLayoutWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->getLayoutWhiteList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnableReceiveIm()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->getEnableReceiveIm()Z

    move-result v0

    return v0
.end method

.method public final isEnableSendIm()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->getEnableSendIm()Z

    move-result v0

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicResolutionDemandRuleConfig;->getEnable()Z

    move-result v0

    return v0
.end method
