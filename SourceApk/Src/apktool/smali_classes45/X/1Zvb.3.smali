.class public final LX/1Zvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0dE7;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:[J

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/07MW;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZvZ;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public LJIILIIL:J

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public volatile LJIJ:I

.field public LJIJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0dE7;Ljava/util/List;[JLjava/lang/String;LX/07Ma;LX/0QQo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zvb;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Zvb;->LIZIZ:LX/0dE7;

    iput-object p3, p0, LX/1Zvb;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/1Zvb;->LIZLLL:I

    iput-object p4, p0, LX/1Zvb;->LJ:[J

    iput-object p5, p0, LX/1Zvb;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/1Zvb;->LJI:LX/07MW;

    iput-object p7, p0, LX/1Zvb;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Zvb;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(JLkotlin/jvm/functions/Function1;)Z
    .locals 5

    new-instance v4, LX/1ZvZ;

    invoke-direct {v4, p3}, LX/1ZvZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Zvb;->LJIIIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1Zvb;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/1Zvb;->LJIILLIIL:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Zvb;->LJIILLIIL:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object v0, LX/1QUt;->LIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1Zvb;LX/1ZvZ;I)V

    invoke-static {p1, p2, v1}, LX/1QUt;->LIZIZ(JLkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, LX/1ZvZ;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, v4, LX/1ZvZ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1ZvZ;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Zvb;->LJIIIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v3, p0, LX/1Zvb;->LJIILIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Zvb;->LJIILIIL:J

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Zvb;->LJIIL:Ljava/util/concurrent/ScheduledFuture;

    iget v0, p0, LX/1Zvb;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Zvb;->LJIILJJIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/1Zvb;->LJIIJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, LX/1Zvb;->LJII()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;I)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Zvb;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/1Zvb;->LJIJI:I

    if-ne p2, v0, :cond_1

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(LX/06oI;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Zvb;->LJIIIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Zvb;->LJIIIZ:Z

    iget-object v1, p0, LX/1Zvb;->LJIIL:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iput-object v2, p0, LX/1Zvb;->LJIIL:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, LX/1Zvb;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Zvb;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Zvb;->LJI:LX/07MW;

    invoke-interface {v0, p0}, LX/07MW;->LIZIZ(LX/1Zvb;)V

    invoke-virtual {p0, p1}, LX/1Zvb;->LJI(LX/06oI;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZvZ;

    invoke-virtual {v0, p1}, LX/1ZvZ;->LIZ(LX/06oI;)V

    goto :goto_0

    :cond_2
    return-void

    :goto_1
    monitor-exit p0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(LX/06oI;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Zvb;->LJIIIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, LX/1Zvb;->LJIIJ:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1Zvb;->LJIIJ:I

    iget-object v0, p0, LX/1Zvb;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/1Zvb;->LJII()V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/1Zvb;->LJFF(LX/06oI;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF(LX/06oI;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Zvb;->LJIIIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v2, p0, LX/1Zvb;->LJIIJJI:I

    iget-object v1, p0, LX/1Zvb;->LJ:[J

    array-length v0, v1

    if-lt v2, v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/1Zvb;->LJIIJJI:I

    aget-wide v2, v1, v2

    goto :goto_1

    :goto_0
    const-wide/16 v2, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit p0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, LX/1Zvb;->LIZLLL(LX/06oI;)V

    return-void

    :cond_2
    sget-object v0, LX/1QUt;->LIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Zvb;I)V

    invoke-static {v2, v3, v1}, LX/1QUt;->LIZIZ(JLkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p0, p1}, LX/1Zvb;->LIZLLL(LX/06oI;)V

    return-void

    :cond_3
    monitor-enter p0

    :try_start_2
    iget-boolean v0, p0, LX/1Zvb;->LJIIIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iput-object v2, p0, LX/1Zvb;->LJIIL:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void

    :cond_5
    iget-object v0, p0, LX/1Zvb;->LJI:LX/07MW;

    invoke-interface {v0, p0}, LX/07MW;->LIZJ(LX/1Zvb;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(LX/06oI;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/1Zvb;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    new-instance v5, LX/1Zvc;

    invoke-direct {v5}, LX/1Zvc;-><init>()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, LX/1Zvb;->LJIILJJIL:I

    iput v0, v5, LX/1Zvc;->LJ:I

    iget v0, p0, LX/1Zvb;->LJIILL:I

    iput v0, v5, LX/1Zvc;->LJFF:I

    iget v0, p0, LX/1Zvb;->LJIILLIIL:I

    iput v0, v5, LX/1Zvc;->LJIIIZ:I

    iget v0, p0, LX/1Zvb;->LJIIZILJ:I

    iput v0, v5, LX/1Zvc;->LJIIJ:I

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Zvb;->LJIILIIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/1Zvc;->LJI:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object v1, p0, LX/1Zvb;->LIZIZ:LX/0dE7;

    iget-object v0, v1, LX/0dE7;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/1Zvc;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0dE7;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, LX/1Zvc;->LIZIZ:Ljava/lang/String;

    iput-object p1, v5, LX/1Zvc;->LIZJ:LX/06oI;

    iget-object v0, p0, LX/1Zvb;->LJFF:Ljava/lang/String;

    iput-object v0, v5, LX/1Zvc;->LIZLLL:Ljava/lang/String;

    iget v0, v1, LX/0dE7;->LIZJ:I

    iput v0, v5, LX/1Zvc;->LJII:I

    iget v0, p0, LX/1Zvb;->LJIJ:I

    iput v0, v5, LX/1Zvc;->LJIIIIZZ:I

    invoke-virtual {v5}, LX/1Zvc;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII()V
    .locals 7

    sget-object v0, Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;->Companion:LX/0dE5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0dE5;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Zvb;->LJIIIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, LX/1Zvb;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Zvb;->LJIILL:I

    iget v0, p0, LX/1Zvb;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Zvb;->LJIJI:I

    iput v0, v5, LX/03KK;->element:I

    iget-object v1, p0, LX/1Zvb;->LIZJ:Ljava/util/List;

    iget v0, p0, LX/1Zvb;->LJIIJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_2
    iget-object v0, p0, LX/1Zvb;->LIZIZ:LX/0dE7;

    iget-object v2, v0, LX/0dE7;->LIZ:Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    iget v1, v0, LX/0dE7;->LIZJ:I

    new-instance v0, LX/1Zve;

    invoke-direct {v0, p0, v3, v5}, LX/1Zve;-><init>(LX/1Zvb;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KK;)V

    invoke-interface {v6, v2, v4, v1, v0}, Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;->downloadPackage(Ljava/lang/String;Ljava/lang/String;ILcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadCallback;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    iget v0, v5, LX/03KK;->element:I

    invoke-virtual {p0, v3, v0}, LX/1Zvb;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06oI;->TTMScenePackageDownloadFailed:LX/06oI;

    invoke-virtual {p0, v0}, LX/1Zvb;->LJ(LX/06oI;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/06oI;->TTMScenePackageDownloadFailed:LX/06oI;

    invoke-virtual {p0, v0}, LX/1Zvb;->LIZLLL(LX/06oI;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
