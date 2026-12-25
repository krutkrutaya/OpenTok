.class public final LX/1AsC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:LX/09ga;

.field public final LIZJ:LX/1AsH;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/09ga;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/Object;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJII:Ljava/util/concurrent/CountDownLatch;

.field public final LJIIIIZZ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/09ga;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LJIIIZ:LX/09gt;

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/09ga;LX/1AsH;LX/1AsE;LX/1AsF;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AsC;->LIZ:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/1AsC;->LIZIZ:LX/09ga;

    iput-object p3, p0, LX/1AsC;->LIZJ:LX/1AsH;

    iput-object p4, p0, LX/1AsC;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1AsC;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1AsC;->LJFF:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/1AsC;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/1AsC;->LJII:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1AsC;->LJIIIIZZ:Ljava/util/ArrayDeque;

    sget-object v0, LX/09gt;->INITIALIZING:LX/09gt;

    iput-object v0, p0, LX/1AsC;->LJIIIZ:LX/09gt;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/1AsC;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1AsC;->LJIIIZ:LX/09gt;

    sget-object v1, LX/1AsG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v2, p0, LX/1AsC;->LIZIZ:LX/09ga;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :try_start_2
    iget-object v1, p0, LX/1AsC;->LJIIIZ:LX/09gt;

    sget-object v0, LX/09gt;->READ:LX/09gt;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/1AsC;->LJIIIZ:LX/09gt;

    sget-object v0, LX/09gt;->MODIFYING:LX/09gt;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3
    return-void

    :cond_4
    :try_start_3
    iget-object v0, p0, LX/1AsC;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZIZ(J)V
    .locals 2

    iget-object v1, p0, LX/1AsC;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/1AsC;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/09gt;->RELEASED:LX/09gt;

    iput-object v0, p0, LX/1AsC;->LJIIIZ:LX/09gt;

    iget-object v0, p0, LX/1AsC;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, LX/1AsC;->LJII:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1AsC;->LIZIZ:LX/09ga;

    sget-object v0, LX/09gt;->RELEASED:LX/09gt;

    iput-object v0, v1, LX/09ga;->LJIIL:LX/09gt;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/1AsC;->LJIIIZ:LX/09gt;

    sget-object v0, LX/09gt;->READ:LX/09gt;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/1AsC;->LJIIIZ:LX/09gt;

    sget-object v0, LX/09gt;->MODIFYING:LX/09gt;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(J)Z
    .locals 3

    iget-object v0, p0, LX/1AsC;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1AsC;->LJIIIZ:LX/09gt;

    sget-object v0, LX/09gt;->INITIALIZING:LX/09gt;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(JLX/09ga;)V
    .locals 7

    :catch_0
    :goto_0
    move-object v2, p0

    iget-object v1, v2, LX/1AsC;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-wide v3, p1

    invoke-virtual {v2, v3, v4}, LX/1AsC;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/1AsC;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, p3

    if-nez v5, :cond_1

    sget-object v0, LX/09gt;->READ:LX/09gt;

    iput-object v0, v6, LX/09ga;->LJIIL:LX/09gt;

    iput-object v0, v2, LX/1AsC;->LJIIIZ:LX/09gt;

    iget-object v0, v2, LX/1AsC;->LJII:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    new-instance v1, LX/1AsJ;

    invoke-direct/range {v1 .. v6}, LX/1AsJ;-><init>(LX/1AsC;JLkotlin/jvm/functions/Function1;LX/09ga;)V

    invoke-virtual {v6, v1}, LX/09ga;->LJIIIIZZ(LX/1AsJ;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_2
    iget-object v0, v2, LX/1AsC;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
