.class public final LX/102N;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$loadNextPage$result$1"
    f = "DefaultUCPCartManager.kt"
    l = {
        0x21f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0wfx<",
        "+",
        "LX/1025;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/102G;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/102G;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/102G;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/102N;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/102N;->LLJJIJI:LX/102G;

    iput-object p2, p0, LX/102N;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/102N;

    iget-object v1, p0, LX/102N;->LLJJIJI:LX/102G;

    iget-object v0, p0, LX/102N;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, LX/102N;-><init>(LX/102G;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v5, "DefaultUCPCartManager@552b.loadNextPage$result$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/102N;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0wfx;

    instance-of v0, p1, LX/0wfw;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/102N;->LLJJIJI:LX/102G;

    iget-object v3, v4, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/102N;->LLJJIJI:LX/102G;

    iget-object v6, v0, LX/102G;->LIZ:LX/1023;

    iget-object v0, v0, LX/102G;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ge v7, v1, :cond_2

    const/4 v7, 0x1

    :cond_2
    iget-object v8, p0, LX/102N;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/102N;->LLJJIJI:LX/102G;

    invoke-virtual {v0}, LX/102G;->LJIJI()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartContextDto;

    move-result-object v9

    iput v1, p0, LX/102N;->LL:I

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, LX/1023;->LIZLLL(ILjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartContextDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartBuyerDto;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_0
    iget-object v2, v4, LX/102G;->LIZIZ:LX/102A;

    move-object v0, p1

    check-cast v0, LX/0wfw;

    iget-object v1, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/1025;

    iget-object v0, v4, LX/102G;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/102A;->LIZ(LX/1025;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/102G;->LJJIJL(Ljava/lang/Iterable;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/102G;->LJJIJIIJI(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1025;

    iget-object v0, v0, LX/1025;->LIZIZ:LX/0wfa;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0wfa;->LIZJ:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v4, v1}, LX/102G;->LJJIJ(Ljava/lang/Integer;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
