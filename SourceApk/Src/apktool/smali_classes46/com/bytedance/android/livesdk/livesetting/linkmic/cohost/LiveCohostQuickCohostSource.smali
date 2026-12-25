.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public pairSource:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "live_cohost_quick_pair_source"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public recommendSource:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "live_cohost_quick_recommend_source"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const-string v0, "SOURCE_TYPE_QUICK_PAIR"

    const-string v1, "SOURCE_TYPE_TOPIC_QUICK_PAIR"

    const-string v2, "SOURCE_TYPE_LEAGUE_MATCH_QUICK_PAIR"

    const-string v3, "SOURCE_TYPE_TEAM_PAIR_QUICK_PAIR"

    const-string v4, "SOURCE_TYPE_CCPK_QUICK_PAIR"

    const-string v5, "SOURCE_TYPE_LEAGUE_MATCH_DIRECT_BATTLE_QUICK_PAIR"

    const-string v6, "SOURCE_TYPE_CCPK_MATCH_MANIA_QUICK_PAIR"

    const-string v7, "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_PAIR"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "SOURCE_TYPE_QUICK_RECOMMEND"

    const-string v3, "SOURCE_TYPE_TOPIC_QUICK_RECOMMEND"

    const-string v4, "SOURCE_TYPE_QUICK_RECOMMEND_DURING_COHOST"

    const-string v5, "SOURCE_TYPE_LEAGUE_MATCH_QUICK_RECOMMEND"

    const-string v6, "SOURCE_TYPE_LEAGUE_MATCH_QUICK_RECOMMEND_DURING_COHOST"

    const-string v7, "SOURCE_TYPE_TEAM_PAIR_QUICK_RECOMMEND_COHOST_ANCHOR"

    const-string v8, "SOURCE_TYPE_TEAM_PAIR_QUICK_RECOMMEND_SOLO_ANCHOR"

    const-string v9, "SOURCE_TYPE_CCPK_QUICK_RECOMMAND"

    const-string v10, "SOURCE_TYPE_LEAGUE_MATCH_DIRECT_BATTLE_QUICK_RECOMMAND"

    const-string v11, "SOURCE_TYPE_COMPANION_QUICK_COHOST_QUICK_RECOMMAND"

    const-string v12, "SOURCE_TYPE_CCPK_MATCH_MANIA_QUICK_RECOMMEND"

    const-string v13, "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_RECOMMEND"

    const-string v14, "SOURCE_TYPE_QUICK_INVITE_CAPSULE_QUICK_RECOMMEND_DURING_COHOST"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;->pairSource:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostSource;->recommendSource:Ljava/util/ArrayList;

    return-void
.end method
