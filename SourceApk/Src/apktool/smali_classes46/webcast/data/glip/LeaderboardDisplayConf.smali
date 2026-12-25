.class public final Lwebcast/data/glip/LeaderboardDisplayConf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public leaderboardSize:J
    .annotation runtime LX/03EW;
        value = "leaderboard_size"
    .end annotation
.end field

.field public minScoreForRanking:J
    .annotation runtime LX/03EW;
        value = "min_score_for_ranking"
    .end annotation
.end field

.field public rankRewardList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rank_reward_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/glip/LeaderboardDisplayRankRewardConf;",
            ">;"
        }
    .end annotation
.end field

.field public scoreMetrics:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "score_metrics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/glip/LeaderboardScoreMetricConf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/glip/LeaderboardDisplayConf;->scoreMetrics:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/glip/LeaderboardDisplayConf;->rankRewardList:Ljava/util/List;

    return-void
.end method
