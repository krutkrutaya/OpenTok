.class public final LX/100z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03v2;

.field public final LIZIZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/100z;->LIZ:LX/03v2;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/100z;->LIZIZ:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "orders.list.pending.v2."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "orders.list.first_page.v2."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0zmB;->LJ()LX/0zng;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v3, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v8, 0xd

    const/4 v9, 0x0

    move v6, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;-><init>(IJJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    invoke-static {v1, v0}, LX/0qho;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    if-nez v4, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v12, 0xd

    const/4 p0, 0x0

    move v10, v5

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;-><init>(IJJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadFirstPage failed: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrdersV2Store"

    invoke-static {v0, v1, v2}, LX/0zrI;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v8, 0xd

    const/4 v9, 0x0

    move v6, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;-><init>(IJJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;
    .locals 10

    invoke-static {p0}, LX/100z;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0zmB;->LJ()LX/0zng;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v3, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;-><init>(IJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    invoke-static {v1, v0}, LX/0qho;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    if-nez v4, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v9, 0x1

    const/4 p0, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;-><init>(IJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readList failed: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrdersV2Store"

    invoke-static {v0, v1, v2}, LX/0zrI;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v9, 0x1

    const/4 p0, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;-><init>(IJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v4
.end method

.method public static LJ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, LX/0zmB;->LJ()LX/0zng;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, LX/0qho;->LJI(ZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0zng;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "persist failed: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrdersV2Store"

    invoke-static {v0, v1, p0}, LX/0zrI;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;J)Z
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->state:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;

    sget-object v0, LX/0zoa;->INSTANCE:LX/0zoa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getResolvedCheckoutSession()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->getCheckoutState()LX/101C;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/101C;->COMPLETED:LX/101C;

    if-eq v1, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getCreateAtTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return v5

    :cond_1
    sub-long/2addr p1, v3

    sget-object v0, LX/101d;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nQa;

    iget-wide v1, v0, LX/0nQa;->LIZ:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    return v6

    :cond_3
    return v5
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/101H;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/101H;

    iget v2, v6, LX/101H;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/101H;->LLJJJIL:I

    :goto_0
    iget-object v5, v6, LX/101H;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, LX/101H;->LLJJJIL:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v3, v6, LX/101H;->LLJJIJIIJIL:LX/03v2;

    iget-object p2, v6, LX/101H;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v6, LX/101H;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, LX/101H;

    invoke-direct {v6, p0, p3}, LX/101H;-><init>(LX/100z;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/100z;->LIZ:LX/03v2;

    iput-object p1, v6, LX/101H;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/101H;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/101H;->LLJJIJIIJIL:LX/03v2;

    iput v0, v6, LX/101H;->LLJJJIL:I

    invoke-virtual {v3, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {p1}, LX/100z;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    if-nez v1, :cond_8

    invoke-static {p1}, LX/100z;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_4
    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/101Q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, LX/101J;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/101J;

    iget v2, v6, LX/101J;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/101J;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/101J;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v6, LX/101J;->LLJJJ:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-object v3, v6, LX/101J;->LLJJIJI:LX/03v2;

    iget-object v9, v6, LX/101J;->LL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, LX/101J;

    invoke-direct {v6, v7, v3}, LX/101J;-><init>(LX/100z;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v7, LX/100z;->LIZ:LX/03v2;

    iput-object v9, v6, LX/101J;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/101J;->LLJJIJI:LX/03v2;

    iput v0, v6, LX/101J;->LLJJJ:I

    invoke-virtual {v3, v1, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {v9}, LX/100z;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    move-result-object v2

    invoke-static {v9}, LX/100z;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->items:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-static {v0, v4, v5}, LX/100z;->LJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, ", after="

    const-string v7, ", before="

    const-string v6, "OrdersV2LocalStore"

    if-eq v0, v11, :cond_6

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v12, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->version:I

    invoke-virtual {v2, v12, v0, v1, v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->copy(IJLjava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    move-result-object v2

    invoke-static {v9}, LX/100z;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/100z;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readFirstFrame pruned expired unpaid pending: userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->items:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-static {v0, v4, v5}, LX/100z;->LJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v11, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget v14, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->version:I

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->cursor:J

    iget-boolean v4, v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->hasMore:Z

    move-wide/from16 v17, v0

    move/from16 v19, v4

    move-object/from16 v20, v10

    invoke-virtual/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->copy(IJJZLjava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "orders.list.first_page.v2."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/100z;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "readFirstFrame pruned expired unpaid firstPage: userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v1, LX/101Q;

    invoke-direct {v1, v2, v13}, LX/101Q;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/101I;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/101I;

    iget v2, v4, LX/101I;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/101I;->LLJJJIL:I

    :goto_0
    iget-object v3, v4, LX/101I;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/101I;->LLJJJIL:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v5, v4, LX/101I;->LLJJIJIIJIL:LX/03v2;

    iget-object p2, v4, LX/101I;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/101I;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v4, LX/101I;

    invoke-direct {v4, p0, p3}, LX/101I;-><init>(LX/100z;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/100z;->LIZ:LX/03v2;

    iput-object p1, v4, LX/101I;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/101I;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/101I;->LLJJIJIIJIL:LX/03v2;

    iput v0, v4, LX/101I;->LLJJJIL:I

    invoke-virtual {v5, v6, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {p1}, LX/100z;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->items:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->version:I

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->copy(IJLjava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    move-result-object v1

    invoke-static {p1}, LX/100z;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/100z;->LJ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIIIIZZ(JLjava/lang/String;LX/03z4;Lkotlin/jvm/internal/AwS428S0200000_27_I1;Z)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v15, p1

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move/from16 v1, p6

    const-string v4, "OrdersV2LocalStore"

    move-object/from16 v5, p4

    instance-of v0, v5, LX/1019;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/1019;

    iget v3, v9, LX/1019;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/1019;->LLJJJJJIL:I

    :goto_0
    iget-object v8, v9, LX/1019;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v9, LX/1019;->LLJJJJJIL:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-boolean v1, v9, LX/1019;->LLJJJ:Z

    iget-wide v15, v9, LX/1019;->LLJJIJIL:J

    iget-object v2, v9, LX/1019;->LLJJIJIIJIL:LX/03v2;

    iget-object v10, v9, LX/1019;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v7, v9, LX/1019;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v9, LX/1019;

    invoke-direct {v9, v11, v5}, LX/1019;-><init>(LX/100z;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v11, LX/100z;->LIZ:LX/03v2;

    iput-object v7, v9, LX/1019;->LL:Ljava/lang/Object;

    iput-object v10, v9, LX/1019;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v2, v9, LX/1019;->LLJJIJIIJIL:LX/03v2;

    iput-wide v15, v9, LX/1019;->LLJJIJIL:J

    iput-boolean v1, v9, LX/1019;->LLJJJ:Z

    iput v5, v9, LX/1019;->LLJJJJJIL:I

    invoke-virtual {v2, v3, v9}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {v7}, LX/100z;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    move-result-object v11

    invoke-static {v7}, LX/100z;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    move-result-object v9

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->items:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->items:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10, v6, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-nez v1, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_5

    new-instance v10, LY/AComparatorS30S0000000_27_I1;

    const/16 v0, 0x17

    invoke-direct {v10, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v10, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_5
    iget v12, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->version:I

    move-object/from16 v18, v6

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->copy(IJJZLjava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v5, 0x14

    invoke-static {v8, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    iget v5, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->version:I

    invoke-virtual {v9, v5, v0, v1, v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->copy(IJLjava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "orders.list.first_page.v2."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/100z;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "writeFirstPageSync after saveFirstPage: savedFirstPageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "writeFirstPageSync before savePending: nextPendingCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/100z;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/100z;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "writeFirstPageSync after savePending: savedPendingCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "writeFirstPageSync end"

    invoke-static {v4, v0}, LX/0zrI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/101Q;

    invoke-direct {v0, v5, v6}, LX/101Q;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
