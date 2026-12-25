.class public final LX/03gj;
.super LX/03gI;
.source "SourceFile"

# interfaces
.implements LX/03gf;
.implements LX/03gM;
.implements LX/03ga;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03gI<",
        "LX/049j;",
        ">;",
        "LX/03gf<",
        "TT;>;",
        "LX/03gM;",
        "LX/03ga<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public LLJJJ:I

.field public volatile _state:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/03gj;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_state"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03gj;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/03gI;-><init>()V

    iput-object p1, p0, LX/03gj;->_state:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()LX/049h;
    .locals 1

    new-instance v0, LX/049j;

    invoke-direct {v0}, LX/049j;-><init>()V

    return-object v0
.end method

.method public final LJI()[LX/049h;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [LX/049j;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 12

    monitor-enter p0

    :try_start_0
    sget-object v3, LX/03gj;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return v11

    :cond_1
    :try_start_2
    invoke-virtual {v3, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, LX/03gj;->LLJJJ:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_9

    add-int/lit8 v8, v1, 0x1

    iput v8, p0, LX/03gj;->LLJJJ:I

    iget-object v7, p0, LX/03gI;->LL:[LX/049h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    :goto_0
    check-cast v7, [LX/049j;

    if-eqz v7, :cond_7

    array-length v9, v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_7

    aget-object v10, v7, v6

    if-eqz v10, :cond_5

    sget-object v5, LX/049j;->LIZ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_2
    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, LX/03gi;->LIZIZ:LX/03Ip;

    if-eq v4, v3, :cond_5

    sget-object v2, LX/03gi;->LIZ:LX/03Ip;

    if-ne v4, v2, :cond_3

    sget-object v1, LX/049j;->LIZ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v1, v10, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    goto :goto_2

    :cond_3
    sget-object v1, LX/049j;->LIZ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_4
    invoke-virtual {v1, v10, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v4, LX/046g;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    goto :goto_2

    :cond_7
    monitor-enter p0

    :try_start_3
    iget v0, p0, LX/03gj;->LLJJJ:I

    if-ne v0, v8, :cond_8

    add-int/lit8 v0, v8, 0x1

    iput v0, p0, LX/03gj;->LLJJJ:I

    goto :goto_3

    :cond_8
    iget-object v7, p0, LX/03gI;->LL:[LX/049h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    move v8, v0

    goto :goto_0

    :goto_3
    monitor-exit p0

    return v11

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_9
    add-int/lit8 v0, v1, 0x2

    :try_start_4
    iput v0, p0, LX/03gj;->LLJJJ:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return v11

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-TT;>;",
            "LX/03z4<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/06xC;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/06xC;

    iget v2, v7, LX/06xC;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/06xC;->LLJJJJJIL:I

    :goto_0
    iget-object v11, v7, LX/06xC;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/06xC;->LLJJJJJIL:I

    const/4 v1, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v9, v7, LX/06xC;->LLJJJ:Ljava/lang/Object;

    iget-object v2, v7, LX/06xC;->LLJJIJIL:LX/03LW;

    iget-object v3, v7, LX/06xC;->LLJJIJIIJIL:LX/049j;

    iget-object p1, v7, LX/06xC;->LLJJIJI:LX/03gY;

    iget-object v4, v7, LX/06xC;->LL:LX/03gj;

    goto :goto_1

    :cond_0
    new-instance v7, LX/06xC;

    invoke-direct {v7, p0, p2}, LX/06xC;-><init>(LX/03gj;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v9, v7, LX/06xC;->LLJJJ:Ljava/lang/Object;

    iget-object v2, v7, LX/06xC;->LLJJIJIL:LX/03LW;

    iget-object v3, v7, LX/06xC;->LLJJIJIIJIL:LX/049j;

    iget-object p1, v7, LX/06xC;->LLJJIJI:LX/03gY;

    iget-object v4, v7, LX/06xC;->LL:LX/03gj;

    goto :goto_6

    :cond_3
    iget-object v3, v7, LX/06xC;->LLJJIJIIJIL:LX/049j;

    iget-object p1, v7, LX/06xC;->LLJJIJI:LX/03gY;

    iget-object v4, v7, LX/06xC;->LL:LX/03gj;

    goto :goto_2

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/03gI;->LJ()LX/049h;

    move-result-object v3

    check-cast v3, LX/049j;

    :try_start_1
    instance-of v0, p1, LX/073O;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/073O;

    iput-object p0, v7, LX/06xC;->LL:LX/03gj;

    iput-object p1, v7, LX/06xC;->LLJJIJI:LX/03gY;

    iput-object v3, v7, LX/06xC;->LLJJIJIIJIL:LX/049j;

    iput v1, v7, LX/06xC;->LLJJJJJIL:I

    invoke-virtual {v0, v7}, LX/073O;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    move-object v4, p0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LX/03LW;

    move-object v9, v10

    :cond_6
    :goto_4
    sget-object v0, LX/03gj;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/03ze;->LJI(LX/03LW;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    if-ne v1, v0, :cond_9

    move-object v0, v10

    goto :goto_5

    :cond_9
    move-object v0, v1

    :goto_5
    iput-object v4, v7, LX/06xC;->LL:LX/03gj;

    iput-object p1, v7, LX/06xC;->LLJJIJI:LX/03gY;

    iput-object v3, v7, LX/06xC;->LLJJIJIIJIL:LX/049j;

    iput-object v2, v7, LX/06xC;->LLJJIJIL:LX/03LW;

    iput-object v1, v7, LX/06xC;->LLJJJ:Ljava/lang/Object;

    iput v6, v7, LX/06xC;->LLJJJJJIL:I

    invoke-interface {p1, v0, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto :goto_9

    :cond_a
    move-object v9, v1

    goto :goto_7

    :goto_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/049j;->LIZ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/03gi;->LIZ:LX/03Ip;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03gi;->LIZIZ:LX/03Ip;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_6

    iput-object v4, v7, LX/06xC;->LL:LX/03gj;

    iput-object p1, v7, LX/06xC;->LLJJIJI:LX/03gY;

    iput-object v3, v7, LX/06xC;->LLJJIJIIJIL:LX/049j;

    iput-object v2, v7, LX/06xC;->LLJJIJIL:LX/03LW;

    iput-object v9, v7, LX/06xC;->LLJJJ:Ljava/lang/Object;

    iput v5, v7, LX/06xC;->LLJJJJJIL:I

    invoke-virtual {v3, v7}, LX/049j;->LIZJ(LX/06xC;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_a

    :goto_9
    return-object v8

    :goto_a
    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v4, p0

    :goto_b
    invoke-virtual {v4, v3}, LX/03gI;->LJII(LX/049h;)V

    throw v0
.end method

.method public final compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LX/06cN;->LIZ:LX/03Ip;

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, LX/06cN;->LIZ:LX/03Ip;

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/03gj;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final fuse(Lkotlin/coroutines/CoroutineContext;ILX/048R;)LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "LX/048R;",
            ")",
            "LX/03gM<",
            "TT;>;"
        }
    .end annotation

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_1

    :goto_0
    sget-object v0, LX/048R;->DROP_OLDEST:LX/048R;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, LX/048R;->SUSPEND:LX/048R;

    if-ne p3, v0, :cond_3

    return-object p0

    :cond_3
    new-instance v0, LX/0BlU;

    invoke-direct {v0, p2, p1, p3, p0}, LX/0BlU;-><init>(ILkotlin/coroutines/CoroutineContext;LX/048R;LX/03gM;)V

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v1, LX/06cN;->LIZ:LX/03Ip;

    sget-object v0, LX/03gj;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LX/06cN;->LIZ:LX/03Ip;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/03gj;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
