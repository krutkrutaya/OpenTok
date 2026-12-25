.class public final LX/1010;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderLocalStoreV2$processPendingQueue$2"
    f = "OrdersV2LocalStore.kt"
    l = {
        0x166,
        0xed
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
        "Ljava/util/List<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public LLJJIJI:LX/100z;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/100z;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/100u;


# direct methods
.method public constructor <init>(LX/100z;Ljava/lang/String;LX/100u;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/100z;",
            "Ljava/lang/String;",
            "LX/100u;",
            "LX/03z4<",
            "-",
            "LX/1010;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1010;->LLJJJIL:LX/100z;

    iput-object p2, p0, LX/1010;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1010;->LLJJJJJIL:LX/100u;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1010;

    iget-object v2, p0, LX/1010;->LLJJJIL:LX/100z;

    iget-object v1, p0, LX/1010;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1010;->LLJJJJJIL:LX/100u;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1010;-><init>(LX/100z;Ljava/lang/String;LX/100u;LX/03z4;)V

    iput-object p1, v3, LX/1010;->LLJJJ:Ljava/lang/Object;

    return-object v3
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
    .locals 21

    move-object/from16 v4, p1

    const-string v13, "OrderLocalStoreV2@4ab3.processPendingQueue$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, LX/1010;->LLJJIJIL:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v8, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v3, v10, LX/1010;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v10, LX/1010;->LLJJIJI:LX/100z;

    iget-object v2, v10, LX/1010;->LL:LX/03v2;

    iget-object v6, v10, LX/1010;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v10, LX/1010;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v1, v10, LX/1010;->LLJJJIL:LX/100z;

    iget-object v2, v1, LX/100z;->LIZ:LX/03v2;

    iget-object v3, v10, LX/1010;->LLJJJJ:Ljava/lang/String;

    iput-object v6, v10, LX/1010;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v10, LX/1010;->LL:LX/03v2;

    iput-object v1, v10, LX/1010;->LLJJIJI:LX/100z;

    iput-object v3, v10, LX/1010;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, v10, LX/1010;->LLJJIJIL:I

    invoke-virtual {v2, v7, v10}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/100z;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingCacheV1;->items:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-object v5, v10, LX/1010;->LLJJJIL:LX/100z;

    iget-object v4, v10, LX/1010;->LLJJJJJIL:LX/100u;

    iget-object v3, v10, LX/1010;->LLJJJJ:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->getOrderId()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_5

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->state:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;

    sget-object v0, LX/101l;->INSTANCE:LX/101l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v14, LX/100y;

    move-object v15, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v18, v11

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v20}, LX/100y;-><init>(LX/100z;Ljava/lang/String;LX/100u;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v0, v7, v14, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v0, v7

    goto :goto_2

    :cond_6
    iput-object v7, v10, LX/1010;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v10, LX/1010;->LL:LX/03v2;

    iput-object v7, v10, LX/1010;->LLJJIJI:LX/100z;

    iput-object v7, v10, LX/1010;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v10, LX/1010;->LLJJIJIL:I

    invoke-static {v2, v10}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
