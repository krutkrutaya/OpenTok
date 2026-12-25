.class public final Ltikcast/api/anchor/GetLiveVideoClipCampaignVideoListForBSideResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/GetLiveVideoClipCampaignVideoListForBSideResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public nextCursor:J
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public total:J
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field

.field public videoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveVideoClipCampaignVideo;",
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

    iput-object v0, p0, Ltikcast/api/anchor/GetLiveVideoClipCampaignVideoListForBSideResponse$Data;->videoList:Ljava/util/List;

    return-void
.end method
