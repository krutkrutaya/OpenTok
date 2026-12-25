.class public final Lwebcast/api/sub/SMBCreatorInfoResponse$DailyChallengesInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/SMBCreatorInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DailyChallengesInfo"
.end annotation


# instance fields
.field public challenges:Lwebcast/data/DailyChallenges;
    .annotation runtime LX/03EW;
        value = "challenges"
    .end annotation
.end field

.field public claimableRewardsViewerBoostAbbreviated:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "claimable_rewards_viewer_boost_abbreviated"
    .end annotation
.end field

.field public currencyCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency_code"
    .end annotation
.end field

.field public inSeason:Z
    .annotation runtime LX/03EW;
        value = "in_season"
    .end annotation
.end field

.field public incompleteTasksViewerBoostAbbreviated:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "incomplete_tasks_viewer_boost_abbreviated"
    .end annotation
.end field

.field public unclaimedRewardsNumber:J
    .annotation runtime LX/03EW;
        value = "unclaimed_rewards_number"
    .end annotation
.end field

.field public unclaimedRewardsValue:J
    .annotation runtime LX/03EW;
        value = "unclaimed_rewards_value"
    .end annotation
.end field

.field public unclaimedRewardsValueLocal:J
    .annotation runtime LX/03EW;
        value = "unclaimed_rewards_value_local"
    .end annotation
.end field

.field public unclaimedRewardsValueLocalFormatted:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unclaimed_rewards_value_local_formatted"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/SMBCreatorInfoResponse$DailyChallengesInfo;->unclaimedRewardsValueLocalFormatted:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/SMBCreatorInfoResponse$DailyChallengesInfo;->currencyCode:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/SMBCreatorInfoResponse$DailyChallengesInfo;->claimableRewardsViewerBoostAbbreviated:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/SMBCreatorInfoResponse$DailyChallengesInfo;->incompleteTasksViewerBoostAbbreviated:Ljava/lang/String;

    return-void
.end method
