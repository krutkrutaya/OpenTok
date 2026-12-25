.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Media"
.end annotation


# instance fields
.field public final awemeStruct:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_struct"
    .end annotation
.end field

.field public final likeCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "like_count"
    .end annotation
.end field

.field public final number:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "number"
    .end annotation
.end field

.field public final playCount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "play_count"
    .end annotation
.end field

.field public final products:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_v3_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->awemeStruct:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->products:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->number:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->playCount:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->likeCount:Ljava/lang/Long;

    return-void
.end method
