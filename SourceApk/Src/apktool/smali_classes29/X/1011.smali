.class public final LX/1011;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderRepositoryV2$loadInitial$2"
    f = "OrdersV2Repository.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/100q;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/100q;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/100q;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1011;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1011;->LLJJIJI:LX/100q;

    iput-object p2, p0, LX/1011;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1011;

    iget-object v1, p0, LX/1011;->LLJJIJI:LX/100q;

    iget-object v0, p0, LX/1011;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1011;-><init>(LX/100q;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, "OrderRepositoryV2@4b06.loadInitial$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1011;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/101Q;

    iget-object v1, p0, LX/1011;->LLJJIJI:LX/100q;

    iget-object v0, p1, LX/101Q;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->items:Ljava/util/List;

    iget-object v0, p1, LX/101Q;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->items:Ljava/util/List;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->cursor:J

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderFirstPageCacheV1;->hasMore:Z

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LX/100q;->LIZIZ(ZJLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderSnapshotV2;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1011;->LLJJIJI:LX/100q;

    iget-object v1, v0, LX/100q;->LIZ:LX/100z;

    iget-object v0, p0, LX/1011;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/1011;->LL:I

    invoke-virtual {v1, v0, p0}, LX/100z;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
