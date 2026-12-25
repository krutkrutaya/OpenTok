.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_cohost_quick_cohost_source"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;

    const-string v1, "SOURCE_TYPE_QUICK_PAIR"

    const-string v2, "SOURCE_TYPE_TOPIC_QUICK_PAIR"

    const-string v3, "SOURCE_TYPE_LEAGUE_MATCH_QUICK_PAIR"

    const-string v4, "SOURCE_TYPE_TEAM_PAIR_QUICK_PAIR"

    const-string v5, "SOURCE_TYPE_CCPK_QUICK_PAIR"

    const-string v6, "SOURCE_TYPE_LEAGUE_MATCH_DIRECT_BATTLE_QUICK_PAIR"

    const-string v7, "SOURCE_TYPE_CCPK_MATCH_MANIA_QUICK_PAIR"

    const-string v8, "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_PAIR"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "SOURCE_TYPE_QUICK_RECOMMEND"

    const-string v4, "SOURCE_TYPE_TOPIC_QUICK_RECOMMEND"

    const-string v5, "SOURCE_TYPE_QUICK_RECOMMEND_DURING_COHOST"

    const-string v6, "SOURCE_TYPE_LEAGUE_MATCH_QUICK_RECOMMEND"

    const-string v7, "SOURCE_TYPE_LEAGUE_MATCH_QUICK_RECOMMEND_DURING_COHOST"

    const-string v8, "SOURCE_TYPE_TEAM_PAIR_QUICK_RECOMMEND_COHOST_ANCHOR"

    const-string v9, "SOURCE_TYPE_TEAM_PAIR_QUICK_RECOMMEND_SOLO_ANCHOR"

    const-string v10, "SOURCE_TYPE_CCPK_QUICK_RECOMMAND"

    const-string v11, "SOURCE_TYPE_LEAGUE_MATCH_DIRECT_BATTLE_QUICK_RECOMMAND"

    const-string v12, "SOURCE_TYPE_COMPANION_QUICK_COHOST_QUICK_RECOMMAND"

    const-string v13, "SOURCE_TYPE_CCPK_MATCH_MANIA_QUICK_RECOMMEND"

    const-string v14, "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_RECOMMEND"

    const-string v15, "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_RECOMMEND_DURING_COHOST"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final isQuickCohostSource(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSourceSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;->pairSource:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;->recommendSource:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method
