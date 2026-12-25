.class public final LX/0qe3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/03v2;

.field public LIZJ:I

.field public final LIZLLL:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/0qe4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0qe3;->LIZ:I

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0qe3;->LIZIZ:LX/03v2;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/0qe3;->LIZLLL:LX/04PO;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/concurrent/atomic/AtomicInteger;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0qe2;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0qe2;

    iget v2, v4, LX/0qe2;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0qe2;->LLJJJIL:I

    :goto_0
    iget-object v10, v4, LX/0qe2;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0qe2;->LLJJJIL:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_1

    if-eq v0, v5, :cond_a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0qe2;

    invoke-direct {v4, p0, p2}, LX/0qe2;-><init>(LX/0qe3;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0qe2;->LLJJIJIIJIL:LX/03v2;

    iget-object v8, v4, LX/0qe2;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v6, v4, LX/0qe2;->LL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_2
    iget-object v6, v4, LX/0qe2;->LL:Ljava/lang/Object;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    goto :goto_5

    :cond_3
    iget-object v9, v4, LX/0qe2;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/03uy;

    iget-object v6, v4, LX/0qe2;->LL:Ljava/lang/Object;

    check-cast v6, LX/0qe4;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/0qe4;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    invoke-direct {v6, p1, v0}, LX/0qe4;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/09dY;)V

    iget-object v9, p0, LX/0qe3;->LIZIZ:LX/03v2;

    iput-object v6, v4, LX/0qe2;->LL:Ljava/lang/Object;

    iput-object v9, v4, LX/0qe2;->LLJJIJI:Ljava/lang/Object;

    iput v1, v4, LX/0qe2;->LLJJJIL:I

    invoke-virtual {v9, v2, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_1
    iget v1, p0, LX/0qe3;->LIZJ:I

    iget v0, p0, LX/0qe3;->LIZ:I

    if-ge v1, v0, :cond_6

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0qe3;->LIZJ:I

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0qe3;->LIZLLL:LX/04PO;

    invoke-virtual {v0, v6}, LX/04PO;->addLast(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qe4;->LIZIZ:LX/09dS;

    goto :goto_3

    :goto_2
    move-object v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-interface {v9, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    :try_start_2
    iput-object v6, v4, LX/0qe2;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/0qe2;->LLJJIJI:Ljava/lang/Object;

    iput v8, v4, LX/0qe2;->LLJJJIL:I

    invoke-interface {v0, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v8

    :goto_5
    iget-object v1, p0, LX/0qe3;->LIZIZ:LX/03v2;

    iput-object v6, v4, LX/0qe2;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/0qe2;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/0qe2;->LLJJIJIIJIL:LX/03v2;

    iput v7, v4, LX/0qe2;->LLJJJIL:I

    invoke-virtual {v1, v2, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_6
    :try_start_3
    iget-object v0, p0, LX/0qe3;->LIZLLL:LX/04PO;

    invoke-virtual {v0, v6}, LX/04PO;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    if-nez v0, :cond_b

    iput-object v8, v4, LX/0qe2;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/0qe2;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/0qe2;->LLJJIJIIJIL:LX/03v2;

    iput v5, v4, LX/0qe2;->LLJJJIL:I

    invoke-virtual {p0, v4}, LX/0qe3;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    iget-object v8, v4, LX/0qe2;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    throw v8

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v9, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0qe1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0qe1;

    iget v2, v6, LX/0qe1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qe1;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0qe1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, LX/0qe1;->LLJJIJIL:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v3, v6, LX/0qe1;->LL:LX/03v2;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, LX/0qe1;

    invoke-direct {v6, p0, p1}, LX/0qe1;-><init>(LX/0qe3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qe3;->LIZIZ:LX/03v2;

    iput-object v3, v6, LX/0qe1;->LL:LX/03v2;

    iput v0, v6, LX/0qe1;->LLJJIJIL:I

    invoke-virtual {v3, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0qe3;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v4

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0qe4;

    iget-object v0, v0, LX/0qe4;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qe4;

    iget-object v0, v0, LX/0qe4;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v2, v0, :cond_6

    move-object v5, v1

    move v2, v0

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    :goto_2
    check-cast v5, LX/0qe4;

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0qe3;->LIZLLL:LX/04PO;

    invoke-virtual {v0, v5}, LX/04PO;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget v0, p0, LX/0qe3;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0qe3;->LIZJ:I

    move-object v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/0qe4;->LIZIZ:LX/09dS;

    if-eqz v1, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
