.class public final LX/1De6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1De6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 16

    const-string v1, ""

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object/from16 v0, p0

    move-object v4, v2

    move-object v5, v3

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    invoke-direct/range {v0 .. v15}, LX/1De6;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;",
            ">;ZZZZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1De6;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1De6;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1De6;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    iput-object p4, p0, LX/1De6;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1De6;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    iput-object p6, p0, LX/1De6;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/1De6;->LJI:Ljava/util/List;

    iput-boolean p8, p0, LX/1De6;->LJII:Z

    iput-boolean p9, p0, LX/1De6;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1De6;->LJIIIZ:Z

    iput-boolean p11, p0, LX/1De6;->LJIIJ:Z

    iput-boolean p12, p0, LX/1De6;->LJIIJJI:Z

    iput-boolean p13, p0, LX/1De6;->LJIIL:Z

    iput-boolean p14, p0, LX/1De6;->LJIILIIL:Z

    iput-boolean p15, p0, LX/1De6;->LJIILJJIL:Z

    return-void
.end method
