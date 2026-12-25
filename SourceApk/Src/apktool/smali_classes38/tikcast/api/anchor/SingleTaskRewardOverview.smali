.class public final Ltikcast/api/anchor/SingleTaskRewardOverview;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public approvedLiveNum:J
    .annotation runtime LX/03EW;
        value = "approved_live_num"
    .end annotation
.end field

.field public couponsNum:J
    .annotation runtime LX/03EW;
        value = "coupons_num"
    .end annotation
.end field

.field public fixedRevenue:Lwebcast/data/glip/RewardAmount;
    .annotation runtime LX/03EW;
        value = "fixed_revenue"
    .end annotation
.end field

.field public metricProgressList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "metric_progress_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/glip/LeaderboardMetricProgress;",
            ">;"
        }
    .end annotation
.end field

.field public qualifiedCardClickCount:J
    .annotation runtime LX/03EW;
        value = "qualified_card_click_count"
    .end annotation
.end field

.field public qualifiedCardViewCount:J
    .annotation runtime LX/03EW;
        value = "qualified_card_view_count"
    .end annotation
.end field

.field public rankingDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ranking_display"
    .end annotation
.end field

.field public taskVvOverview:Ltikcast/api/anchor/TaskVVOverview;
    .annotation runtime LX/03EW;
        value = "task_vv_overview"
    .end annotation
.end field

.field public totalApprovedVideosCount:J
    .annotation runtime LX/03EW;
        value = "total_approved_videos_count"
    .end annotation
.end field

.field public totalConfirmRevenue:Lwebcast/data/glip/RewardAmount;
    .annotation runtime LX/03EW;
        value = "total_confirm_revenue"
    .end annotation
.end field

.field public totalScore:J
    .annotation runtime LX/03EW;
        value = "total_score"
    .end annotation
.end field

.field public totalValidVv:J
    .annotation runtime LX/03EW;
        value = "total_valid_vv"
    .end annotation
.end field

.field public updatedTime:J
    .annotation runtime LX/03EW;
        value = "updated_time"
    .end annotation
.end field

.field public vvConfirmRevenue:Lwebcast/data/glip/RewardAmount;
    .annotation runtime LX/03EW;
        value = "vv_confirm_revenue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/SingleTaskRewardOverview;->rankingDisplay:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/SingleTaskRewardOverview;->metricProgressList:Ljava/util/List;

    return-void
.end method
