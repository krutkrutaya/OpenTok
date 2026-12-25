.class public final Ltikcast/api/anchor/GetAnchorTargetPromotionLiveOverviewResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GetAnchorTargetPromotionLiveOverviewResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public anchorInfo:Lwebcast/data/TargetPromotionLiveAnchorInfo;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public canReceiveRewardList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "can_receive_reward_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveJourneyRewardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public canUseRewardList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "can_use_reward_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveJourneyRewardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public eventInfo:Lwebcast/data/TargetPromotionLiveEventInfo;
    .annotation runtime LX/03EW;
        value = "event_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/GetAnchorTargetPromotionLiveOverviewResponse$Data;->canUseRewardList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/GetAnchorTargetPromotionLiveOverviewResponse$Data;->canReceiveRewardList:Ljava/util/List;

    return-void
.end method
