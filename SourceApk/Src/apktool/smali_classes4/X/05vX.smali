.class public final LX/05vX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05vc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05vc;

    invoke-direct {v0}, LX/05vc;-><init>()V

    sput-object v0, LX/05vX;->LIZ:LX/05vc;

    return-void
.end method

.method public static LIZ()V
    .locals 8

    :try_start_0
    invoke-static {}, LX/0e1w;->LIZ()Z

    move-result v2

    const-class v1, LX/05va;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static {}, LX/05va;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/05va;->LJIIIIZZ:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_0
    :try_start_2
    monitor-exit v1

    if-eqz v2, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {}, LX/0e1w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/03vB;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v3, LX/05vX;->LIZ:LX/05vc;

    :goto_0
    iget-object v0, v3, LX/05vc;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/05vc;->LIZJ:Ljava/lang/Object;

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-ne v7, v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LX/05vc;->LIZIZ:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v3, LX/05vc;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v7, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v1, v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_3

    goto :goto_0

    :goto_1
    const/4 v0, 0x4

    goto :goto_4

    :goto_2
    const/4 v0, 0x3

    goto :goto_4

    :goto_3
    if-nez v7, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    check-cast v7, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const/4 v0, 0x5

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x2

    :goto_4
    invoke-static {v0}, LX/05va;->LJ(I)V

    if-ne v0, v6, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/0e1w;->LIZ()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    return-void

    :cond_7
    if-eq v0, v5, :cond_a

    :try_start_5
    invoke-static {}, LX/0e1w;->LIZ()Z

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_8
    :try_start_6
    const-string v0, "experiment_disabled"

    :cond_9
    invoke-static {v0}, LX/05va;->LJFF(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, LX/0e1w;->LIZ()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    return-void

    :catchall_2
    const-string v0, "failed"

    invoke-static {v0}, LX/05va;->LJFF(Ljava/lang/String;)V

    :try_start_8
    invoke-static {}, LX/0e1w;->LIZ()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_a
    return-void

    :catchall_4
    :try_start_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :cond_b
    const-string v0, "disabled"

    invoke-static {v0}, LX/05va;->LJFF(Ljava/lang/String;)V

    return-void
.end method
