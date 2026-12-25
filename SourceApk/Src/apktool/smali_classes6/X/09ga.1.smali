.class public final LX/09ga;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIJJLI:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public LIZ:LX/0PvQ;

.field public LIZIZ:LX/0PvQ;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0OPr;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/0OPr;

.field public LJIIIIZZ:LX/0Ggj;

.field public LJIIIZ:LX/09ge;

.field public LJIIJ:LX/09gg;

.field public LJIIJJI:Z

.field public volatile LJIIL:LX/09gt;

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/09gh;

.field public final LJIILL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final LJIILLIIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LJIJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/Collection<",
            "LX/0OPr;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "LX/0PvQ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/09ga;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/09ga;->LJIJJLI:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {p0, v1, v0}, LX/09ga;-><init>(LX/0Ggk;I)V

    return-void
.end method

.method public constructor <init>(LX/0Ggk;I)V
    .locals 14

    move/from16 v0, p2

    and-int/lit16 v1, v0, 0x100

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09ga;->LIZ:LX/0PvQ;

    iput-object v0, p0, LX/09ga;->LIZIZ:LX/0PvQ;

    iput-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    iput-object v0, p0, LX/09ga;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/09ga;->LJII:LX/0OPr;

    iput-object p1, p0, LX/09ga;->LJIIIIZZ:LX/0Ggj;

    new-instance v0, LX/09ge;

    invoke-direct {v0}, LX/09ge;-><init>()V

    iput-object v0, p0, LX/09ga;->LJIIIZ:LX/09ge;

    new-instance v0, LX/09gg;

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3fff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v12, v11

    invoke-direct/range {v0 .. v13}, LX/09gg;-><init>(ZZIZZZZZZZLX/0PCF;LX/0PQT;I)V

    iput-object v0, p0, LX/09ga;->LJIIJ:LX/09gg;

    sget-object v0, LX/09gt;->INITIALIZING:LX/09gt;

    iput-object v0, p0, LX/09ga;->LJIIL:LX/09gt;

    new-instance v0, LX/09gy;

    invoke-direct {v0}, LX/09gy;-><init>()V

    iput-object v0, p0, LX/09ga;->LJIILJJIL:LX/09gh;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/09ga;->LJIILL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/09ga;->LJIILLIIL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/09ga;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/09ga;->LJIJ:Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/09ga;->LJIJI:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v1, p0, LX/09ga;->LJIIL:LX/09gt;

    sget-object v0, LX/09gt;->RELEASED:LX/09gt;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/09ga;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-ne v0, v2, :cond_0

    if-nez v1, :cond_0

    sget-object v0, LX/09gt;->MODIFYING:LX/09gt;

    iput-object v0, p0, LX/09ga;->LJIIL:LX/09gt;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/09ga;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object v1, p0, LX/09ga;->LJIIL:LX/09gt;

    sget-object v0, LX/09gt;->RELEASED:LX/09gt;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09gt;->READ:LX/09gt;

    :goto_0
    iput-object v0, p0, LX/09ga;->LJIIL:LX/09gt;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/09gt;->RELEASED:LX/09gt;

    goto :goto_0
.end method

.method public final LIZJ()LX/0OPr;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/09ga;->LJIIIZ()LX/0OPr;

    move-result-object v3

    move-object v2, v4

    :goto_0
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/09ga;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v1, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/09ga;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-virtual {v3}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v3

    goto :goto_0

    :cond_3
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "getAllSearchMixAwemes compatEntryCursor == npe"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4
.end method

.method public final LIZLLL()LX/0OPr;
    .locals 4

    invoke-virtual {p0}, LX/09ga;->LJIIIZ()LX/0OPr;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v1, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/09ga;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-virtual {v3}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v3

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final LJ()Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LX/0OPr;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, LX/09ga;->LJIJ:Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, LX/09ga;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :cond_0
    new-instance v0, LX/1AhR;

    invoke-direct {v0, p0}, LX/1AhR;-><init>(LX/09ga;)V

    invoke-virtual {p0, v0}, LX/09ga;->LJII(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public final LJFF()LX/0OPr;
    .locals 1

    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0PvQ;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/09ga;->LJIILL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {p0}, LX/09ga;->LIZ()Z

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    iget-object v0, v3, LX/0PvQ;->LIZLLL:LX/0PvQ;

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PvQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v3, v1, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v1, v3, LX/0PvQ;->LIZLLL:LX/0PvQ;

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    :goto_3
    if-eqz v6, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/09ga;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {p0, v5}, LX/09ga;->LIZIZ(Z)V

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v6, :cond_5

    sget-object v0, LX/09ga;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {p0, v5}, LX/09ga;->LIZIZ(Z)V

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_6
    return-void
.end method

.method public final LJII(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/09ga;->LJIILL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final LJIIIIZZ(LX/1AsJ;)V
    .locals 4

    iget-object v0, p0, LX/09ga;->LJIILL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/09ga;->LIZ()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1AsJ;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/09ga;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {p0, v2}, LX/09ga;->LIZIZ(Z)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    sget-object v0, LX/09ga;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {p0, v2}, LX/09ga;->LIZIZ(Z)V

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final LJIIIZ()LX/0OPr;
    .locals 2

    iget-object v1, p0, LX/09ga;->LIZ:LX/0PvQ;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/09ga;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/09ga;->LJIILIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/09ga;->LJIILIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(LX/0PvQ;LX/0PvQ;LX/1AhZ;)V
    .locals 4

    invoke-virtual {p1}, LX/0PvQ;->LJFF()V

    iget-object v2, p1, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1AhZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz v1, :cond_4

    move v0, v1

    goto :goto_0

    :cond_0
    if-ne p2, p1, :cond_1

    const/4 v3, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, p1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    :goto_2
    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OPr;

    iget-object v1, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/0PvQ;->LJ:LX/0PvQ;

    :goto_3
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OPr;

    iget-object v1, v1, LX/0PvQ;->LJ:LX/0PvQ;

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LX/0PvQ;->LJI()LX/0PvQ;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0OPr;->LJIIIZ(LX/0OPr;)V

    :cond_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/09ga;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/09ga;

    iget-object v1, p0, LX/09ga;->LIZ:LX/0PvQ;

    iget-object v0, p1, LX/09ga;->LIZ:LX/0PvQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/09ga;->LIZIZ:LX/0PvQ;

    iget-object v0, p1, LX/09ga;->LIZIZ:LX/0PvQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/09ga;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/09ga;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/09ga;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/09ga;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/09ga;->LJ:LX/0OPr;

    iget-object v0, p1, LX/09ga;->LJ:LX/0OPr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/09ga;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/09ga;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/09ga;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/09ga;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/09ga;->LJII:LX/0OPr;

    iget-object v0, p1, LX/09ga;->LJII:LX/0OPr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/09ga;->LJIIIIZZ:LX/0Ggj;

    iget-object v0, p1, LX/09ga;->LJIIIIZZ:LX/0Ggj;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method
