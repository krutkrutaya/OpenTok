.class public final LX/02pu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.animation.core.MutatorMutex$mutate$2"
    f = "InternalMutatorMutex.kt"
    l = {
        0xb0,
        0x7c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/00e1;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/00dw;

.field public final synthetic LLJJJJ:LX/00e1;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00dw;LX/00e1;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dw;",
            "LX/00e1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02pu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02pu;->LLJJJIL:LX/00dw;

    iput-object p2, p0, LX/02pu;->LLJJJJ:LX/00e1;

    iput-object p3, p0, LX/02pu;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, LX/02pu;

    iget-object v2, p0, LX/02pu;->LLJJJIL:LX/00dw;

    iget-object v1, p0, LX/02pu;->LLJJJJ:LX/00e1;

    iget-object v0, p0, LX/02pu;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02pu;-><init>(LX/00dw;LX/00e1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v3, LX/02pu;->LLJJJ:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/02pu;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/02pu;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/00e1;

    iget-object v3, p0, LX/02pu;->LL:LX/03uy;

    iget-object v5, p0, LX/02pu;->LLJJJ:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, LX/02pu;->LLJJIJIIJIL:LX/00e1;

    iget-object v0, p0, LX/02pu;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/02pu;->LL:LX/03uy;

    iget-object v5, p0, LX/02pu;->LLJJJ:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02pu;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/033M;

    new-instance v5, LX/00e0;

    iget-object v3, p0, LX/02pu;->LLJJJIL:LX/00dw;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-direct {v5, v3, v0}, LX/00e0;-><init>(LX/00dw;LX/03LW;)V

    iget-object v9, p0, LX/02pu;->LLJJJJ:LX/00e1;

    :cond_3
    iget-object v0, v9, LX/00e1;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00e0;

    const/4 v3, 0x0

    if-eqz v8, :cond_5

    iget-object v1, v5, LX/00e0;->LIZ:LX/00dw;

    iget-object v0, v8, LX/00e0;->LIZ:LX/00dw;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_5

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Current mutation had a higher priority"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v9, LX/00e1;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_6
    invoke-virtual {v1, v8, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/00e0;->LIZIZ:LX/03LW;

    new-instance v0, LX/00dy;

    invoke-direct {v0}, LX/00dy;-><init>()V

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v1, p0, LX/02pu;->LLJJJJ:LX/00e1;

    iget-object v3, v1, LX/00e1;->LIZIZ:LX/03v2;

    iget-object v0, p0, LX/02pu;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/02pu;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/02pu;->LL:LX/03uy;

    iput-object v0, p0, LX/02pu;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, p0, LX/02pu;->LLJJIJIIJIL:LX/00e1;

    iput v2, p0, LX/02pu;->LLJJIJIL:I

    invoke-virtual {v3, v4, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    return-object v7

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_6

    goto :goto_1

    :cond_9
    :goto_2
    :try_start_1
    iput-object v5, p0, LX/02pu;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/02pu;->LL:LX/03uy;

    iput-object v1, p0, LX/02pu;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/02pu;->LLJJIJIIJIL:LX/00e1;

    iput v6, p0, LX/02pu;->LLJJIJIL:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    :goto_3
    :try_start_2
    iget-object v1, v1, LX/00e1;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_b
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v2

    :goto_4
    :try_start_3
    iget-object v1, v1, LX/00e1;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_5

    :cond_d
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
