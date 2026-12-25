.class public final LX/07rf;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# instance fields
.field public final LL:LX/07qe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qe<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile LLJJIJI:I

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public volatile LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "LX/07rn<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:J

.field public final LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/07rn<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/07rn<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/07rn<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/07q3;


# direct methods
.method public constructor <init>(LX/07qe;IJLX/07q3;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07qe<",
            "TK;TV;>;IJ",
            "LX/07q3;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/07rf;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/07rf;->LL:LX/07qe;

    iput-wide p3, p0, LX/07rf;->LLJJJJ:J

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, LX/07rf;->LLJLILLLLZIIL:LX/07q3;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v3, v0, 0x4

    iput v3, p0, LX/07rf;->LLJJJ:I

    iget-object v1, p1, LX/07qe;->LLJJL:LX/07rA;

    sget-object v0, LX/07rB;->LL:LX/07rB;

    if-ne v1, v0, :cond_0

    int-to-long v1, v3

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/07rf;->LLJJJ:I

    :cond_0
    iput-object v4, p0, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object v0, p1, LX/07qe;->LLJJJJ:LX/07qK;

    sget-object v2, LX/07qK;->LL:LX/07qN;

    if-eq v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :goto_1
    iput-object v0, p0, LX/07rf;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    iget-object v0, p1, LX/07qe;->LLJJJJJIL:LX/07qK;

    if-eq v0, v2, :cond_1

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_1
    iput-object v1, p0, LX/07rf;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, LX/07qe;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_2
    iput-object v0, p0, LX/07rf;->LLJJL:Ljava/util/Queue;

    invoke-virtual {p1}, LX/07qe;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1QEi;

    invoke-direct {v0}, LX/1QEi;-><init>()V

    :goto_3
    iput-object v0, p0, LX/07rf;->LLJL:Ljava/util/Queue;

    invoke-virtual {p1}, LX/07qe;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/07rk;

    invoke-direct {v0}, LX/07rk;-><init>()V

    :goto_4
    iput-object v0, p0, LX/07rf;->LLJLIL:Ljava/util/Queue;

    return-void

    :cond_2
    sget-object v0, LX/07qe;->LLLI:LX/07qt;

    goto :goto_4

    :cond_3
    sget-object v0, LX/07qe;->LLLI:LX/07qt;

    goto :goto_3

    :cond_4
    sget-object v0, LX/07qe;->LLLI:LX/07qt;

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/07rn;LX/07rn;)LX/07rn;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;",
            "LX/07rn<",
            "TK;TV;>;)",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p1}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v3

    invoke-interface {v3}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v3}, LX/07qp;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLL:LX/07rF;

    invoke-virtual {v0, p0, p1, p2}, LX/07rF;->LJFF(LX/07rf;LX/07rn;LX/07rn;)LX/07rn;

    move-result-object v1

    iget-object v0, p0, LX/07rf;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v3, v0, v2, v1}, LX/07qp;->LIZLLL(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;LX/07rn;)LX/07qp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07rn;->LJIILLIIL(LX/07qp;)V

    return-object v1
.end method

.method public final LIZIZ()V
    .locals 2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/07rf;->LLJJL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07rf;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07rf;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 14

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    iget-object v1, v0, LX/07qe;->LLJJJJ:LX/07qK;

    sget-object v0, LX/07qK;->LL:LX/07qN;

    if-eq v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x10

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_0
    iget-object v1, p0, LX/07rf;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/07rn;

    iget-object v1, p0, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/07rn;->getHash()I

    move-result v10

    invoke-virtual {v1, v10}, LX/07qe;->LJI(I)LX/07rf;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v6, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    and-int/2addr v3, v10

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07rn;

    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_2

    if-ne v8, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v8}, LX/07rn;->getNext()LX/07rn;

    move-result-object v8

    goto :goto_1

    :goto_2
    iget v1, v6, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/07rf;->LLJJIJIL:I

    invoke-interface {v8}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v1

    invoke-interface {v1}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v12

    sget-object v13, LX/0E2V;->COLLECTED:LX/0E2V;

    invoke-virtual/range {v6 .. v13}, LX/07rf;->LJIJI(LX/07rn;LX/07rn;Ljava/lang/Object;ILjava/lang/Object;LX/07qp;LX/0E2V;)LX/07rn;

    move-result-object v2

    iget v1, v6, LX/07rf;->LLJJIJI:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, v6, LX/07rf;->LLJJIJI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, LX/07rf;->LJIJJLI()V

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v0, :cond_0

    :cond_3
    iget-object v1, p0, LX/07rf;->LL:LX/07qe;

    iget-object v2, v1, LX/07qe;->LLJJJJJIL:LX/07qK;

    sget-object v1, LX/07qK;->LL:LX/07qN;

    if-eq v2, v1, :cond_9

    const/4 v2, 0x0

    :cond_4
    iget-object v1, p0, LX/07rf;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v12

    if-eqz v12, :cond_9

    check-cast v12, LX/07qp;

    iget-object v3, p0, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, LX/07qp;->getEntry()LX/07rn;

    move-result-object v1

    invoke-interface {v1}, LX/07rn;->getHash()I

    move-result v10

    invoke-virtual {v3, v10}, LX/07qe;->LJI(I)LX/07rf;

    move-result-object v6

    invoke-interface {v1}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v5, v6, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    and-int/2addr v4, v10

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07rn;

    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, LX/07rn;->getHash()I

    move-result v1

    if-ne v1, v10, :cond_5

    if-eqz v9, :cond_5

    iget-object v1, v6, LX/07rf;->LL:LX/07qe;

    iget-object v1, v1, LX/07qe;->LLJJJ:LX/07r0;

    invoke-virtual {v1, v3, v9}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v1

    if-ne v1, v12, :cond_6

    iget v1, v6, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/07rf;->LLJJIJIL:I

    invoke-interface {v12}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/0E2V;->COLLECTED:LX/0E2V;

    invoke-virtual/range {v6 .. v13}, LX/07rf;->LJIJI(LX/07rn;LX/07rn;Ljava/lang/Object;ILjava/lang/Object;LX/07qp;LX/0E2V;)LX/07rn;

    move-result-object v3

    iget v1, v6, LX/07rf;->LLJJIJI:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, v6, LX/07rf;->LLJJIJI:I

    goto :goto_4

    :cond_5
    invoke-interface {v8}, LX/07rn;->getNext()LX/07rn;

    move-result-object v8

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :goto_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_8

    :goto_5
    invoke-virtual {v6}, LX/07rf;->LJIJJLI()V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    if-ne v2, v0, :cond_4

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, LX/07rf;->LJIJJLI()V

    throw v0

    :catchall_1
    move-exception v1

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, LX/07rf;->LJIJJLI()V

    :cond_b
    throw v1
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0E2V;)V
    .locals 4

    iget-wide v0, p0, LX/07rf;->LLJJIJIIJIL:J

    int-to-long v2, p3

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/07rf;->LLJJIJIIJIL:J

    invoke-virtual {p4}, LX/0E2V;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07rf;->LLJLILLLLZIIL:LX/07q3;

    invoke-interface {v0}, LX/07q3;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    iget-object v1, v0, LX/07qe;->LLJLILLLLZIIL:Ljava/util/Queue;

    sget-object v0, LX/07qe;->LLLI:LX/07qt;

    if-eq v1, v0, :cond_1

    invoke-static {p1, p2, p4}, LX/07xY;->create(Ljava/lang/Object;Ljava/lang/Object;LX/0E2V;)LX/07xY;

    move-result-object v1

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLILLLLZIIL:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJ(LX/07rn;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v0}, LX/07qe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/07rf;->LIZIZ()V

    invoke-interface {p1}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->LIZ()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, LX/07rf;->LLJJJJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-interface {p1}, LX/07rn;->getHash()I

    move-result v1

    sget-object v0, LX/0E2V;->SIZE:LX/0E2V;

    invoke-virtual {p0, p1, v1, v0}, LX/07rf;->LJIIZILJ(LX/07rn;ILX/0E2V;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    iget-wide v3, p0, LX/07rf;->LLJJIJIIJIL:J

    iget-wide v1, p0, LX/07rf;->LLJJJJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, p0, LX/07rf;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07rn;

    invoke-interface {v2}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->LIZ()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v2}, LX/07rn;->getHash()I

    move-result v1

    sget-object v0, LX/0E2V;->SIZE:LX/0E2V;

    invoke-virtual {p0, v2, v1, v0}, LX/07rf;->LJIIZILJ(LX/07rn;ILX/0E2V;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_4
    return-void
.end method

.method public final LJFF()V
    .locals 11

    iget-object v10, p0, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    if-lt v9, v0, :cond_0

    return-void

    :cond_0
    iget v8, p0, LX/07rf;->LLJJIJI:I

    shl-int/lit8 v0, v9, 0x1

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/07rf;->LLJJJ:I

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_6

    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07rn;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/07rn;->getNext()LX/07rn;

    move-result-object v3

    invoke-interface {v4}, LX/07rn;->getHash()I

    move-result v1

    and-int/2addr v1, v6

    if-nez v3, :cond_2

    invoke-virtual {v7, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v4

    :cond_3
    invoke-interface {v3}, LX/07rn;->getHash()I

    move-result v0

    and-int/2addr v0, v6

    if-eq v0, v1, :cond_4

    move-object v2, v3

    move v1, v0

    :cond_4
    invoke-interface {v3}, LX/07rn;->getNext()LX/07rn;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_1
    if-eq v4, v2, :cond_1

    invoke-interface {v4}, LX/07rn;->getHash()I

    move-result v1

    and-int/2addr v1, v6

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rn;

    invoke-virtual {p0, v4, v0}, LX/07rf;->LIZ(LX/07rn;LX/07rn;)LX/07rn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    invoke-interface {v4}, LX/07rn;->getNext()LX/07rn;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v4}, LX/07rf;->LJIILLIIL(LX/07rn;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_6
    iput-object v7, p0, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v8, p0, LX/07rf;->LLJJIJI:I

    return-void
.end method

.method public final LJI(J)V
    .locals 3

    invoke-virtual {p0}, LX/07rf;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/07rf;->LLJL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07rn;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v0, v2, p1, p2}, LX/07qe;->LJ(LX/07rn;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/07rn;->getHash()I

    move-result v1

    sget-object v0, LX/0E2V;->EXPIRED:LX/0E2V;

    invoke-virtual {p0, v2, v1, v0}, LX/07rf;->LJIIZILJ(LX/07rn;ILX/0E2V;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/07rf;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07rn;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v0, v2, p1, p2}, LX/07qe;->LJ(LX/07rn;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/07rn;->getHash()I

    move-result v1

    sget-object v0, LX/0E2V;->EXPIRED:LX/0E2V;

    invoke-virtual {p0, v2, v1, v0}, LX/07rf;->LJIIZILJ(LX/07rn;ILX/0E2V;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2
    return-void
.end method

.method public final LJII(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    :try_start_0
    move-object v2, p0

    iget v0, v2, LX/07rf;->LLJJIJI:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v7

    move v5, p1

    invoke-virtual {v2, v5, p2}, LX/07rf;->LJIIIZ(ILjava/lang/Object;)LX/07rn;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v0, v3, v7, v8}, LX/07qe;->LJ(LX/07rn;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v7, v8}, LX/07rf;->LJI(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    :goto_0
    move-object v3, v1

    :cond_1
    if-nez v3, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/07rf;->LJIIL()V

    return-object v1

    :cond_2
    :try_start_3
    invoke-interface {v3}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v2, v3, v7, v8}, LX/07rf;->LJIILL(LX/07rn;J)V

    invoke-interface {v3}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v2, LX/07rf;->LL:LX/07qe;

    iget-object v9, v0, LX/07qe;->LLJZIJLIL:LX/0DyW;

    invoke-virtual/range {v2 .. v9}, LX/07rf;->LJIL(LX/07rn;Ljava/lang/Object;ILjava/lang/Object;JLX/0DyW;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, LX/07rf;->LJIIL()V

    return-object v0

    :cond_3
    :try_start_4
    invoke-virtual {v2}, LX/07rf;->LJJIFFI()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    invoke-virtual {v2}, LX/07rf;->LJIIL()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/07rf;->LJIIL()V

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;ILX/0I5J;Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "LX/0I5J<",
            "TK;TV;>;",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "TV;>;)TV;"
        }
    .end annotation

    :try_start_0
    invoke-static {p4}, LX/0AzT;->LIZ(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/07rf;->LLJLILLLLZIIL:LX/07q3;

    iget-object v1, p3, LX/0I5J;->LLJJIJIIJIL:LX/06mf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/07q3;->LIZJ(J)V

    invoke-virtual {p0, p1, p2, p3, v4}, LX/07rf;->LJJI(Ljava/lang/Object;ILX/0I5J;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v3, LX/0VYH;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x23

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "CacheLoader returned null for key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0VYH;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_0

    :catchall_1
    move-exception v6

    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_4

    iget-object v2, p0, LX/07rf;->LLJLILLLLZIIL:LX/07q3;

    iget-object v1, p3, LX/0I5J;->LLJJIJIIJIL:LX/06mf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/07q3;->LJ(J)V

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v5, p0, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    and-int/2addr v4, p2

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07rn;

    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, LX/07rn;->getHash()I

    move-result v0

    if-ne v0, p2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJJJ:LX/07r0;

    invoke-virtual {v0, p1, v1}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    if-ne v0, p3, :cond_3

    invoke-virtual {p3}, LX/0I5J;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/0I5J;->LL:LX/07qp;

    invoke-interface {v2, v0}, LX/07rn;->LJIILLIIL(LX/07qp;)V

    goto :goto_2

    :cond_1
    invoke-interface {v2}, LX/07rn;->getNext()LX/07rn;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3, v2}, LX/07rf;->LJIJ(LX/07rn;LX/07rn;)LX/07rn;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/07rf;->LJIJJLI()V

    throw v0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/07rf;->LJIJJLI()V

    :cond_4
    throw v6
.end method

.method public final LJIIIZ(ILjava/lang/Object;)LX/07rn;
    .locals 3

    iget-object v1, p0, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07rn;

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/07rn;->getHash()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-interface {v2}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/07rf;->LJJIFFI()V

    :cond_0
    invoke-interface {v2}, LX/07rn;->getNext()LX/07rn;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJJJ:LX/07r0;

    invoke-virtual {v0, p2, v1}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(LX/07rn;J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;J)TV;"
        }
    .end annotation

    invoke-interface {p1}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07rf;->LJJIFFI()V

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/07rf;->LJJIFFI()V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v0, p1, p2, p3}, LX/07qe;->LJ(LX/07rn;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0, p2, p3}, LX/07rf;->LJI(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    return-object v2

    :cond_3
    return-object v1
.end method

.method public final LJIIJJI(Ljava/lang/Object;ILX/0I3R;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/07rf;->LJIJJ(J)V

    iget v2, p0, LX/07rf;->LLJJIJI:I

    add-int/lit8 v10, v2, -0x1

    iget-object v8, p0, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    const/4 v12, 0x1

    sub-int/2addr v7, v12

    and-int/2addr v7, p2

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07rn;

    move-object v5, v6

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5}, LX/07rn;->getHash()I

    move-result v2

    if-ne v2, p2, :cond_0

    if-eqz v9, :cond_0

    iget-object v2, p0, LX/07rf;->LL:LX/07qe;

    iget-object v2, v2, LX/07qe;->LLJJJ:LX/07r0;

    invoke-virtual {v2, p1, v9}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v3

    invoke-interface {v3}, LX/07qp;->isLoading()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    invoke-interface {v5}, LX/07rn;->getNext()LX/07rn;

    move-result-object v5

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    goto :goto_3

    :cond_1
    invoke-interface {v3}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {v3}, LX/07qp;->LIZ()I

    move-result v1

    sget-object v0, LX/0E2V;->COLLECTED:LX/0E2V;

    invoke-virtual {p0, v9, v2, v1, v0}, LX/07rf;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0E2V;)V

    :goto_2
    iget-object v0, p0, LX/07rf;->LLJL:Ljava/util/Queue;

    invoke-interface {v0, v5}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/07rf;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, v5}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iput v10, p0, LX/07rf;->LLJJIJI:I

    goto :goto_3

    :cond_2
    iget-object v11, p0, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v11, v5, v0, v1}, LX/07qe;->LJ(LX/07rn;J)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v3}, LX/07qp;->LIZ()I

    move-result v1

    sget-object v0, LX/0E2V;->EXPIRED:LX/0E2V;

    invoke-virtual {p0, v9, v2, v1, v0}, LX/07rf;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0E2V;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v5, v0, v1}, LX/07rf;->LJIILJJIL(LX/07rn;J)V

    iget-object v0, p0, LX/07rf;->LLJLILLLLZIIL:LX/07q3;

    invoke-interface {v0}, LX/07q3;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/07rf;->LJIJJLI()V

    return-object v2

    :cond_4
    move-object v3, v4

    :goto_3
    if-eqz v12, :cond_6

    :try_start_1
    new-instance v4, LX/0I5J;

    invoke-direct {v4}, LX/0I5J;-><init>()V

    if-nez v5, :cond_5

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLL:LX/07rF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2, p0, v6, p1}, LX/07rF;->LJII(ILX/07rf;LX/07rn;Ljava/lang/Object;)LX/07rn;

    move-result-object v5

    invoke-interface {v5, v4}, LX/07rn;->LJIILLIIL(LX/07qp;)V

    invoke-virtual {v8, v7, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-interface {v5, v4}, LX/07rn;->LJIILLIIL(LX/07qp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_6
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/07rf;->LJIJJLI()V

    if-eqz v12, :cond_7

    :try_start_2
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v0, p3

    invoke-virtual {v4, p1, v0}, LX/0I5J;->LJ(Ljava/lang/Object;LX/0DyW;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v4, v0}, LX/07rf;->LJIIIIZZ(Ljava/lang/Object;ILX/0I5J;Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v1

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/07rf;->LLJLILLLLZIIL:LX/07q3;

    invoke-interface {v0}, LX/07q3;->LIZLLL()V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/07rf;->LLJLILLLLZIIL:LX/07q3;

    invoke-interface {v0}, LX/07q3;->LIZLLL()V

    throw v1

    :cond_7
    invoke-virtual {p0, v5, p1, v3}, LX/07rf;->LJJII(LX/07rn;Ljava/lang/Object;LX/07qp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/07rf;->LJIJJLI()V

    throw v0
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/07rf;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/07rf;->LJIJJ(J)V

    invoke-virtual {p0}, LX/07rf;->LJIJJLI()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, LX/07rf;->LJIJJ(J)V

    iget v0, v5, LX/07rf;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v5, LX/07rf;->LLJJJ:I

    if-le v1, v0, :cond_0

    invoke-virtual {v5}, LX/07rf;->LJFF()V

    :cond_0
    iget-object v2, v5, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int v1, p1, v0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07rn;

    move-object v6, v3

    :goto_0
    move-object v8, p3

    move-object v7, p2

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, LX/07rn;->getHash()I

    move-result v0

    if-ne v0, p1, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJJJ:LX/07r0;

    invoke-virtual {v0, v7, v4}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v1

    invoke-interface {v1}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    iget v0, v5, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/07rf;->LLJJIJIL:I

    invoke-interface {v1}, LX/07qp;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/07qp;->LIZ()I

    move-result v1

    sget-object v0, LX/0E2V;->COLLECTED:LX/0E2V;

    invoke-virtual {v5, v7, v2, v1, v0}, LX/07rf;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0E2V;)V

    invoke-virtual/range {v5 .. v10}, LX/07rf;->LJJ(LX/07rn;Ljava/lang/Object;Ljava/lang/Object;J)V

    iget v0, v5, LX/07rf;->LLJJIJI:I

    :goto_1
    iput v0, v5, LX/07rf;->LLJJIJI:I

    invoke-virtual {v5, v6}, LX/07rf;->LJ(LX/07rn;)V

    goto :goto_3

    :cond_1
    invoke-virtual/range {v5 .. v10}, LX/07rf;->LJJ(LX/07rn;Ljava/lang/Object;Ljava/lang/Object;J)V

    iget v0, v5, LX/07rf;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v6}, LX/07rn;->getNext()LX/07rn;

    move-result-object v6

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {v5, v6, v9, v10}, LX/07rf;->LJIILJJIL(LX/07rn;J)V

    goto :goto_2

    :cond_4
    iget v0, v5, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/07rf;->LLJJIJIL:I

    invoke-interface {v1}, LX/07qp;->LIZ()I

    move-result v1

    sget-object v0, LX/0E2V;->REPLACED:LX/0E2V;

    invoke-virtual {v5, v7, v2, v1, v0}, LX/07rf;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0E2V;)V

    invoke-virtual/range {v5 .. v10}, LX/07rf;->LJJ(LX/07rn;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v5, v6}, LX/07rf;->LJ(LX/07rn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, LX/07rf;->LJIJJLI()V

    return-object v2

    :cond_5
    :try_start_1
    iget v0, v5, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/07rf;->LLJJIJIL:I

    iget-object v0, v5, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLL:LX/07rF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v5, v3, v7}, LX/07rF;->LJII(ILX/07rf;LX/07rn;Ljava/lang/Object;)LX/07rn;

    move-result-object v6

    invoke-virtual/range {v5 .. v10}, LX/07rf;->LJJ(LX/07rn;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget v0, v5, LX/07rf;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/07rf;->LLJJIJI:I

    invoke-virtual {v5, v6}, LX/07rf;->LJ(LX/07rn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, LX/07rf;->LJIJJLI()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, LX/07rf;->LJIJJLI()V

    throw v0
.end method

.method public final LJIILJJIL(LX/07rn;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;J)V"
        }
    .end annotation

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v0}, LX/07qe;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, LX/07rn;->LJIILJJIL(J)V

    :cond_0
    iget-object v0, p0, LX/07rf;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILL(LX/07rn;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;J)V"
        }
    .end annotation

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v0}, LX/07qe;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, LX/07rn;->LJIILJJIL(J)V

    :cond_0
    iget-object v0, p0, LX/07rf;->LLJJL:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILLIIL(LX/07rn;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, LX/07rn;->getHash()I

    invoke-interface {p1}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->LIZ()I

    move-result v1

    sget-object v0, LX/0E2V;->COLLECTED:LX/0E2V;

    invoke-virtual {p0, v3, v2, v1, v0}, LX/07rf;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0E2V;)V

    iget-object v0, p0, LX/07rf;->LLJL:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/07rf;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIZILJ(LX/07rn;ILX/0E2V;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;I",
            "LX/0E2V;",
            ")Z"
        }
    .end annotation

    move-object v5, p0

    iget-object v4, v5, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    move v9, p2

    and-int/2addr v3, v9

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07rn;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_1

    if-ne v7, p1, :cond_0

    iget v0, v5, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/07rf;->LLJJIJIL:I

    invoke-interface {v7}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v11

    move-object/from16 v12, p3

    invoke-virtual/range {v5 .. v12}, LX/07rf;->LJIJI(LX/07rn;LX/07rn;Ljava/lang/Object;ILjava/lang/Object;LX/07qp;LX/0E2V;)LX/07rn;

    move-result-object v1

    iget v0, v5, LX/07rf;->LLJJIJI:I

    sub-int/2addr v0, v2

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v5, LX/07rf;->LLJJIJI:I

    return v2

    :cond_0
    invoke-interface {v7}, LX/07rn;->getNext()LX/07rn;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ(LX/07rn;LX/07rn;)LX/07rn;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;",
            "LX/07rn<",
            "TK;TV;>;)",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    iget v2, p0, LX/07rf;->LLJJIJI:I

    invoke-interface {p2}, LX/07rn;->getNext()LX/07rn;

    move-result-object v1

    :goto_0
    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1, v1}, LX/07rf;->LIZ(LX/07rn;LX/07rn;)LX/07rn;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    invoke-interface {p1}, LX/07rn;->getNext()LX/07rn;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LX/07rf;->LJIILLIIL(LX/07rn;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    iput v2, p0, LX/07rf;->LLJJIJI:I

    return-object v1
.end method

.method public final LJIJI(LX/07rn;LX/07rn;Ljava/lang/Object;ILjava/lang/Object;LX/07qp;LX/0E2V;)LX/07rn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;",
            "LX/07rn<",
            "TK;TV;>;TK;ITV;",
            "LX/07qp<",
            "TK;TV;>;",
            "LX/0E2V;",
            ")",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p6}, LX/07qp;->LIZ()I

    move-result v0

    invoke-virtual {p0, p3, p5, v0, p7}, LX/07rf;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0E2V;)V

    iget-object v0, p0, LX/07rf;->LLJL:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/07rf;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    invoke-interface {p6}, LX/07qp;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p6, v0}, LX/07qp;->LIZIZ(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/07rf;->LJIJ(LX/07rn;LX/07rn;)LX/07rn;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(J)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/07rf;->LIZJ()V

    invoke-virtual {p0, p1, p2}, LX/07rf;->LJI(J)V

    iget-object v1, p0, LX/07rf;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public final LJIJJLI()V
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/07rf;->LL:LX/07qe;

    :goto_0
    iget-object v0, v4, LX/07qe;->LLJLILLLLZIIL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xY;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v4, LX/07qe;->LLJLL:LX/07po;

    invoke-interface {v0, v1}, LX/07po;->LIZJ(LX/07xY;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/07qe;->LLLFFI:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Exception thrown by removal listener"

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIL(LX/07rn;Ljava/lang/Object;ILjava/lang/Object;JLX/0DyW;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;TK;ITV;J",
            "LX/0DyW<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    move-object v10, p0

    iget-object v0, v10, LX/07rf;->LL:LX/07qe;

    iget-wide v3, v0, LX/07qe;->LLJLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/07rn;->LJIILIIL()J

    move-result-wide v0

    sub-long p5, p5, v0

    iget-object v0, v10, LX/07rf;->LL:LX/07qe;

    iget-wide v1, v0, LX/07qe;->LLJLIL:J

    cmp-long v0, p5, v1

    if-lez v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->isLoading()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v10, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/07rf;->LJIJJ(J)V

    iget-object v4, v10, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    move/from16 v12, p3

    and-int/2addr v3, v12

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07rn;

    move-object v6, v5

    :goto_2
    const/4 v8, 0x0

    move-object/from16 v11, p2

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, LX/07rn;->getHash()I

    move-result v2

    if-ne v2, v12, :cond_1

    if-eqz v7, :cond_1

    iget-object v2, v10, LX/07rf;->LL:LX/07qe;

    iget-object v2, v2, LX/07qe;->LLJJJ:LX/07r0;

    invoke-virtual {v2, v11, v7}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v5

    invoke-interface {v5}, LX/07qp;->isLoading()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v6}, LX/07rn;->LJIILIIL()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, v10, LX/07rf;->LL:LX/07qe;

    iget-wide v2, v2, LX/07qe;->LLJLIL:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    iget v0, v10, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/07rf;->LLJJIJIL:I

    new-instance v13, LX/0I5J;

    invoke-direct {v13, v5}, LX/0I5J;-><init>(LX/07qp;)V

    invoke-interface {v6, v13}, LX/07rn;->LJIILLIIL(LX/07qp;)V

    goto :goto_3

    :cond_1
    invoke-interface {v6}, LX/07rn;->getNext()LX/07rn;

    move-result-object v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10}, LX/07rf;->LJIJJLI()V

    move-object v13, v8

    goto :goto_4

    :cond_3
    :try_start_1
    iget v0, v10, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/07rf;->LLJJIJIL:I

    new-instance v13, LX/0I5J;

    invoke-direct {v13}, LX/0I5J;-><init>()V

    iget-object v0, v10, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLL:LX/07rF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v10, v5, v11}, LX/07rF;->LJII(ILX/07rf;LX/07rn;Ljava/lang/Object;)LX/07rn;

    move-result-object v0

    invoke-interface {v0, v13}, LX/07rn;->LJIILLIIL(LX/07qp;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10}, LX/07rf;->LJIJJLI()V

    :goto_4
    if-eqz v13, :cond_4

    move-object/from16 v0, p7

    invoke-virtual {v13, v11, v0}, LX/0I5J;->LJ(Ljava/lang/Object;LX/0DyW;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    new-instance v9, LX/1HXu;

    invoke-direct/range {v9 .. v14}, LX/1HXu;-><init>(LX/07rf;Ljava/lang/Object;ILX/0I5J;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v0, LX/0AZ9;->LL:LX/0AZ9;

    invoke-interface {v14, v9, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v14}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_2
    invoke-static {v14}, LX/0AzT;->LIZ(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_4
    if-eqz v8, :cond_5

    return-object v8

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10}, LX/07rf;->LJIJJLI()V

    throw v0

    :cond_5
    return-object p4
.end method

.method public final LJJ(LX/07rn;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;TK;TV;J)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v4

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJJL:LX/07rA;

    invoke-interface {v0}, LX/07rA;->LIZJ()V

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJJJJJIL:LX/07qK;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0, p1, p3}, LX/07qK;->LJFF(ILX/07rf;LX/07rn;Ljava/lang/Object;)LX/07qp;

    move-result-object v0

    invoke-interface {p1, v0}, LX/07rn;->LJIILLIIL(LX/07qp;)V

    invoke-virtual {p0}, LX/07rf;->LIZIZ()V

    iget-wide v2, p0, LX/07rf;->LLJJIJIIJIL:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/07rf;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v0}, LX/07qe;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p4, p5}, LX/07rn;->LJIILJJIL(J)V

    :cond_0
    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v0}, LX/07qe;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p4, p5}, LX/07rn;->LJIILL(J)V

    :cond_1
    iget-object v0, p0, LX/07rf;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/07rf;->LLJL:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, p3}, LX/07qp;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJI(Ljava/lang/Object;ILX/0I5J;Ljava/lang/Object;)V
    .locals 12

    move-object v6, p0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v6, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, LX/07rf;->LJIJJ(J)V

    iget v0, v6, LX/07rf;->LLJJIJI:I

    add-int/lit8 v2, v0, 0x1

    iget v0, v6, LX/07rf;->LLJJJ:I

    if-le v2, v0, :cond_0

    invoke-virtual {v6}, LX/07rf;->LJFF()V

    iget v0, v6, LX/07rf;->LLJJIJI:I

    add-int/lit8 v2, v0, 0x1

    :cond_0
    iget-object v3, v6, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int v1, p2, v0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07rn;

    move-object v7, v4

    :goto_0
    move-object/from16 v9, p4

    move-object v8, p1

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7}, LX/07rn;->getHash()I

    move-result v0

    if-ne v0, p2, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJJJ:LX/07r0;

    invoke-virtual {v0, v8, v5}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v1

    invoke-interface {v1}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq p3, v1, :cond_2

    goto :goto_1

    :cond_1
    invoke-interface {v7}, LX/07rn;->getNext()LX/07rn;

    move-result-object v7

    goto :goto_0

    :goto_1
    if-nez v3, :cond_5

    sget-object v0, LX/07qe;->LLLFZ:LX/07qq;

    if-eq v1, v0, :cond_5

    :cond_2
    iget v0, v6, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/07rf;->LLJJIJIL:I

    invoke-virtual {p3}, LX/0I5J;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, LX/0E2V;->REPLACED:LX/0E2V;

    goto :goto_3

    :goto_2
    sget-object v1, LX/0E2V;->COLLECTED:LX/0E2V;

    :goto_3
    invoke-virtual {p3}, LX/0I5J;->LIZ()I

    move-result v0

    invoke-virtual {v6, v8, v3, v0, v1}, LX/07rf;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0E2V;)V

    add-int/lit8 v2, v2, -0x1

    :cond_4
    invoke-virtual/range {v6 .. v11}, LX/07rf;->LJJ(LX/07rn;Ljava/lang/Object;Ljava/lang/Object;J)V

    iput v2, v6, LX/07rf;->LLJJIJI:I

    invoke-virtual {v6, v7}, LX/07rf;->LJ(LX/07rn;)V

    goto :goto_4

    :cond_5
    sget-object v1, LX/0E2V;->REPLACED:LX/0E2V;

    const/4 v0, 0x0

    invoke-virtual {v6, v8, v9, v0, v1}, LX/07rf;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0E2V;)V

    goto :goto_4

    :cond_6
    iget v0, v6, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/07rf;->LLJJIJIL:I

    iget-object v0, v6, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLL:LX/07rF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2, v6, v4, v8}, LX/07rF;->LJII(ILX/07rf;LX/07rn;Ljava/lang/Object;)LX/07rn;

    move-result-object v7

    invoke-virtual/range {v6 .. v11}, LX/07rf;->LJJ(LX/07rn;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v3, v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v2, v6, LX/07rf;->LLJJIJI:I

    invoke-virtual {v6, v7}, LX/07rf;->LJ(LX/07rn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, LX/07rf;->LJIJJLI()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, LX/07rf;->LJIJJLI()V

    throw v0
.end method

.method public final LJJIFFI()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/07rf;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public final LJJII(LX/07rn;Ljava/lang/Object;LX/07qp;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;TK;",
            "LX/07qp<",
            "TK;TV;>;)TV;"
        }
    .end annotation

    invoke-interface {p3}, LX/07qp;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Recursive load of: %s"

    invoke-static {p2, v0, v1}, LX/06ty;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :try_start_0
    invoke-interface {p3}, LX/07qp;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/07rf;->LJIILL(LX/07rn;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/07rf;->LLJLILLLLZIIL:LX/07q3;

    invoke-interface {v0}, LX/07q3;->LIZLLL()V

    return-object v2

    :cond_0
    :try_start_1
    new-instance v3, LX/0VYH;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x23

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "CacheLoader returned null for key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0VYH;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/07rf;->LLJLILLLLZIIL:LX/07q3;

    invoke-interface {v0}, LX/07q3;->LIZLLL()V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
