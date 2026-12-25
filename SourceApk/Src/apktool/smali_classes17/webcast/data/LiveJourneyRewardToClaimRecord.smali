.class public final Lwebcast/data/LiveJourneyRewardToClaimRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public businessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_id"
    .end annotation
.end field

.field public rewardInfo:Lwebcast/data/LiveJourneyRewardInfo;
    .annotation runtime LX/03EW;
        value = "reward_info"
    .end annotation
.end field

.field public rewardSource:I
    .annotation runtime LX/03EW;
        value = "reward_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LiveJourneyRewardToClaimRecord;->businessId:Ljava/lang/String;

    return-void
.end method
