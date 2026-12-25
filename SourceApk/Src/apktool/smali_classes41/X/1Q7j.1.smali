.class public final LX/1Q7j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Q7Z;

.field public final LIZIZ:LX/1Q7p;

.field public final LIZJ:LX/1Q7F;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/lang/Object;

.field public LJIIIZ:Z

.field public final LJIIJ:I

.field public volatile LJIIJJI:J

.field public volatile LJIIL:LX/1Q7o;

.field public volatile LJIILIIL:J

.field public volatile LJIILJJIL:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Q7Z;LX/1Q7p;LX/1Q7i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q7j;->LIZ:LX/1Q7Z;

    iput-object p2, p0, LX/1Q7j;->LIZIZ:LX/1Q7p;

    iput-object p3, p0, LX/1Q7j;->LIZJ:LX/1Q7F;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Q7j;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Q7j;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Q7j;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Q7j;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Q7j;->LJIIIIZZ:Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget v1, p2, LX/1Q7p;->LJFF:I

    :cond_0
    iput v1, p0, LX/1Q7j;->LJIIJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Q7j;->LJIILIIL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v4, p0, LX/1Q7j;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1Q7j;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/1Q7j;->LJIIIZ:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS114S0110000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS114S0110000_39_I1;-><init>(LX/1Q7j;ZI)V

    invoke-virtual {p0, v1}, LX/1Q7j;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/1Q7j;->LIZJ()V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/1Q7j;->LJI()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1Q7j;->LIZJ()V

    return-void

    :cond_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(LX/1Q7o;Ljava/lang/String;J)V
    .locals 3

    const-string v0, "applied"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    new-instance v2, LX/1Q7r;

    invoke-direct/range {v2 .. v7}, LX/1Q7r;-><init>(LX/1Q7j;LX/1Q7o;Ljava/lang/String;J)V

    invoke-virtual {p0, v2}, LX/1Q7j;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, LX/1Q7j;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1Q7j;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Q7j;->LJIILJJIL:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v1, p0, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Q7j;I)V

    invoke-virtual {p0, v1}, LX/1Q7j;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/1Q7o;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1Q7j;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/1Q7j;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Q7j;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v6, v2, LX/1Q7j;->LJIIJJI:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    sub-long/2addr v12, v6

    cmp-long v0, v12, v8

    if-gez v0, :cond_3

    :cond_2
    const-wide/16 v12, 0x0

    :cond_3
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_1
    iget-object v6, v2, LX/1Q7j;->LIZJ:LX/1Q7F;

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q7j;I)V

    check-cast v6, LX/1Q7i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    iget-boolean v0, v15, LX/1Q7o;->LJI:Z

    invoke-virtual {v6, v4, v0}, LX/1Q7i;->LIZ(IZ)LX/1Q7q;

    move-result-object v10

    iget-object v0, v6, LX/1Q7i;->LJIIIIZZ:LX/1Q81;

    iget-object v8, v15, LX/1Q7o;->LIZ:Landroid/graphics/Bitmap;

    iget-object v9, v15, LX/1Q7o;->LIZIZ:Landroid/graphics/Bitmap;

    new-instance v11, LX/1Q7m;

    move-object v14, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/1Q7m;-><init>(JLX/1Q7q;LX/1Q7o;LX/1Q7i;Lkotlin/jvm/internal/AwS380S0200000_39_I1;)V

    check-cast v0, LX/1Q7s;

    iget-object v7, v0, LX/1Q7s;->LIZ:Landroid/content/Context;

    iget v6, v0, LX/1Q7s;->LIZIZ:I

    iget-object v12, v0, LX/1Q7s;->LIZJ:LX/0Enj;

    invoke-static/range {v6 .. v12}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIIJ(ILandroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1Q7q;LX/1PgE;LX/0Enj;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_2
    iget-object v0, v2, LX/1Q7j;->LIZJ:LX/1Q7F;

    check-cast v0, LX/1Q7i;

    invoke-virtual {v0, v1}, LX/1Q7i;->LIZIZ(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v2}, LX/1Q7j;->LIZJ()V

    :cond_4
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Q7j;->LIZJ:LX/1Q7F;

    check-cast v0, LX/1Q7i;

    invoke-virtual {v0, v1}, LX/1Q7i;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final LJFF()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Q7j;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/1Q7j;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/1Q7j;->LJIIL:LX/1Q7o;

    iget-object v0, v3, LX/1Q7j;->LIZ:LX/1Q7Z;

    iget-boolean v0, v0, LX/1Q7Z;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1Q7j;->LIZIZ:LX/1Q7p;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, LX/1Q7j;->LIZLLL(LX/1Q7o;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/1Q7j;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    iget-object v4, v3, LX/1Q7j;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v3, LX/1Q7j;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1Q7j;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-wide v13, v3, LX/1Q7j;->LJIILIIL:J

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_0

    iget-wide v0, v3, LX/1Q7j;->LJIIJJI:J

    sub-long/2addr v13, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v13, v6

    if-gez v0, :cond_3

    const-wide/16 v13, 0x0

    :cond_3
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_1
    iget-object v12, v3, LX/1Q7j;->LIZJ:LX/1Q7F;

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q7j;I)V

    check-cast v12, LX/1Q7i;

    const/4 v0, 0x2

    invoke-virtual {v12, v0, v2}, LX/1Q7i;->LIZ(IZ)LX/1Q7q;

    move-result-object v10

    iget-object v0, v12, LX/1Q7i;->LJIIIIZZ:LX/1Q81;

    new-instance v11, LX/1Q7l;

    move-object v15, v10

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/1Q7l;-><init>(LX/1Q7i;JLX/1Q7q;Lkotlin/jvm/internal/AwS380S0200000_39_I1;)V

    check-cast v0, LX/1Q7s;

    const/4 v8, 0x0

    iget-object v7, v0, LX/1Q7s;->LIZ:Landroid/content/Context;

    iget v6, v0, LX/1Q7s;->LIZIZ:I

    iget-object v12, v0, LX/1Q7s;->LIZJ:LX/0Enj;

    move-object v9, v8

    invoke-static/range {v6 .. v12}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIIJ(ILandroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1Q7q;LX/1PgE;LX/0Enj;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :goto_2
    return-void

    :goto_3
    :try_start_2
    iget-object v0, v3, LX/1Q7j;->LIZJ:LX/1Q7F;

    check-cast v0, LX/1Q7i;

    invoke-virtual {v0, v1}, LX/1Q7i;->LIZIZ(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v3, v2}, LX/1Q7j;->LIZ(Z)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, LX/1Q7j;->LIZLLL(LX/1Q7o;)V

    :cond_5
    return-void
.end method

.method public final LJI()V
    .locals 11

    move-object v7, p0

    iget-object v8, v7, LX/1Q7j;->LJIIL:LX/1Q7o;

    if-nez v8, :cond_0

    return-void

    :cond_0
    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    iget-object v2, v7, LX/1Q7j;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v7, LX/1Q7j;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/1Q7j;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-wide v3, v8, LX/1Q7o;->LIZLLL:J

    iget-wide v0, v7, LX/1Q7j;->LJIILIIL:J

    sub-long/2addr v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    iput-wide v3, v9, LX/07k3;->element:J

    iget-boolean v0, v8, LX/1Q7o;->LJII:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v8, v9, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(LX/1Q7j;LX/1Q7o;LX/07k3;I)V

    invoke-virtual {v7, v1}, LX/1Q7j;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/1Q7j;->LIZJ()V

    return-void

    :cond_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_1
    iget-object v2, v7, LX/1Q7j;->LIZJ:LX/1Q7F;

    iget-wide v0, v9, LX/07k3;->element:J

    new-instance v5, Lkotlin/jvm/internal/AwS119S0400000_39_I1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS119S0400000_39_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q7j;LX/1Q7o;LX/07k3;I)V

    check-cast v2, LX/1Q7i;

    invoke-virtual {v2, v8, v0, v1, v5}, LX/1Q7i;->LIZJ(LX/1Q7o;JLkotlin/jvm/internal/AwS119S0400000_39_I1;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v0, v7, LX/1Q7j;->LIZJ:LX/1Q7F;

    check-cast v0, LX/1Q7i;

    invoke-virtual {v0, v1}, LX/1Q7i;->LIZIZ(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v2, "error"

    iget-wide v0, v9, LX/07k3;->element:J

    invoke-virtual {v7, v8, v2, v0, v1}, LX/1Q7j;->LIZIZ(LX/1Q7o;Ljava/lang/String;J)V

    :cond_5
    return-void

    :cond_6
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
