.class public final Ltikcast/api/fans/InviteBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bannerShowCnt:I
    .annotation runtime LX/03EW;
        value = "banner_show_cnt"
    .end annotation
.end field

.field public fansRanks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fans_ranks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/fans/InviteBannerRankInfo;",
            ">;"
        }
    .end annotation
.end field

.field public total:J
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/InviteBanner;->fansRanks:Ljava/util/List;

    return-void
.end method
