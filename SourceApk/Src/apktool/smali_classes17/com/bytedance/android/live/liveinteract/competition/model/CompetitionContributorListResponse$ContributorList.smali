.class public final Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorListResponse$ContributorList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContributorList"
.end annotation


# instance fields
.field public anchorInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorListResponse$AnchorInfo;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public contributors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "contributors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorListResponse$UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public requesterInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorListResponse$UserInfo;
    .annotation runtime LX/03EW;
        value = "requester_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorListResponse$ContributorList;->contributors:Ljava/util/List;

    return-void
.end method
