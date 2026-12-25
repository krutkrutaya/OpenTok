.class public final Lwebcast/data/TargetPromotionLiveAnchorStageProgressInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public progressRewardList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "progress_reward_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveJourneyRewardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public targetGoLiveMins:J
    .annotation runtime LX/03EW;
        value = "target_go_live_mins"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/TargetPromotionLiveAnchorStageProgressInfo;->progressRewardList:Ljava/util/List;

    return-void
.end method
