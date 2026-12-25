.class public final LX/0C7Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BsS;

.field public final synthetic LLJJIJI:LX/0Bsp;

.field public final synthetic LLJJIJIIJIL:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "LX/0CXQ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0C6P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C6P<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BsS;LX/0Bsp;LX/03gY;LX/0C6P;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BsS;",
            "LX/0Bsp;",
            "LX/03gY<",
            "-",
            "LX/0CXQ<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0C6P<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0C7Q;->LL:LX/0BsS;

    iput-object p2, p0, LX/0C7Q;->LLJJIJI:LX/0Bsp;

    iput-object p3, p0, LX/0C7Q;->LLJJIJIIJIL:LX/03gY;

    iput-object p4, p0, LX/0C7Q;->LLJJIJIL:LX/0C6P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0CXQ;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CXQ<",
            "+",
            "LX/0CWz;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0CZX;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0CZX;

    iget v2, v4, LX/0CZX;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CZX;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v4, LX/0CZX;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0CZX;->LLJJJJLIIL:I

    const/4 v12, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_e

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, v4, LX/0CZX;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v1, v4, LX/0CZX;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    iget-object v1, v4, LX/0CZX;->LLJJJIL:LX/03v2;

    iget-object v8, v4, LX/0CZX;->LLJJJ:LX/0C6P;

    iget-object v7, v4, LX/0CZX;->LLJJIJIL:LX/03gY;

    iget-object v6, v4, LX/0CZX;->LLJJIJIIJIL:LX/0Bsp;

    iget-object v11, v4, LX/0CZX;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/0BsS;

    iget-object p1, v4, LX/0CZX;->LL:Ljava/lang/Object;

    check-cast p1, LX/0CXQ;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7Q;->LL:LX/0BsS;

    iget-object v0, v0, LX/0BsS;->LIZ:LX/0BqJ;

    invoke-virtual {v0}, LX/0BqJ;->LIZ()LX/0Bqf;

    move-result-object v1

    sget-object v0, LX/0Br5;->LIZIZ:LX/0Br5;

    iget v1, v1, LX/0Bqf;->LIZ:I

    iget v0, v0, LX/0Bqf;->LIZ:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_a

    sget-object v0, LX/0C3A;->LIZ:LX/0C3A;

    iget-object v11, p0, LX/0C7Q;->LL:LX/0BsS;

    iget-object v6, p0, LX/0C7Q;->LLJJIJI:LX/0Bsp;

    iget-object v7, p0, LX/0C7Q;->LLJJIJIIJIL:LX/03gY;

    iget-object v8, p0, LX/0C7Q;->LLJJIJIL:LX/0C6P;

    sget-object v1, LX/0C3A;->LIZLLL:LX/03v2;

    iput-object p1, v4, LX/0CZX;->LL:Ljava/lang/Object;

    iput-object v11, v4, LX/0CZX;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v4, LX/0CZX;->LLJJIJIIJIL:LX/0Bsp;

    iput-object v7, v4, LX/0CZX;->LLJJIJIL:LX/03gY;

    iput-object v8, v4, LX/0CZX;->LLJJJ:LX/0C6P;

    iput-object v1, v4, LX/0CZX;->LLJJJIL:LX/03v2;

    iput v12, v4, LX/0CZX;->LLJJJJLIIL:I

    invoke-virtual {v1, v2, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_2
    iget-object v0, v11, LX/0BsS;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v6}, LX/0BsS;->LIZ(LX/0CXQ;LX/0Bsp;)V

    iget-object v6, p1, LX/0CXQ;->LIZIZ:Ljava/util/List;

    if-nez v6, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    iput-object v6, p1, LX/0CXQ;->LIZIZ:Ljava/util/List;

    iget-object v0, v11, LX/0BsS;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v4, LX/0CZX;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/0CZX;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/0CZX;->LLJJIJIIJIL:LX/0Bsp;

    iput-object v2, v4, LX/0CZX;->LLJJIJIL:LX/03gY;

    iput-object v2, v4, LX/0CZX;->LLJJJ:LX/0C6P;

    iput-object v2, v4, LX/0CZX;->LLJJJIL:LX/03v2;

    iput v9, v4, LX/0CZX;->LLJJJJLIIL:I

    invoke-interface {v7, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_5

    :cond_9
    iget-object v0, v11, LX/0BsS;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0mLV;

    invoke-direct {v0}, LX/0mLV;-><init>()V

    iput-object v0, v8, LX/0C6P;->LIZJ:LX/0M5J;

    invoke-virtual {v8}, LX/0C6P;->LIZ()LX/0CXQ;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BsS;->LIZ(LX/0CXQ;LX/0Bsp;)V

    iput-object v1, v4, LX/0CZX;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/0CZX;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/0CZX;->LLJJIJIIJIL:LX/0Bsp;

    iput-object v2, v4, LX/0CZX;->LLJJIJIL:LX/03gY;

    iput-object v2, v4, LX/0CZX;->LLJJJ:LX/0C6P;

    iput-object v2, v4, LX/0CZX;->LLJJJIL:LX/03v2;

    iput v10, v4, LX/0CZX;->LLJJJJLIIL:I

    invoke-interface {v7, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    iget-object v1, p0, LX/0C7Q;->LL:LX/0BsS;

    iget-object v0, p0, LX/0C7Q;->LLJJIJI:LX/0Bsp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0BsS;->LIZ(LX/0CXQ;LX/0Bsp;)V

    iget-object v0, p0, LX/0C7Q;->LLJJIJIIJIL:LX/03gY;

    iput v6, v4, LX/0CZX;->LLJJJJLIIL:I

    invoke-interface {v0, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_b
    :goto_3
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    iget-object v0, p0, LX/0C7Q;->LL:LX/0BsS;

    iput-object v2, v4, LX/0CZX;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/0CZX;->LLJJIJI:Ljava/lang/Object;

    iput v5, v4, LX/0CZX;->LLJJJJLIIL:I

    invoke-virtual {v0, v4}, LX/0BsS;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_d
    new-instance v4, LX/0CZX;

    invoke-direct {v4, p0, p2}, LX/0CZX;-><init>(LX/0C7Q;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_7

    :goto_5
    return-object v3

    :goto_6
    return-object v3

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0CXQ;

    invoke-virtual {p0, p1, p2}, LX/0C7Q;->LIZIZ(LX/0CXQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
