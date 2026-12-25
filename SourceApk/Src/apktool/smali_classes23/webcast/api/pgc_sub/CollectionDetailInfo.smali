.class public final Lwebcast/api/pgc_sub/CollectionDetailInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avgRating:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avg_rating"
    .end annotation
.end field

.field public enableSingleVideoPurchase:Z
    .annotation runtime LX/03EW;
        value = "enable_single_video_purchase"
    .end annotation
.end field

.field public hasUserPartialPurchased:Z
    .annotation runtime LX/03EW;
        value = "has_user_partial_purchased"
    .end annotation
.end field

.field public hasUserPurchased:Z
    .annotation runtime LX/03EW;
        value = "has_user_purchased"
    .end annotation
.end field

.field public numSales:J
    .annotation runtime LX/03EW;
        value = "num_sales"
    .end annotation
.end field

.field public numVideos:J
    .annotation runtime LX/03EW;
        value = "num_videos"
    .end annotation
.end field

.field public numViews:J
    .annotation runtime LX/03EW;
        value = "num_views"
    .end annotation
.end field

.field public paidVideoIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "paid_video_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public totalDuration:J
    .annotation runtime LX/03EW;
        value = "total_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/CollectionDetailInfo;->avgRating:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/CollectionDetailInfo;->paidVideoIds:Ljava/util/List;

    return-void
.end method
