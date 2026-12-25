.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi$Companion;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi$Companion;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi$Companion;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi;

    return-void
.end method


# virtual methods
.method public getShareInfo(Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/sharing/get_share_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareInfo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi$Companion;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi;->getShareInfo(Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
