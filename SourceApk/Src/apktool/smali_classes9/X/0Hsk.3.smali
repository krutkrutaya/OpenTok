.class public final LX/0Hsk;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzl5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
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
.field public final LL:Lzl5/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzl5/c<",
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
            "LX/1QDk<",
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
            "LX/1QDk<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/1QDk<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/1QDk<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzl5/c;IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzl5/c<",
            "TK;TV;>;IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0Hsk;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/0Hsk;->LL:Lzl5/c;

    iput-wide p3, p0, LX/0Hsk;->LLJJJJ:J

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v3, v0, 0x4

    iput v3, p0, LX/0Hsk;->LLJJJ:I

    iget-object v1, p1, Lzl5/c;->LLJJL:LX/0HsX;

    sget-object v0, LX/0HsX;->LL:LX/0HsX;

    if-ne v1, v0, :cond_0

    int-to-long v1, v3

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0Hsk;->LLJJJ:I

    :cond_0
    iput-object v4, p0, LX/0Hsk;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object v0, p1, Lzl5/c;->LLJJJJ:LX/0HsR;

    sget-object v2, LX/0HsQ;->LL:LX/0HsR;

    if-eq v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :goto_1
    iput-object v0, p0, LX/0Hsk;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    iget-object v0, p1, Lzl5/c;->LLJJJJJIL:LX/0HsR;

    if-eq v0, v2, :cond_1

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_1
    iput-object v1, p0, LX/0Hsk;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Lzl5/c;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_2
    iput-object v0, p0, LX/0Hsk;->LLJJL:Ljava/util/Queue;

    invoke-virtual {p1}, Lzl5/c;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1QDv;

    invoke-direct {v0}, LX/1QDv;-><init>()V

    :goto_3
    iput-object v0, p0, LX/0Hsk;->LLJL:Ljava/util/Queue;

    invoke-virtual {p1}, Lzl5/c;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1QDw;

    invoke-direct {v0}, LX/1QDw;-><init>()V

    :goto_4
    iput-object v0, p0, LX/0Hsk;->LLJLIL:Ljava/util/Queue;

    return-void

    :cond_2
    sget-object v0, Lzl5/c;->LLLF:LX/0Hs9;

    goto :goto_4

    :cond_3
    sget-object v0, Lzl5/c;->LLLF:LX/0Hs9;

    goto :goto_3

    :cond_4
    sget-object v0, Lzl5/c;->LLLF:LX/0Hs9;

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1QDk;LX/1QDk;)LX/1QDk;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QDk<",
            "TK;TV;>;",
            "LX/1QDk<",
            "TK;TV;>;)",
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p1}, LX/1QDk;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v3

    invoke-interface {v3}, LX/0Hs6;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v3}, LX/0Hs6;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v0, v0, Lzl5/c;->LLJLLIL:LX/0HsY;

    invoke-virtual {v0, p0, p1, p2}, LX/0HsY;->LJFF(LX/0Hsk;LX/1QDk;LX/1QDk;)LX/1QDk;

    move-result-object v1

    iget-object v0, p0, LX/0Hsk;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v3, v0, v2, v1}, LX/0Hs6;->LIZIZ(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;LX/1QDk;)LX/0Hs6;

    invoke-interface {v1, v3}, LX/1QDk;->LJIJJLI(LX/0Hs6;)V

    return-object v1
.end method

.method public final LIZIZ()V
    .locals 2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Hsk;->LLJJL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Hsk;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hsk;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 14

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v1, v0, Lzl5/c;->LLJJJJ:LX/0HsR;

    sget-object v0, LX/0HsQ;->LL:LX/0HsR;

    if-eq v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x10

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_0
    iget-object v1, p0, LX/0Hsk;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/1QDk;

    iget-object v1, p0, LX/0Hsk;->LL:Lzl5/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/1QDk;->getHash()I

    move-result v10

    invoke-virtual {v1, v10}, Lzl5/c;->LJI(I)LX/0Hsk;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v6, LX/0Hsk;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    and-int/2addr v3, v10

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1QDk;

    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_2

    if-ne v8, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v8}, LX/1QDk;->getNext()LX/1QDk;

    move-result-object v8

    goto :goto_1

    :goto_2
    iget v1, v6, LX/0Hsk;->LLJJIJIL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/0Hsk;->LLJJIJIL:I

    invoke-interface {v8}, LX/1QDk;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v1

    invoke-interface {v1}, LX/0Hs6;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v12

    sget-object v13, LX/0Nnb;->COLLECTED:LX/0Nnb;

    invoke-virtual/range {v6 .. v13}, LX/0Hsk;->LJIILIIL(LX/1QDk;LX/1QDk;Ljava/lang/Object;ILjava/lang/Object;LX/0Hs6;LX/0Nnb;)LX/1QDk;

    move-result-object v2

    iget v1, v6, LX/0Hsk;->LLJJIJI:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, v6, LX/0Hsk;->LLJJIJI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, LX/0Hsk;->LJIILL()V

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v0, :cond_0

    :cond_3
    iget-object v1, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v2, v1, Lzl5/c;->LLJJJJJIL:LX/0HsR;

    sget-object v1, LX/0HsQ;->LL:LX/0HsR;

    if-eq v2, v1, :cond_9

    const/4 v2, 0x0

    :cond_4
    iget-object v1, p0, LX/0Hsk;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v12

    if-eqz v12, :cond_9

    check-cast v12, LX/0Hs6;

    iget-object v3, p0, LX/0Hsk;->LL:Lzl5/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, LX/0Hs6;->getEntry()LX/1QDk;

    move-result-object v1

    invoke-interface {v1}, LX/1QDk;->getHash()I

    move-result v10

    invoke-virtual {v3, v10}, Lzl5/c;->LJI(I)LX/0Hsk;

    move-result-object v6

    invoke-interface {v1}, LX/1QDk;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v5, v6, LX/0Hsk;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    and-int/2addr v4, v10

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1QDk;

    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/1QDk;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, LX/1QDk;->getHash()I

    move-result v1

    if-ne v1, v10, :cond_5

    if-eqz v9, :cond_5

    iget-object v1, v6, LX/0Hsk;->LL:Lzl5/c;

    iget-object v1, v1, Lzl5/c;->LLJJJ:LX/0HsV;

    invoke-virtual {v1, v3, v9}, LX/0HsV;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v1

    if-ne v1, v12, :cond_6

    iget v1, v6, LX/0Hsk;->LLJJIJIL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/0Hsk;->LLJJIJIL:I

    invoke-interface {v12}, LX/0Hs6;->get()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/0Nnb;->COLLECTED:LX/0Nnb;

    invoke-virtual/range {v6 .. v13}, LX/0Hsk;->LJIILIIL(LX/1QDk;LX/1QDk;Ljava/lang/Object;ILjava/lang/Object;LX/0Hs6;LX/0Nnb;)LX/1QDk;

    move-result-object v3

    iget v1, v6, LX/0Hsk;->LLJJIJI:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, v6, LX/0Hsk;->LLJJIJI:I

    goto :goto_4

    :cond_5
    invoke-interface {v8}, LX/1QDk;->getNext()LX/1QDk;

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
    invoke-virtual {v6}, LX/0Hsk;->LJIILL()V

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

    invoke-virtual {v6}, LX/0Hsk;->LJIILL()V

    throw v0

    :catchall_1
    move-exception v1

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, LX/0Hsk;->LJIILL()V

    :cond_b
    throw v1
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0Nnb;)V
    .locals 4

    iget-wide v0, p0, LX/0Hsk;->LLJJIJIIJIL:J

    int-to-long v2, p3

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/0Hsk;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v1, v0, Lzl5/c;->LLJLILLLLZIIL:LX/0Hs9;

    sget-object v0, Lzl5/c;->LLLF:LX/0Hs9;

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p4}, LX/0oWZ;->create(Ljava/lang/Object;Ljava/lang/Object;LX/0Nnb;)LX/0oWZ;

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v0, v0, Lzl5/c;->LLJLILLLLZIIL:LX/0Hs9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LJ(LX/1QDk;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QDk<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    invoke-virtual {v0}, Lzl5/c;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Hsk;->LIZIZ()V

    invoke-interface {p1}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v0

    invoke-interface {v0}, LX/0Hs6;->LIZ()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, LX/0Hsk;->LLJJJJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-interface {p1}, LX/1QDk;->getHash()I

    move-result v1

    sget-object v0, LX/0Nnb;->SIZE:LX/0Nnb;

    invoke-virtual {p0, p1, v1, v0}, LX/0Hsk;->LJIIL(LX/1QDk;ILX/0Nnb;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    iget-wide v3, p0, LX/0Hsk;->LLJJIJIIJIL:J

    iget-wide v1, p0, LX/0Hsk;->LLJJJJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0Hsk;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QDk;

    invoke-interface {v2}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v0

    invoke-interface {v0}, LX/0Hs6;->LIZ()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v2}, LX/1QDk;->getHash()I

    move-result v1

    sget-object v0, LX/0Nnb;->SIZE:LX/0Nnb;

    invoke-virtual {p0, v2, v1, v0}, LX/0Hsk;->LJIIL(LX/1QDk;ILX/0Nnb;)Z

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

    iget-object v10, p0, LX/0Hsk;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    if-lt v9, v0, :cond_0

    return-void

    :cond_0
    iget v8, p0, LX/0Hsk;->LLJJIJI:I

    shl-int/lit8 v0, v9, 0x1

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0Hsk;->LLJJJ:I

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_6

    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1QDk;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/1QDk;->getNext()LX/1QDk;

    move-result-object v3

    invoke-interface {v4}, LX/1QDk;->getHash()I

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
    invoke-interface {v3}, LX/1QDk;->getHash()I

    move-result v0

    and-int/2addr v0, v6

    if-eq v0, v1, :cond_4

    move-object v2, v3

    move v1, v0

    :cond_4
    invoke-interface {v3}, LX/1QDk;->getNext()LX/1QDk;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_1
    if-eq v4, v2, :cond_1

    invoke-interface {v4}, LX/1QDk;->getHash()I

    move-result v1

    and-int/2addr v1, v6

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QDk;

    invoke-virtual {p0, v4, v0}, LX/0Hsk;->LIZ(LX/1QDk;LX/1QDk;)LX/1QDk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    invoke-interface {v4}, LX/1QDk;->getNext()LX/1QDk;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v4}, LX/0Hsk;->LJIIJJI(LX/1QDk;)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_6
    iput-object v7, p0, LX/0Hsk;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v8, p0, LX/0Hsk;->LLJJIJI:I

    return-void
.end method

.method public final LJI(J)V
    .locals 3

    invoke-virtual {p0}, LX/0Hsk;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/0Hsk;->LLJL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QDk;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    invoke-virtual {v0, v2, p1, p2}, Lzl5/c;->LJ(LX/1QDk;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1QDk;->getHash()I

    move-result v1

    sget-object v0, LX/0Nnb;->EXPIRED:LX/0Nnb;

    invoke-virtual {p0, v2, v1, v0}, LX/0Hsk;->LJIIL(LX/1QDk;ILX/0Nnb;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Hsk;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QDk;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    invoke-virtual {v0, v2, p1, p2}, Lzl5/c;->LJ(LX/1QDk;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/1QDk;->getHash()I

    move-result v1

    sget-object v0, LX/0Nnb;->EXPIRED:LX/0Nnb;

    invoke-virtual {p0, v2, v1, v0}, LX/0Hsk;->LJIIL(LX/1QDk;ILX/0Nnb;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2
    return-void
.end method

.method public final LJII(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :try_start_0
    iget v0, p0, LX/0Hsk;->LLJJIJI:I

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v0, v0, Lzl5/c;->LLJLL:LX/0HsH;

    invoke-virtual {v0}, LX/0HsH;->LIZ()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2, p2}, LX/0Hsk;->LJIIIIZZ(IJLjava/lang/Object;)LX/1QDk;

    move-result-object v4

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0Hsk;->LJIIIZ()V

    return-object v5

    :cond_0
    :try_start_1
    invoke-interface {v4}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v0

    invoke-interface {v0}, LX/0Hs6;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    invoke-virtual {v0}, Lzl5/c;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1, v2}, LX/1QDk;->LJIILJJIL(J)V

    :cond_1
    iget-object v0, p0, LX/0Hsk;->LLJJL:Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0Hsk;->LJIIIZ()V

    return-object v3

    :cond_2
    :try_start_2
    invoke-virtual {p0}, LX/0Hsk;->LJIIZILJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {p0}, LX/0Hsk;->LJIIIZ()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Hsk;->LJIIIZ()V

    throw v0
.end method

.method public final LJIIIIZZ(IJLjava/lang/Object;)LX/1QDk;
    .locals 4

    iget-object v1, p0, LX/0Hsk;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QDk;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/1QDk;->getHash()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-interface {v3}, LX/1QDk;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/0Hsk;->LJIIZILJ()V

    :cond_0
    invoke-interface {v3}, LX/1QDk;->getNext()LX/1QDk;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v0, v0, Lzl5/c;->LLJJJ:LX/0HsV;

    invoke-virtual {v0, p4, v1}, LX/0HsV;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    invoke-virtual {v0, v3, p2, p3}, Lzl5/c;->LJ(LX/1QDk;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0, p2, p3}, LX/0Hsk;->LJI(J)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    return-object v2

    :cond_3
    return-object v3

    :cond_4
    return-object v2
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/0Hsk;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v0, v0, Lzl5/c;->LLJLL:LX/0HsH;

    invoke-virtual {v0}, LX/0HsH;->LIZ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0Hsk;->LJIILJJIL(J)V

    invoke-virtual {p0}, LX/0Hsk;->LJIILL()V

    :cond_0
    return-void
.end method

.method public final LJIIJ(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v0, v0, Lzl5/c;->LLJLL:LX/0HsH;

    invoke-virtual {v0}, LX/0HsH;->LIZ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0Hsk;->LJIILJJIL(J)V

    iget v2, p0, LX/0Hsk;->LLJJIJI:I

    add-int/lit8 v3, v2, 0x1

    iget v2, p0, LX/0Hsk;->LLJJJ:I

    if-le v3, v2, :cond_0

    invoke-virtual {p0}, LX/0Hsk;->LJFF()V

    :cond_0
    iget-object v5, p0, LX/0Hsk;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    and-int/2addr v3, p1

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1QDk;

    move-object v4, v6

    :goto_0
    const/4 v8, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/1QDk;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, LX/1QDk;->getHash()I

    move-result v2

    if-ne v2, p1, :cond_2

    if-eqz v7, :cond_2

    iget-object v2, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v2, v2, Lzl5/c;->LLJJJ:LX/0HsV;

    invoke-virtual {v2, p2, v7}, LX/0HsV;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v3

    invoke-interface {v3}, LX/0Hs6;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    iget v2, p0, LX/0Hsk;->LLJJIJIL:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0Hsk;->LLJJIJIL:I

    invoke-interface {v3}, LX/0Hs6;->isActive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/0Hs6;->LIZ()I

    move-result v3

    sget-object v2, LX/0Nnb;->COLLECTED:LX/0Nnb;

    invoke-virtual {p0, p2, v5, v3, v2}, LX/0Hsk;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0Nnb;)V

    invoke-virtual {p0, v4, p3, v0, v1}, LX/0Hsk;->LJIILLIIL(LX/1QDk;Ljava/lang/Object;J)V

    iget v0, p0, LX/0Hsk;->LLJJIJI:I

    :goto_1
    iput v0, p0, LX/0Hsk;->LLJJIJI:I

    invoke-virtual {p0, v4}, LX/0Hsk;->LJ(LX/1QDk;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p0, v4, p3, v0, v1}, LX/0Hsk;->LJIILLIIL(LX/1QDk;Ljava/lang/Object;J)V

    iget v0, p0, LX/0Hsk;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v4}, LX/1QDk;->getNext()LX/1QDk;

    move-result-object v4

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_5

    iget-object v2, p0, LX/0Hsk;->LL:Lzl5/c;

    invoke-virtual {v2}, Lzl5/c;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4, v0, v1}, LX/1QDk;->LJIILJJIL(J)V

    :cond_4
    iget-object v0, p0, LX/0Hsk;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget v2, p0, LX/0Hsk;->LLJJIJIL:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0Hsk;->LLJJIJIL:I

    invoke-interface {v3}, LX/0Hs6;->LIZ()I

    move-result v3

    sget-object v2, LX/0Nnb;->REPLACED:LX/0Nnb;

    invoke-virtual {p0, p2, v5, v3, v2}, LX/0Hsk;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0Nnb;)V

    invoke-virtual {p0, v4, p3, v0, v1}, LX/0Hsk;->LJIILLIIL(LX/1QDk;Ljava/lang/Object;J)V

    invoke-virtual {p0, v4}, LX/0Hsk;->LJ(LX/1QDk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/0Hsk;->LJIILL()V

    return-object v5

    :cond_6
    :try_start_1
    iget v2, p0, LX/0Hsk;->LLJJIJIL:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LX/0Hsk;->LLJJIJIL:I

    iget-object v2, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v2, v2, Lzl5/c;->LLJLLIL:LX/0HsY;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, p0, v6, p2}, LX/0HsY;->LJII(ILX/0Hsk;LX/1QDk;Ljava/lang/Object;)LX/1QDk;

    move-result-object v2

    invoke-virtual {p0, v2, p3, v0, v1}, LX/0Hsk;->LJIILLIIL(LX/1QDk;Ljava/lang/Object;J)V

    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget v0, p0, LX/0Hsk;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Hsk;->LLJJIJI:I

    invoke-virtual {p0, v2}, LX/0Hsk;->LJ(LX/1QDk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/0Hsk;->LJIILL()V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {p0}, LX/0Hsk;->LJIILL()V

    throw v0
.end method

.method public final LJIIJJI(LX/1QDk;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QDk<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/1QDk;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, LX/1QDk;->getHash()I

    invoke-interface {p1}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v0

    invoke-interface {v0}, LX/0Hs6;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v0

    invoke-interface {v0}, LX/0Hs6;->LIZ()I

    move-result v1

    sget-object v0, LX/0Nnb;->COLLECTED:LX/0Nnb;

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0Hsk;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0Nnb;)V

    iget-object v0, p0, LX/0Hsk;->LLJL:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Hsk;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIL(LX/1QDk;ILX/0Nnb;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QDk<",
            "TK;TV;>;I",
            "LX/0Nnb;",
            ")Z"
        }
    .end annotation

    move-object v5, p0

    iget-object v4, v5, LX/0Hsk;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    move v9, p2

    and-int/2addr v3, v9

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1QDk;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_1

    if-ne v7, p1, :cond_0

    iget v0, v5, LX/0Hsk;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Hsk;->LLJJIJIL:I

    invoke-interface {v7}, LX/1QDk;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v0

    invoke-interface {v0}, LX/0Hs6;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v11

    move-object/from16 v12, p3

    invoke-virtual/range {v5 .. v12}, LX/0Hsk;->LJIILIIL(LX/1QDk;LX/1QDk;Ljava/lang/Object;ILjava/lang/Object;LX/0Hs6;LX/0Nnb;)LX/1QDk;

    move-result-object v1

    iget v0, v5, LX/0Hsk;->LLJJIJI:I

    sub-int/2addr v0, v2

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v5, LX/0Hsk;->LLJJIJI:I

    return v2

    :cond_0
    invoke-interface {v7}, LX/1QDk;->getNext()LX/1QDk;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(LX/1QDk;LX/1QDk;Ljava/lang/Object;ILjava/lang/Object;LX/0Hs6;LX/0Nnb;)LX/1QDk;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QDk<",
            "TK;TV;>;",
            "LX/1QDk<",
            "TK;TV;>;TK;ITV;",
            "LX/0Hs6<",
            "TK;TV;>;",
            "LX/0Nnb;",
            ")",
            "LX/1QDk<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p6}, LX/0Hs6;->LIZ()I

    move-result v0

    invoke-virtual {p0, p3, p5, v0, p7}, LX/0Hsk;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0Nnb;)V

    iget-object v0, p0, LX/0Hsk;->LLJL:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Hsk;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    invoke-interface {p6}, LX/0Hs6;->isLoading()V

    iget v2, p0, LX/0Hsk;->LLJJIJI:I

    invoke-interface {p2}, LX/1QDk;->getNext()LX/1QDk;

    move-result-object v1

    :goto_0
    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1, v1}, LX/0Hsk;->LIZ(LX/1QDk;LX/1QDk;)LX/1QDk;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    invoke-interface {p1}, LX/1QDk;->getNext()LX/1QDk;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LX/0Hsk;->LJIIJJI(LX/1QDk;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    iput v2, p0, LX/0Hsk;->LLJJIJI:I

    return-object v1
.end method

.method public final LJIILJJIL(J)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0Hsk;->LIZJ()V

    invoke-virtual {p0, p1, p2}, LX/0Hsk;->LJI(J)V

    iget-object v1, p0, LX/0Hsk;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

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

.method public final LJIILL()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v0, v0, Lzl5/c;->LLJLILLLLZIIL:LX/0Hs9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/1QDk;Ljava/lang/Object;J)V
    .locals 5

    invoke-interface {p1}, LX/1QDk;->LIZJ()LX/0Hs6;

    move-result-object v4

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v0, v0, Lzl5/c;->LLJJL:LX/0HsX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    iget-object v0, v0, Lzl5/c;->LLJJJJJIL:LX/0HsR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1QDg;

    invoke-direct {v0, p2}, LX/1QDg;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/1QDk;->LJIJJLI(LX/0Hs6;)V

    invoke-virtual {p0}, LX/0Hsk;->LIZIZ()V

    iget-wide v2, p0, LX/0Hsk;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Hsk;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    invoke-virtual {v0}, Lzl5/c;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p3, p4}, LX/1QDk;->LJIILJJIL(J)V

    :cond_0
    iget-object v0, p0, LX/0Hsk;->LL:Lzl5/c;

    invoke-virtual {v0}, Lzl5/c;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p3, p4}, LX/1QDk;->LJIILL(J)V

    :cond_1
    iget-object v0, p0, LX/0Hsk;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Hsk;->LLJL:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/0Hs6;->LIZJ()V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0Hsk;->LIZJ()V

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
