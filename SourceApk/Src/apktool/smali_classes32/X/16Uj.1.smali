.class public final LX/16Uj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eJZ<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/iap/core/model/IAPProductDetail;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/140i;


# direct methods
.method public constructor <init>(LX/16Pb;)V
    .locals 1

    iput-object p1, p0, LX/16Uj;->LL:LX/140i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0eJZ;

    instance-of v0, p1, LX/0eJb;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0eJb;

    iget-object v2, p1, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v8, 0xa

    invoke-static {v2, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/iap/core/model/IAPProductDetail;

    iget-object v10, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->requestProductId:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZIZ:LX/0POQ;

    invoke-virtual {v0}, LX/0POQ;->getValue()Ljava/lang/String;

    iget-object v11, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->clientPayload:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/iap/core/model/IAPProductDetail;->prices:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/iap/core/model/IAPProductPrice;

    new-instance v5, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;

    iget-object v4, v0, Lcom/bytedance/iap/core/model/IAPProductPrice;->price:Ljava/lang/String;

    iget-wide v1, v0, Lcom/bytedance/iap/core/model/IAPProductPrice;->LIZ:J

    iget-object v0, v0, Lcom/bytedance/iap/core/model/IAPProductPrice;->priceCurrencyCode:Ljava/lang/String;

    invoke-direct {v5, v4, v1, v2, v0}, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, LX/16PF;

    invoke-direct {v1, v11, v9}, LX/16PF;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, LX/0lFZ;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v6, v3}, LX/0lFZ;-><init>(ZLjava/util/Map;LX/0Sj7;)V

    iget-object v0, p0, LX/16Uj;->LL:LX/140i;

    invoke-interface {v0, v1}, LX/140i;->LJ(LX/0lFZ;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_4

    new-instance v2, LX/0lFZ;

    check-cast p1, LX/0eJa;

    iget-object v0, p1, LX/0eJa;->LIZ:LX/0SKR;

    invoke-static {v0}, LX/16Ul;->LIZ(LX/0SKR;)LX/0Sj7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v1}, LX/0lFZ;-><init>(ZLjava/util/Map;LX/0Sj7;)V

    iget-object v0, p0, LX/16Uj;->LL:LX/140i;

    invoke-interface {v0, v2}, LX/140i;->LJ(LX/0lFZ;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
