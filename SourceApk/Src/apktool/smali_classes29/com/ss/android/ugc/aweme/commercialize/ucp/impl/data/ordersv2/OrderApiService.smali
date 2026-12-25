.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createOrder(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .param p3    # Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderCreateResponseModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getOrderDetail(Ljava/lang/String;Ljava/util/Map;JLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "tiktok_order_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDetailResponseModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getOrderList(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderListResponseModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
