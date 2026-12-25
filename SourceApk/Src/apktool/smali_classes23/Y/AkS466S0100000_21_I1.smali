.class public LY/AkS466S0100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS466S0100000_21_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final apply$0(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$1(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$10(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatusResponse;

    iget-object p0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$OrderStatusResponse;->contract:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->status:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;

    :goto_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final apply$11(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0mn9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    new-instance v3, LX/0C16;

    invoke-direct {v3}, LX/0C16;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    iget-object v0, p1, LX/0mn9;->status_code:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v3, LX/0C16;->LIZLLL:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_3

    :goto_2
    iget-object v0, p1, LX/0mn9;->has_more:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v3, LX/0C16;->LJI:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    move-object v0, v2

    goto :goto_5

    :goto_4
    iget-object v0, p1, LX/0mn9;->aweme_list:Ljava/util/List;

    :goto_5
    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v3, LX/0C16;->LJII:Ljava/util/List;

    new-instance v1, LX/0C8Z;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0mn9;->log_pb:LX/0mnE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mnE;->impr_id:Ljava/lang/String;

    :goto_6
    invoke-direct {v1, v0}, LX/0C8Z;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0C16;->LJIIL:LX/0C8Z;

    goto :goto_7

    :cond_3
    move-object v0, v2

    goto :goto_6

    :goto_7
    if-eqz p1, :cond_4

    goto :goto_8

    :cond_4
    move-object v0, v2

    goto :goto_9

    :goto_8
    iget-object v0, p1, LX/0mn9;->status_msg:Ljava/lang/String;

    :goto_9
    iput-object v0, v3, LX/0C16;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v3}, LX/0C16;->LIZIZ()LX/07EX;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(LX/07EX;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v2

    iget-object v0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06Oi;

    iget v1, v0, LX/06Oi;->LIZIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v2

    :catchall_0
    move-exception v0

    new-instance v1, LX/0mnC;

    invoke-direct {v1, v0}, LX/0mnC;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "feedapi"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1
.end method

.method public static final apply$12(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/series/widget/MiniDramaWidgetResponse;

    iget v2, p1, Lcom/ss/android/ugc/aweme/series/widget/MiniDramaWidgetResponse;->statusCode:I

    const/16 v0, 0x1c3

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    new-instance v6, LX/0lT9;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v6, v0, v0, v1}, LX/0lT9;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v2, ""

    if-nez v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Short Drama widget request failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/widget/MiniDramaWidgetResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/widget/MiniDramaWidgetResponse;->statusMessage:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/series/widget/MiniDramaWidgetResponse;->data:Lcom/ss/android/ugc/aweme/series/widget/MiniDramaWidgetData;

    if-nez v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Short Drama widget response data is missing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/widget/MiniDramaWidgetResponse;->statusMessage:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v6, LX/0lT9;

    iget-object v2, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0lT3;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/series/widget/MiniDramaWidgetData;->historyList:Ljava/util/List;

    sget-object v0, LX/0lTF;->HISTORY:LX/0lTF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0lT3;->LIZ(Ljava/util/List;LX/0lTF;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0lT3;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/series/widget/MiniDramaWidgetData;->hotList:Ljava/util/List;

    sget-object v0, LX/0lTF;->HOT:LX/0lTF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0lT3;->LIZ(Ljava/util/List;LX/0lTF;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v3, v0, v5}, LX/0lT9;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v6
.end method

.method public static final apply$13(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->orderId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$14(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0md9;

    iget v1, p0, LX/0md9;->LLJJIJI:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0md9;->LLJJIJI:I

    iget v0, p0, LX/0md9;->LL:I

    if-ge v1, v0, :cond_0

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, p0, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$15(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->orderId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$16(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionPaymentResponse;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/model/PaidCollectionPaymentResponse;->paidContentOrderId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$2(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$3(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, LX/0la2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    new-instance v1, LX/0C16;

    invoke-direct {v1}, LX/0C16;-><init>()V

    iget-object v0, p1, LX/0la2;->status_code:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C16;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0la2;->has_more:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C16;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0la2;->awemes:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v1, LX/0C16;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/0la2;->status_msg:Ljava/lang/String;

    iput-object v0, v1, LX/0C16;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0C16;->LIZIZ()LX/07EX;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(LX/07EX;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v2

    :catchall_0
    move-exception p0

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "errMsg"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "service_monitor"

    const-string v0, "log_bean_copy_convert_error"

    invoke-static {v1, v0, v2}, LX/0BX5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, LX/0mnC;

    invoke-direct {v2, p0}, LX/0mnC;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "common_feed"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    return-object v2
.end method

.method public static final apply$4(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, LX/0la1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    new-instance v1, LX/0C16;

    invoke-direct {v1}, LX/0C16;-><init>()V

    iget-object v0, p1, LX/0la1;->status_code:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C16;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0la1;->has_more:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C16;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0la1;->awemes:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v1, LX/0C16;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/0la1;->status_msg:Ljava/lang/String;

    iput-object v0, v1, LX/0C16;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0C16;->LIZIZ()LX/07EX;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(LX/07EX;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v2

    :catchall_0
    move-exception p0

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "errMsg"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "service_monitor"

    const-string v0, "log_bean_copy_convert_error"

    invoke-static {v1, v0, v2}, LX/0BX5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, LX/0mnC;

    invoke-direct {v2, p0}, LX/0mnC;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "common_feed"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v2, LX/04pp;->LIZ:Landroid/app/Application;

    const-string v1, "pb_convert_flag"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v1, LX/0CVM;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    return-object v2
.end method

.method public static final apply$5(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mmj;

    check-cast p1, LX/0mnH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    new-instance v1, LX/0C16;

    invoke-direct {v1}, LX/0C16;-><init>()V

    iget-object v0, p1, LX/0mnH;->status_code:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C16;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mnH;->has_more:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C16;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mnH;->awemes:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v1, LX/0C16;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/0mnH;->status_msg:Ljava/lang/String;

    iput-object v0, v1, LX/0C16;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0C16;->LIZIZ()LX/07EX;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(LX/07EX;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v2

    iget-object v0, p0, LX/0mmj;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v2

    :catchall_0
    move-exception p0

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "errMsg"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "service_monitor"

    const-string v0, "log_bean_copy_convert_error"

    invoke-static {v1, v0, v2}, LX/0BX5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, LX/0mnC;

    invoke-direct {v2, p0}, LX/0mnC;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "common_feed"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v2, LX/04pp;->LIZ:Landroid/app/Application;

    const-string v1, "pb_convert_flag"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v1, LX/0CVM;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    return-object v2
.end method

.method public static final apply$6(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mmj;

    check-cast p1, LX/0mnK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_0
    new-instance v1, LX/0C16;

    invoke-direct {v1}, LX/0C16;-><init>()V

    iget-object v0, p1, LX/0mnK;->status_code:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C16;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mnK;->has_more:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C16;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mnK;->awemes:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v1, LX/0C16;->LJII:Ljava/util/List;

    iget-object v0, p1, LX/0mnK;->status_msg:Ljava/lang/String;

    iput-object v0, v1, LX/0C16;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0C16;->LIZIZ()LX/07EX;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(LX/07EX;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v2

    iget-object v0, p0, LX/0mmj;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v2

    :catchall_0
    move-exception p0

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "errMsg"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "service_monitor"

    const-string v0, "log_bean_copy_convert_error"

    invoke-static {v1, v0, v2}, LX/0BX5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, LX/0mnC;

    invoke-direct {v2, p0}, LX/0mnC;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "common_feed"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v2, LX/04pp;->LIZ:Landroid/app/Application;

    const-string v1, "pb_convert_flag"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v1, LX/0CVM;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    return-object v2
.end method

.method public static final apply$7(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0kvO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pricing request="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=sdk_result returned="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0kvO;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " oneTimeError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0kvO;->LIZIZ:LX/0Sj7;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " subscriptionError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0kvO;->LIZJ:LX/0Sj7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/0kvO;->LIZ:Ljava/util/List;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final apply$8(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0lOa;

    new-instance v3, LX/0lOZ;

    iget-object v2, p1, LX/0lOa;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0lOc;

    iget-object v0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/mix/game/model/GameCommonMixViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, LX/0lOc;-><init>()V

    iget-boolean v0, p1, LX/0lOa;->LIZ:Z

    invoke-direct {v3, v2, v1, v0}, LX/0lOZ;-><init>(Ljava/util/List;LX/0lOc;Z)V

    return-object v3
.end method

.method public static final apply$9(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;

    iget-object v0, p0, LY/AkS466S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0l5k;

    iget-object p0, v0, LX/0l5j;->LIZ:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0ADh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->paidVideoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v0, p0}, LX/0l5k;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v0, p0}, LX/0l5k;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;->introVideo:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    invoke-static {v6, v5, p0}, LX/0l5k;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS466S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$0(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$1(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$2(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$3(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$4(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$5(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$6(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$7(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$8(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$9(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$10(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$11(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$12(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$13(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$14(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$15(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AkS466S0100000_21_I1;

    invoke-static {v0, p1}, LY/AkS466S0100000_21_I1;->apply$16(LY/AkS466S0100000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
