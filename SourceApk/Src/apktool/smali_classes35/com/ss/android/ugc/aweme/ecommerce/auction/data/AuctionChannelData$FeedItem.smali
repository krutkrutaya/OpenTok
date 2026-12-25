.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedItem"
.end annotation


# instance fields
.field public transient LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public transient LIZIZ:Ljava/lang/String;

.field public transient LIZJ:Ljava/lang/String;

.field public transient LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;",
            ">;"
        }
    .end annotation
.end field

.field public transient LJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;

.field public final banner:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerData;
    .annotation runtime LX/03EW;
        value = "banner_carousel_data"
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final idValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final live:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;
    .annotation runtime LX/03EW;
        value = "live"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final trackParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "track_params"
    .end annotation
.end field

.field public final typeValue:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final video:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedExtra;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedExtra;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->idValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->typeValue:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->schema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->trackParams:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->extra:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedExtra;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->live:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->banner:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerData;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->awemeStruct:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->live:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->awemeStruct:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->playCount:Ljava/lang/Long;

    :goto_0
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->live:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->number:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->idValue:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;->products:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->live:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Media;

    goto :goto_0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->typeValue:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
