.class public final LX/0kzX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanRequest;)LX/06pK;
    .locals 13

    :try_start_0
    invoke-static {}, LX/0kzX;->LIZJ()Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanRequest;->productInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;->spuId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;->skuId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanRequest;->iapInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;->appStoreRegion:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;->riskInfo:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;->clientParam:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanRequest;->etInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->enterSource:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->enterMethod:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->extra:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->pgcIapTraceId:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->adParams:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanRequest;->bizLine:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    iget-object p0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanRequest;->contractId:Ljava/lang/String;

    invoke-interface/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;->changePlan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0kzY;->LL:LX/0kzY;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    goto :goto_2

    :cond_2
    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    goto :goto_1

    :cond_3
    move-object v2, v12

    move-object v3, v12

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapResult;)V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapResult;)V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    :cond_5
    check-cast v1, LX/06pK;

    return-object v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;)LX/06pK;
    .locals 14

    :try_start_0
    invoke-static {}, LX/0kzX;->LIZJ()Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->productInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;->spuId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;->skuId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->iapInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;->appStoreRegion:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;->riskInfo:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;->clientParam:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->etInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->enterSource:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->enterMethod:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->extra:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->pgcIapTraceId:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->adParams:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->bizLine:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->marketInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;

    if-eqz v0, :cond_0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;->voucherId:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->deviceTimeZone:Ljava/lang/String;

    invoke-interface/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;->createContract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0kzZ;->LL:LX/0kzZ;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_1
    move-object v12, v13

    goto :goto_3

    :cond_2
    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    goto :goto_2

    :cond_3
    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    goto :goto_1

    :cond_4
    move-object v2, v13

    move-object v3, v13

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractResponse;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapResult;)V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractResponse;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapResult;)V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    :cond_6
    check-cast v1, LX/06pK;

    return-object v1
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;->LIZIZ:Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_1

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;->LIZIZ:Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;->LIZIZ:Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(LX/0kzX;Ljava/lang/String;Ljava/lang/String;I)LX/06pK;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kzX;->LIZJ()Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;->getOrderStatus(Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0kzb;->LL:LX/0kzb;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatusResponse;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatusResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatus;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;)V

    invoke-static {p0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractRequest;)LX/06pK;
    .locals 10

    :try_start_0
    invoke-static {}, LX/0kzX;->LIZJ()Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractRequest;->contractId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractRequest;->iapInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;->appStoreRegion:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;->riskInfo:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;->clientParam:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractRequest;->etInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->enterSource:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->enterMethod:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->extra:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->pgcIapTraceId:Ljava/lang/String;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->adParams:Ljava/lang/String;

    :goto_1
    invoke-interface/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI$SubscriptionRetrofitApi;->reactivateContract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0kza;->LL:LX/0kza;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object p0, v6

    goto :goto_1

    :cond_1
    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapResult;)V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapResult;)V

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    :cond_3
    check-cast v1, LX/06pK;

    return-object v1
.end method
