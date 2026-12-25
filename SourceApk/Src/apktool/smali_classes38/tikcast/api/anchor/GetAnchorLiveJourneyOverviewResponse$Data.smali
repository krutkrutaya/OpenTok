.class public final Ltikcast/api/anchor/GetAnchorLiveJourneyOverviewResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GetAnchorLiveJourneyOverviewResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public flareExpireReminderInfo:Lwebcast/data/FlareExpireReminderInfo;
    .annotation runtime LX/03EW;
        value = "flare_expire_reminder_info"
    .end annotation
.end field

.field public guideType:I
    .annotation runtime LX/03EW;
        value = "guide_type"
    .end annotation
.end field

.field public info:Lwebcast/data/LiveJourneyInfo;
    .annotation runtime LX/03EW;
        value = "info"
    .end annotation
.end field

.field public rewardBagNum:J
    .annotation runtime LX/03EW;
        value = "reward_bag_num"
    .end annotation
.end field

.field public seasonInfo:Lwebcast/data/LiveJourneySeasonInfo;
    .annotation runtime LX/03EW;
        value = "season_info"
    .end annotation
.end field

.field public toClaimList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "to_claim_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveJourneyRewardToClaimRecord;",
            ">;"
        }
    .end annotation
.end field

.field public usingExpXfoldCardDetail:Lwebcast/data/AnchorLiveJourneyExpXFoldCardDetail;
    .annotation runtime LX/03EW;
        value = "using_exp_xfold_card_detail"
    .end annotation
.end field

.field public wheelLotteryInfo:Lwebcast/data/LiveJourneyWheelLotteryInfo;
    .annotation runtime LX/03EW;
        value = "wheel_lottery_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/GetAnchorLiveJourneyOverviewResponse$Data;->toClaimList:Ljava/util/List;

    return-void
.end method
