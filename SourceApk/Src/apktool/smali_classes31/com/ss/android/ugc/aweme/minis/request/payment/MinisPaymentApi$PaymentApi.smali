.class public interface abstract Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PaymentApi"
.end annotation


# virtual methods
.method public abstract createOrder(Lcom/ss/android/ugc/aweme/minis/request/payment/MinisCreateOrderRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/minis/request/payment/MinisCreateOrderRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/minis/trade_order/create/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/request/payment/MinisCreateOrderRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/MinisCreateOrderResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBeanBalance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "client_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "token_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "flow_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tracking_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "minis_stage"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06va;
            value = "is_debug_mode"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/minis/utility/get_beans_balance/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetBeanBalanceResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecommendTiers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "trade_order_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "client_key"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "flow_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tracking_id"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "need_web_price"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06va;
            value = "is_debug_mode"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "panel_type"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "click_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "ad_creative_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "player_context"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/minis/utility/get_recommended_tiers/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetRecommendTierInfoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTierInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "token_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tier_ids"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "flow_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tracking_id"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "need_web_price"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/minis/utility/get_tier_infos/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetTierInfoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract payBeans(Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPayBeansRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPayBeansRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/minis/pay/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPayBeansRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "trade_order_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "flow_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tracking_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "selected_token_amount"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/minis/trade_order/query/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/MinisQueryOrderResponse;",
            ">;"
        }
    .end annotation
.end method
