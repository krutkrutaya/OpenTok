.class public final Ltikcast/api/anchor_data/RealtimeLiveCenterLiveJourneyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public canClaimLevelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "can_claim_level_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveJourneyLevelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public currentLevelInfo:Lwebcast/data/LiveJourneyLevelInfo;
    .annotation runtime LX/03EW;
        value = "current_level_info"
    .end annotation
.end field

.field public currentWeekLeftTime:J
    .annotation runtime LX/03EW;
        value = "current_week_left_time"
    .end annotation
.end field

.field public guideInfo:Lwebcast/data/AnchorLiveJourneyGuideInfo;
    .annotation runtime LX/03EW;
        value = "guide_info"
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_url"
    .end annotation
.end field

.field public reachedLevelList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reached_level_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveJourneyLevelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public seasonInfo:Lwebcast/data/LiveJourneySeasonInfo;
    .annotation runtime LX/03EW;
        value = "season_info"
    .end annotation
.end field

.field public showTaskList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "show_task_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveJourneyTaskRecordInfo;",
            ">;"
        }
    .end annotation
.end field

.field public usingExpXfoldCardDetail:Lwebcast/data/AnchorLiveJourneyExpXFoldCardDetail;
    .annotation runtime LX/03EW;
        value = "using_exp_xfold_card_detail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_data/RealtimeLiveCenterLiveJourneyInfo;->showTaskList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_data/RealtimeLiveCenterLiveJourneyInfo;->canClaimLevelList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_data/RealtimeLiveCenterLiveJourneyInfo;->jumpUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_data/RealtimeLiveCenterLiveJourneyInfo;->reachedLevelList:Ljava/util/List;

    return-void
.end method
