.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCard(Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/shop/v1/live_end/shop_card/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
