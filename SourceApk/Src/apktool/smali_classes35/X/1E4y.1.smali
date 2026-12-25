.class public final LX/1E4y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C2V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LIZIZ:Z

.field public final synthetic LIZJ:LX/0C2V;


# direct methods
.method public constructor <init>(LX/0C2V;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1E4y;->LIZJ:LX/0C2V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    :cond_0
    iget-object v0, p0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_1

    if-lez v2, :cond_1

    iget-object v0, p0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    or-int/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1E4y;->LIZJ:LX/0C2V;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v0, LX/0C2V;->LJI:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/1E4y;->LIZJ:LX/0C2V;

    iget-object v0, v0, LX/0C2V;->LJII:LX/1E55;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1E55;->LIZ()Z

    :cond_1
    iget-object v0, p0, LX/1E4y;->LIZJ:LX/0C2V;

    iput-object v2, v0, LX/0C2V;->LJI:Ljava/lang/Thread;

    iget-object v0, p0, LX/1E4y;->LIZJ:LX/0C2V;

    iput-object v2, v0, LX/0C2V;->LJII:LX/1E55;

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    :cond_0
    iget-object v0, p0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v1, p0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v0, -0x80000000

    or-int/2addr v0, v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1E4y;->LIZJ:LX/0C2V;

    iget-object v0, v0, LX/0C2V;->LJIIJJI:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, LX/1E4y;->LIZJ:LX/0C2V;

    iget-object v1, v0, LX/0C2V;->LJIIL:LX/0Mby;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Mby;->LIZIZ:Z

    :cond_1
    iget-object v0, v1, LX/0Mby;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/1E4y;->LIZJ:LX/0C2V;

    iget-object v0, v0, LX/0C2V;->LJIIL:LX/0Mby;

    invoke-virtual {v0}, LX/0Mby;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/0PzE;

    iget-object v0, p0, LX/1E4y;->LIZJ:LX/0C2V;

    invoke-direct {v1, v0}, LX/0PzE;-><init>(LX/0C2V;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, LX/1E4y;->LIZJ:LX/0C2V;

    iget-object v1, v0, LX/0C2V;->LJIILJJIL:LX/0MRk;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1E4y;->LIZJ:LX/0C2V;

    iput-object v4, v0, LX/0C2V;->LJIILJJIL:LX/0MRk;

    :try_start_0
    invoke-virtual {v1}, LX/0MRk;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :catch_0
    :cond_3
    :try_start_1
    iget-object v0, p0, LX/1E4y;->LIZJ:LX/0C2V;

    iget-object v0, v0, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E51;

    invoke-virtual {v0}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E4z;

    if-eqz v2, :cond_4
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v2, LX/1E4z;->LJI:LX/0MRk;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0MRk;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, LX/1E4z;->LIZIZ(LX/0MRk;Z)V

    goto :goto_1

    :cond_6
    return-void
    :try_end_3
    .catch Ljava/util/ConcurrentModificationException; {:try_start_3 .. :try_end_3} :catch_0
.end method

.method public final LIZLLL(IZ)Z
    .locals 4

    iget-object v0, p0, LX/1E4y;->LIZJ:LX/0C2V;

    iget-object v3, v0, LX/0C2V;->LIZLLL:LX/0C2V;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1E4y;->LIZJ:LX/0C2V;

    iget-object v1, v2, LX/0C2V;->LJIIIIZZ:Ljava/util/LinkedList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    :cond_0
    iget-object v0, v3, LX/0C2V;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v2, LX/0C2V;->LJIIIIZZ:Ljava/util/LinkedList;

    if-lez p1, :cond_1

    if-eqz p2, :cond_2

    iget-object v0, v3, LX/0C2V;->LJIIIZ:LX/1E4y;

    invoke-virtual {v0, p1}, LX/1E4y;->LJ(I)Z

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, v3, LX/0C2V;->LJIIIZ:LX/1E4y;

    iget-object v1, v0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v0, p1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(I)Z
    .locals 5

    const/4 v4, 0x0

    if-gtz p1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_4

    invoke-virtual {p0, p1, v3}, LX/1E4y;->LIZLLL(IZ)Z

    move-result v0

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, LX/1E4y;->LIZIZ()V

    return v3

    :cond_1
    iget-object v0, p0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_2

    invoke-virtual {p0}, LX/1E4y;->LIZIZ()V

    return v3

    :cond_2
    if-eq v1, p1, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    add-int/2addr v0, p1

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v0, p1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    return v4

    :cond_3
    iget-object v0, p0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1E4y;->LIZJ()V

    invoke-virtual {p0}, LX/1E4y;->LIZIZ()V

    return v3

    :cond_4
    return v3
.end method
