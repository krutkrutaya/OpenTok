.class public interface abstract Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient$ClosetPurchaseApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ClosetPurchaseApi"
.end annotation


# virtual methods
.method public abstract clientResult(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClientResultRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClientResultRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/social_avatar/closet/purchase/client_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClientResultRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClientResultResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract purchase(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/social_avatar/closet/purchase"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract skuQuery(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSkuQueryRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSkuQueryRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/social_avatar/closet/sku/query"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSkuQueryRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSkuQueryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract status(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "checkout_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/closet/purchase/status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
