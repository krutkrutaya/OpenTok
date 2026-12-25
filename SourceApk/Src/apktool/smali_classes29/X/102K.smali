.class public final LX/102K;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performQuantitySync$2"
    f = "DefaultUCPCartManager.kt"
    l = {
        0x32e,
        0x34d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/102G;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/102G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/102G;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/102K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/102K;->LLJJIJI:LX/102G;

    iput-object p2, p0, LX/102K;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/102K;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/102K;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/102K;

    iget-object v1, p0, LX/102K;->LLJJIJI:LX/102G;

    iget-object v2, p0, LX/102K;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/102K;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/102K;->LLJJJ:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/102K;-><init>(LX/102G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 20

    move-object/from16 v5, p1

    const-string v9, "DefaultUCPCartManager@552b.performQuantitySync$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, LX/102K;->LL:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-ne v1, v3, :cond_9

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/102K;->LLJJIJI:LX/102G;

    iget-object v7, v0, LX/102K;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/102K;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v8, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, v8, LX/102G;->LJIILL:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7, v5}, LX/102G;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v1, v0, LX/102K;->LLJJIJI:LX/102G;

    iget-object v5, v0, LX/102K;->LLJJJ:Ljava/lang/String;

    iget-object v4, v1, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v1, v1, LX/102G;->LIZIZ:LX/102A;

    invoke-virtual {v1, v5}, LX/102A;->LJII(Ljava/lang/String;)LX/0zxt;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v11, :cond_2

    iget-object v5, v0, LX/102K;->LLJJIJI:LX/102G;

    iget-object v4, v0, LX/102K;->LLJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/102K;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quantity sync skipped: line gone from store, line="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "manager"

    invoke-static {v2, v0, v1}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/102G;->LJIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v0, LX/102K;->LLJJIJI:LX/102G;

    iget-object v10, v1, LX/102G;->LIZ:LX/1023;

    invoke-virtual {v1}, LX/102G;->LJIJI()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartContextDto;

    move-result-object v18

    iput v6, v0, LX/102K;->LL:I

    const/4 v13, 0x0

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, LX/1023;->LJI(LX/0zxt;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartContextDto;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0wfx;

    instance-of v4, v5, LX/0wfw;

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    iget-object v3, v0, LX/102K;->LLJJIJI:LX/102G;

    iget-object v6, v0, LX/102K;->LLJJJ:Ljava/lang/String;

    iget-object v4, v3, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    move-object v2, v5

    check-cast v2, LX/0wfw;

    iget-object v2, v2, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/1024;

    iget-object v11, v2, LX/1024;->LIZ:LX/0zya;

    if-eqz v11, :cond_5

    invoke-static {v11, v6}, LX/102G;->LJJIJIIJIL(LX/0zya;Ljava/lang/String;)LX/0LZb;

    move-result-object v16

    iget-object v10, v3, LX/102G;->LIZIZ:LX/102A;

    move-object v2, v5

    check-cast v2, LX/0wfw;

    iget-object v2, v2, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/1024;

    iget-object v12, v2, LX/1024;->LIZIZ:LX/0wfa;

    const/4 v13, 0x0

    iget-object v14, v3, LX/102G;->LJIIJJI:Ljava/util/Map;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-virtual/range {v10 .. v16}, LX/102A;->LJIIIIZZ(LX/0zya;LX/0wfa;ZLjava/util/Map;Ljava/util/Set;LX/0LZb;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/102G;->LJJIJL(Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_5
    iget-object v3, v3, LX/102G;->LIZIZ:LX/102A;

    move-object v2, v5

    check-cast v2, LX/0wfw;

    iget-object v2, v2, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/1024;

    iget-object v2, v2, LX/1024;->LIZIZ:LX/0wfa;

    if-eqz v2, :cond_6

    iput-object v2, v3, LX/102A;->LIZJ:LX/0wfa;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v3, v0, LX/102K;->LLJJIJI:LX/102G;

    iget-object v2, v0, LX/102K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/102G;->LJIJ(Ljava/lang/String;)V

    iget-object v4, v0, LX/102K;->LLJJIJI:LX/102G;

    iget-object v3, v4, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    move-object v2, v5

    check-cast v2, LX/0wfw;

    iget-object v2, v2, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/1024;

    iget-object v2, v2, LX/1024;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/102G;->LJJIJIIJI(Ljava/lang/String;)V

    move-object v2, v5

    check-cast v2, LX/0wfw;

    iget-object v2, v2, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/1024;

    iget-object v2, v2, LX/1024;->LIZIZ:LX/0wfa;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0wfa;->LIZJ:Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v4, v1}, LX/102G;->LJJIJ(Ljava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v0, LX/102K;->LLJJIJI:LX/102G;

    check-cast v5, LX/0wfw;

    iget-object v0, v5, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    invoke-virtual {v1, v0}, LX/102G;->LJJIZ(LX/1024;)V

    goto/16 :goto_0

    :cond_8
    instance-of v4, v5, LX/0wfz;

    if-eqz v4, :cond_a

    iget-object v10, v0, LX/102K;->LLJJIJI:LX/102G;

    iget-object v4, v0, LX/102K;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v5, LX/0wfz;

    iget-object v12, v5, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    iget-object v13, v0, LX/102K;->LLJJJ:Ljava/lang/String;

    iget-object v14, v0, LX/102K;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v15, LX/0uFl;

    iget-object v5, v0, LX/102K;->LLJJIJI:LX/102G;

    iget-object v4, v0, LX/102K;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v15, v5, v13, v4, v1}, LX/0uFl;-><init>(LX/102G;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v3, v0, LX/102K;->LL:I

    invoke-virtual/range {v10 .. v15}, LX/102G;->LJIJJ(Ljava/util/List;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_b
    iget-object v1, v0, LX/102K;->LLJJIJI:LX/102G;

    iget-object v0, v0, LX/102K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/102G;->LJIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
