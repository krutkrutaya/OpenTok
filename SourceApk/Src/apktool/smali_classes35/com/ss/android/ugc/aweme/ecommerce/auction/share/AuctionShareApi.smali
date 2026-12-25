.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi$Companion;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi$Companion;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareApi$Companion;

    return-void
.end method


# virtual methods
.method public abstract getShareInfo(Lcom/ss/android/ugc/aweme/ecommerce/auction/share/AuctionShareRequest;LX/03z4;)Ljava/lang/Object;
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
.end method
