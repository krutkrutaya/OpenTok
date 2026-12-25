.class public final LX/03Ji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Jh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04OP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DPM;LX/1DPN;)LX/1DQL;
    .locals 9

    sget-object v4, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1DQL;

    new-instance v0, LX/04OS;

    invoke-direct {v0}, LX/04OS;-><init>()V

    invoke-direct {v2, p1, p2, v0}, LX/1DQL;-><init>(LX/1DPM;LX/1DPN;LX/04OS;)V

    sget-object v8, LX/04OP;->LJIIZILJ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {}, LX/04OP;->LJFF()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, LX/04OP;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/04OP;->LJIJ:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {}, LX/04NY;->LIZ()I

    move-result v1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    sget-object v0, LX/04OP;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    sget-object v0, LX/04OP;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_4

    :cond_1
    sget-object v0, LX/04OP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04OP;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :goto_0
    const/4 v7, 0x1

    :goto_1
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_4

    :goto_2
    const/4 v7, 0x0

    const/4 v6, 0x1

    :goto_3
    const/4 v1, 0x0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    monitor-exit v8

    if-eqz v6, :cond_5

    sget-object v0, LX/04OP;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/04OQ;

    invoke-direct {v0, v2}, LX/04OQ;-><init>(LX/1DQL;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-object v2

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, LX/04OP;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/04OR;

    invoke-direct {v0, v2}, LX/04OR;-><init>(LX/1DQL;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v2

    :cond_6
    if-eqz v0, :cond_7

    sget-object v0, LX/04OP;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/04OP;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    sget-object v0, LX/04OP;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-static {}, LX/04OP;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/04OP;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/04Rm;->Blocked:LX/04Rm;

    new-instance v0, LX/0ttH;

    invoke-direct {v0, v4}, LX/0ttH;-><init>(LX/04OP;)V

    invoke-static {v1, v3, v0}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04OP;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04OP;->LIZIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/04OP;->LIZ(Ljava/util/List;Z)V

    return-object v2

    :cond_7
    if-eqz v7, :cond_4

    invoke-virtual {v4}, LX/04OP;->LIZJ()V

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04OP;->LJFF()Z

    move-result v0

    return v0
.end method
