.class public final LX/16Qt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NQw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0NQw;LX/140U;)V
    .locals 9

    sget-object v2, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p0}, LX/0NQw;->LIZ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget v0, p1, LX/140U;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p1, LX/140U;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p1, LX/140U;->LJIIIZ:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface {p0}, LX/0NQw;->LIZJ()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, LX/16QK;->LJIJJ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static LIZIZ(LX/0NQw;LX/16UA;)V
    .locals 12

    iget-object v2, p1, LX/16UA;->LJIIJ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IapSubscribeFetchProductResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/16UA;->LJIIJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0NQw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubscribePaymentV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {p0}, LX/0NQw;->LIZ()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    invoke-interface {p0}, LX/0NQw;->isAutoRenew()Z

    move-result v7

    invoke-interface {p0}, LX/0NQw;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->subscriptionOffer:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->LIZ()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->priceCurrencyCode:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    invoke-interface {p0}, LX/0NQw;->LIZJ()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    const/4 p0, 0x0

    const/16 p1, 0x80

    invoke-static/range {v3 .. v13}, LX/16QK;->LJIJJLI(LX/16QK;JIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;I)V

    return-void

    :cond_3
    sget-object v2, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p0}, LX/0NQw;->LIZ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget v0, p1, LX/140U;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p1, LX/140U;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p1, LX/140U;->LJIIIZ:Ljava/lang/String;

    invoke-interface {p0}, LX/0NQw;->isAutoRenew()Z

    move-result v8

    invoke-interface {p0}, LX/0NQw;->LIZJ()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, LX/16QK;->LJIJJ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method
