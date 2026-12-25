.class public final Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_creator_ranking_page_upgrade_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting;

.field public static value:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting$Config;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Integer;

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting$Config;-><init>(ZLjava/util/List;)V

    sput-object v4, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting$Config;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_creator_ranking_page_upgrade_setting"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting$Config;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting;->value:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isUpgradeAvailable(I)Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting;->value:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting$Config;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting$Config;->overallOpt:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorRankingPageUpgradeSetting$Config;->availableRankTypeList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
