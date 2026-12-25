.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "API"
.end annotation


# static fields
.field public static final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;

    return-void
.end method


# virtual methods
.method public getChannel(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/mall/western/channel/auction/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;->getChannel(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public writeImpression(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionImpressionRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionImpressionRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/mall/western/channel/impression/write"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionImpressionRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;->writeImpression(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionImpressionRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
