.class public final LX/1Qke;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIJ:LX/1Qke;


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:LX/1Ql0;

.field public final LIZJ:LX/1Ql1;

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/1Qkq;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1Qkd;

.field public LJII:J

.field public LJIIIIZZ:LX/1Qkw;

.field public LJIIIZ:LX/1Qkv;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/1Qkl;LX/1Qkp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1Qke;->LJFF:Ljava/util/Queue;

    sget-object v0, LX/1Qkd;->LL:LX/1Qkd;

    iput-object v0, p0, LX/1Qke;->LJI:LX/1Qkd;

    iput-object p1, p0, LX/1Qke;->LIZ:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/1Qke;->LIZIZ:LX/1Ql0;

    iput-object p3, p0, LX/1Qke;->LIZJ:LX/1Ql1;

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, LX/1Qke;->LIZLLL:J

    const/16 v0, 0x10

    iput v0, p0, LX/1Qke;->LJ:I

    return-void
.end method

.method public static LIZJ(LX/1Qkz;Ljava/lang/Throwable;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast p0, LX/1Qkb;

    iget-wide v1, p0, LX/1Qkb;->LIZIZ:J

    iget-object v3, p0, LX/1Qkb;->LIZ:LX/1Qka;

    iget-object v0, p0, LX/1Qkb;->LIZJ:LX/1QkU;

    iget-wide v4, v0, LX/1QkU;->LJIIIIZZ:J

    iget-object p0, p0, LX/1Qkb;->LJ:LX/1QkR;

    invoke-static/range {v1 .. v7}, Lcom/bytedance/effect/webview/NativeApi;->LIZJ(JLX/1Qka;JLX/1QkR;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LJ(Landroid/content/Context;)LX/1Qke;
    .locals 7

    sget-object v0, LX/1Qke;->LJIIJ:LX/1Qke;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_3

    const-class v6, LX/1Qke;

    monitor-enter v6

    :try_start_0
    sget-object v3, LX/1Qke;->LJIIJ:LX/1Qke;

    if-nez v3, :cond_1

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v2, "Effect-WebView-Watchdog"

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, LX/0pbP;

    invoke-direct {v0, v1, v2}, LX/0pbP;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)V

    invoke-static {v0}, LX/03EX;->LJFF(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/1Qke;

    const-string v2, "Effect-WebView-Startup"

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, LX/0pbP;

    invoke-direct {v0, v1, v2}, LX/0pbP;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)V

    invoke-static {v0}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/1Qkl;

    invoke-direct {v1, v4}, LX/1Qkl;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LX/1Qkp;

    invoke-direct {v0, v5}, LX/1Qkp;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v2, v1, v0}, LX/1Qke;-><init>(Ljava/util/concurrent/Executor;LX/1Qkl;LX/1Qkp;)V

    sput-object v3, LX/1Qke;->LJIIJ:LX/1Qke;

    :cond_1
    monitor-exit v6

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "application context must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/1Qkq;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LX/1Qkq;->LIZ:LX/1Qkz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qke;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/1Qkq;->LIZ:LX/1Qkz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/1Qke;->LJII:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Qke;->LJI:LX/1Qkd;

    sget-object v0, LX/1Qkd;->LLJJIJI:LX/1Qkd;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1Qkd;->LLJJJ:LX/1Qkd;

    if-eq v1, v0, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, LX/1Qke;->LJIIIIZZ:LX/1Qkw;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Qkw;->LIZ:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Qke;->LJIIIIZZ:LX/1Qkw;

    :cond_2
    sget-object v0, LX/1Qkd;->LLJJIJIIJIL:LX/1Qkd;

    iput-object v0, p0, LX/1Qke;->LJI:LX/1Qkd;

    new-instance v2, LX/1Qkv;

    invoke-direct {v2, p0, p1, p2}, LX/1Qkv;-><init>(LX/1Qke;J)V

    iput-object v2, p0, LX/1Qke;->LJIIIZ:LX/1Qkv;

    invoke-virtual {p0}, LX/1Qke;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qkq;

    iget-object v0, v0, LX/1Qkq;->LIZ:LX/1Qkz;

    if-eqz v0, :cond_3

    :try_start_1
    check-cast v0, LX/1Qkb;

    invoke-virtual {v0, v2}, LX/1Qkb;->LIZ(LX/1Qkv;)V

    goto :goto_0

    :cond_4
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LIZLLL(JLjava/lang/Throwable;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/1Qke;->LJII:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Qke;->LJI:LX/1Qkd;

    sget-object v0, LX/1Qkd;->LLJJIJI:LX/1Qkd;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1Qkd;->LLJJJ:LX/1Qkd;

    if-eq v1, v0, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, LX/1Qke;->LJIIIIZZ:LX/1Qkw;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Qkw;->LIZ:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Qke;->LJIIIIZZ:LX/1Qkw;

    :cond_2
    sget-object v0, LX/1Qkd;->LLJJIJIL:LX/1Qkd;

    iput-object v0, p0, LX/1Qke;->LJI:LX/1Qkd;

    invoke-virtual {p0}, LX/1Qke;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qkq;

    iget-object v0, v0, LX/1Qkq;->LIZ:LX/1Qkz;

    invoke-static {v0, p3}, LX/1Qke;->LIZJ(LX/1Qkz;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJFF(LX/1Qkb;)LX/1Qko;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1Qke;->LJI:LX/1Qkd;

    sget-object v0, LX/1Qkd;->LLJJIJIIJIL:LX/1Qkd;

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1Qke;->LJIIIZ:LX/1Qkv;

    const-wide/16 v2, 0x0

    move-object v0, v5

    :goto_0
    monitor-exit p0

    goto :goto_4

    :cond_0
    sget-object v0, LX/1Qkd;->LLJJJ:LX/1Qkd;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/1Qku;

    invoke-direct {v0}, LX/1Qku;-><init>()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1Qke;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget v0, p0, LX/1Qke;->LJ:I

    if-lt v1, v0, :cond_2

    new-instance v0, LX/0Mvf;

    invoke-direct {v0}, LX/0Mvf;-><init>()V

    :goto_1
    const-wide/16 v2, 0x0

    move-object v4, v5

    goto :goto_0

    :cond_2
    new-instance v4, LX/1Qkq;

    invoke-direct {v4, p1}, LX/1Qkq;-><init>(LX/1Qkb;)V

    iget-object v0, p0, LX/1Qke;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1Qke;->LJI:LX/1Qkd;

    sget-object v0, LX/1Qkd;->LL:LX/1Qkd;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1Qkd;->LLJJIJIL:LX/1Qkd;

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LX/1Qkd;->LLJJIJI:LX/1Qkd;

    iput-object v0, p0, LX/1Qke;->LJI:LX/1Qkd;

    iget-wide v2, p0, LX/1Qke;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Qke;->LJII:J

    goto :goto_3

    :goto_2
    const-wide/16 v2, 0x0

    :goto_3
    move-object v0, v5

    move-object v5, v4

    move-object v4, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    new-instance v1, LX/1Qko;

    invoke-direct {v1, p0, v5}, LX/1Qko;-><init>(LX/1Qke;LX/1Qkq;)V

    if-eqz v4, :cond_4

    :try_start_1
    invoke-virtual {p1, v4}, LX/1Qkb;->LIZ(LX/1Qkv;)V

    return-object v1

    :cond_4
    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v0}, LX/1Qke;->LIZJ(LX/1Qkz;Ljava/lang/Throwable;)V

    :catchall_0
    :cond_5
    return-object v1

    :cond_6
    cmp-long v0, v2, v6

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v3}, LX/1Qke;->LJI(J)V

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJI(J)V
    .locals 5

    :try_start_0
    iget-object v1, p0, LX/1Qke;->LIZIZ:LX/1Ql0;

    new-instance v4, LY/ARunnableS16S0100100_39_I1;

    const/4 v0, 0x2

    invoke-direct {v4, p1, p2, p0, v0}, LY/ARunnableS16S0100100_39_I1;-><init>(JLjava/lang/Object;I)V

    iget-wide v2, p0, LX/1Qke;->LIZLLL:J

    check-cast v1, LX/1Qkl;

    iget-object v1, v1, LX/1Qkl;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v4, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    new-instance v3, LX/1Qkw;

    invoke-direct {v3, v4}, LX/1Qkw;-><init>(Ljava/util/concurrent/ScheduledFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, LX/1Qke;->LJI:LX/1Qkd;

    sget-object v0, LX/1Qkd;->LLJJIJI:LX/1Qkd;

    if-ne v1, v0, :cond_0

    iget-wide v1, p0, LX/1Qke;->LJII:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iput-object v3, p0, LX/1Qke;->LJIIIIZZ:LX/1Qkw;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, LX/1Qke;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS16S0100100_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS16S0100100_39_I1;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1, p2, v0}, LX/1Qke;->LIZLLL(JLjava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_3
    invoke-interface {v4, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, p1, p2, v0}, LX/1Qke;->LIZLLL(JLjava/lang/Throwable;)V

    return-void
.end method

.method public final declared-synchronized LJII()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Qkq;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1Qke;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Qke;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qkq;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Qkq;->LIZ:LX/1Qkz;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
