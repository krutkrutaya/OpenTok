.class public abstract LX/1QDB;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E::",
        "LX/1QDE<",
        "TK;TV;TE;>;S:",
        "LX/1QDB<",
        "TK;TV;TE;TS;>;>",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:LX/1QDA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QDA<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public volatile LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public volatile LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/1QDA;I)V
    .locals 3

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1QDB;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/1QDB;->LL:LX/1QDA;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v1, v0, 0x4

    iput v1, p0, LX/1QDB;->LLJJIJIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1QDB;->LLJJIJIL:I

    :cond_0
    iput-object v2, p0, LX/1QDB;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/ref/ReferenceQueue;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;)V"
        }
    .end annotation

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v7

    if-eqz v7, :cond_3

    check-cast v7, LX/1QDE;

    iget-object v0, p0, LX/1QDB;->LL:LX/1QDA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, LX/1QDE;->getHash()I

    move-result v5

    invoke-virtual {v0, v5}, LX/1QDA;->LIZIZ(I)LX/1QDB;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v4, LX/1QDB;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v5, v0

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QDE;

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/1QDE;->getNext()LX/1QDE;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget v0, v4, LX/1QDB;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1QDB;->LLJJIJIIJIL:I

    invoke-virtual {v4, v2, v1}, LX/1QDB;->LJIIIIZZ(LX/1QDE;LX/1QDE;)LX/1QDE;

    move-result-object v1

    iget v0, v4, LX/1QDB;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v4, LX/1QDB;->LLJJIJI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x10

    if-ne v6, v0, :cond_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/ref/ReferenceQueue;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;)V"
        }
    .end annotation

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v8

    if-eqz v8, :cond_3

    check-cast v8, LX/1QDL;

    iget-object v1, p0, LX/1QDB;->LL:LX/1QDA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, LX/1QDL;->getEntry()LX/1QDE;

    move-result-object v0

    invoke-interface {v0}, LX/1QDE;->getHash()I

    move-result v10

    invoke-virtual {v1, v10}, LX/1QDA;->LIZIZ(I)LX/1QDB;

    move-result-object v3

    invoke-interface {v0}, LX/1QDE;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, v3, LX/1QDB;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    and-int/2addr v2, v10

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1QDE;

    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/1QDE;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, LX/1QDE;->getHash()I

    move-result v0

    if-ne v0, v10, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1QDB;->LL:LX/1QDA;

    iget-object v0, v0, LX/1QDA;->LLJJJ:LX/07r0;

    invoke-virtual {v0, v9, v1}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/1QDG;

    invoke-interface {v0}, LX/1QDG;->LIZJ()LX/1QDL;

    move-result-object v0

    if-ne v0, v8, :cond_2

    iget v0, v3, LX/1QDB;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1QDB;->LLJJIJIIJIL:I

    invoke-virtual {v3, v7, v6}, LX/1QDB;->LJIIIIZZ(LX/1QDE;LX/1QDE;)LX/1QDE;

    move-result-object v1

    iget v0, v3, LX/1QDB;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v3, LX/1QDB;->LLJJIJI:I

    goto :goto_1

    :cond_1
    invoke-interface {v6}, LX/1QDE;->getNext()LX/1QDE;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x10

    if-ne v4, v0, :cond_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LIZJ()V
    .locals 11

    iget-object v9, p0, LX/1QDB;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    if-lt v8, v0, :cond_0

    return-void

    :cond_0
    iget v7, p0, LX/1QDB;->LLJJIJI:I

    shl-int/lit8 v0, v8, 0x1

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1QDB;->LLJJIJIL:I

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_6

    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1QDE;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/1QDE;->getNext()LX/1QDE;

    move-result-object v2

    invoke-interface {v4}, LX/1QDE;->getHash()I

    move-result v1

    and-int/2addr v1, v10

    if-nez v2, :cond_2

    invoke-virtual {v6, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v4

    :cond_3
    invoke-interface {v2}, LX/1QDE;->getHash()I

    move-result v0

    and-int/2addr v0, v10

    if-eq v0, v1, :cond_4

    move-object v3, v2

    move v1, v0

    :cond_4
    invoke-interface {v2}, LX/1QDE;->getNext()LX/1QDE;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v6, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_1
    if-eq v4, v3, :cond_1

    invoke-interface {v4}, LX/1QDE;->getHash()I

    move-result v2

    and-int/2addr v2, v10

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QDE;

    iget-object v0, p0, LX/1QDB;->LL:LX/1QDA;

    iget-object v0, v0, LX/1QDA;->LLJJJIL:LX/1QDD;

    invoke-virtual {p0}, LX/1QDB;->LJIIJ()LX/1QDB;

    invoke-interface {v0, p0, v4, v1}, LX/1QDD;->LIZLLL(LX/1QDB;LX/1QDE;LX/1QDE;)LX/1QDE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    invoke-interface {v4}, LX/1QDE;->getNext()LX/1QDE;

    move-result-object v4

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_6
    iput-object v6, p0, LX/1QDB;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v7, p0, LX/1QDB;->LLJJIJI:I

    return-void
.end method

.method public final LIZLLL(ILjava/lang/Object;)LX/1QDE;
    .locals 3

    iget v0, p0, LX/1QDB;->LLJJIJI:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1QDB;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QDE;

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1QDE;->getHash()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-interface {v2}, LX/1QDE;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/1QDB;->LJIIL()V

    :cond_0
    invoke-interface {v2}, LX/1QDE;->getNext()LX/1QDE;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1QDB;->LL:LX/1QDA;

    iget-object v0, v0, LX/1QDA;->LLJJJ:LX/07r0;

    invoke-virtual {v0, p2, v1}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public LJ()V
    .locals 0

    return-void
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1QDB;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1QDB;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final LJII(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, LX/1QDB;->LJIIIZ()V

    iget v0, p0, LX/1QDB;->LLJJIJI:I

    add-int/lit8 v4, v0, 0x1

    iget v0, p0, LX/1QDB;->LLJJIJIL:I

    if-le v4, v0, :cond_0

    invoke-virtual {p0}, LX/1QDB;->LIZJ()V

    iget v0, p0, LX/1QDB;->LLJJIJI:I

    add-int/lit8 v4, v0, 0x1

    :cond_0
    iget-object v3, p0, LX/1QDB;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    and-int/2addr v1, p1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1QDE;

    move-object v2, v5

    :goto_0
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/1QDE;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, LX/1QDE;->getHash()I

    move-result v0

    if-ne v0, p1, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/1QDB;->LL:LX/1QDA;

    iget-object v0, v0, LX/1QDA;->LLJJJ:LX/07r0;

    invoke-virtual {v0, p2, v6}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1QDE;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget v0, p0, LX/1QDB;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1QDB;->LLJJIJIIJIL:I

    invoke-virtual {p0, v2, p3}, LX/1QDB;->LJIIJJI(LX/1QDE;Ljava/lang/Object;)V

    iget v0, p0, LX/1QDB;->LLJJIJI:I

    iput v0, p0, LX/1QDB;->LLJJIJI:I

    goto :goto_1

    :cond_1
    invoke-interface {v2}, LX/1QDE;->getNext()LX/1QDE;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v7

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :cond_3
    :try_start_1
    iget v0, p0, LX/1QDB;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1QDB;->LLJJIJIIJIL:I

    invoke-virtual {p0, v2, p3}, LX/1QDB;->LJIIJJI(LX/1QDE;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :cond_4
    :try_start_2
    iget v0, p0, LX/1QDB;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1QDB;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1QDB;->LL:LX/1QDA;

    iget-object v0, v0, LX/1QDA;->LLJJJIL:LX/1QDD;

    invoke-virtual {p0}, LX/1QDB;->LJIIJ()LX/1QDB;

    invoke-interface {v0, p0, p2, p1, v5}, LX/1QDD;->LJFF(LX/1QDB;Ljava/lang/Object;ILX/1QDE;)LX/1QDE;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/1QDB;->LJIIJJI(LX/1QDE;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v4, p0, LX/1QDB;->LLJJIJI:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LJIIIIZZ(LX/1QDE;LX/1QDE;)LX/1QDE;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)TE;"
        }
    .end annotation

    iget v2, p0, LX/1QDB;->LLJJIJI:I

    invoke-interface {p2}, LX/1QDE;->getNext()LX/1QDE;

    move-result-object v1

    :goto_0
    if-eq p1, p2, :cond_1

    iget-object v0, p0, LX/1QDB;->LL:LX/1QDA;

    iget-object v0, v0, LX/1QDA;->LLJJJIL:LX/1QDD;

    invoke-virtual {p0}, LX/1QDB;->LJIIJ()LX/1QDB;

    invoke-interface {v0, p0, p1, v1}, LX/1QDD;->LIZLLL(LX/1QDB;LX/1QDE;LX/1QDE;)LX/1QDE;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    invoke-interface {p1}, LX/1QDE;->getNext()LX/1QDE;

    move-result-object p1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    iput v2, p0, LX/1QDB;->LLJJIJI:I

    return-object v1
.end method

.method public final LJIIIZ()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/1QDB;->LJFF()V

    iget-object v1, p0, LX/1QDB;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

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

.method public abstract LJIIJ()LX/1QDB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public final LJIIJJI(LX/1QDE;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TV;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1QDB;->LL:LX/1QDA;

    iget-object v0, v0, LX/1QDA;->LLJJJIL:LX/1QDD;

    invoke-virtual {p0}, LX/1QDB;->LJIIJ()LX/1QDB;

    invoke-interface {v0, p0, p1, p2}, LX/1QDD;->LJ(LX/1QDB;LX/1QDE;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/1QDB;->LJFF()V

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
