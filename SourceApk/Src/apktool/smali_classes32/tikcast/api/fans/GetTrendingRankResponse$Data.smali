.class public final Ltikcast/api/fans/GetTrendingRankResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/fans/GetTrendingRankResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public ownerAnchorInfo:Ltikcast/api/fans/OwnerAnchorInfo;
    .annotation runtime LX/03EW;
        value = "owner_anchor_info"
    .end annotation
.end field

.field public rankItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rank_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/RankItems;",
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

    iput-object v0, p0, Ltikcast/api/fans/GetTrendingRankResponse$Data;->rankItems:Ljava/util/List;

    return-void
.end method
