.class public final LX/00m8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final LL:LX/00lD;

.field public final LLJJIJI:LX/00hf;

.field public final LLJJIJIIJIL:LX/00hf;

.field public final LLJJIJIL:I

.field public final synthetic LLJJJ:LX/01dz;


# direct methods
.method public constructor <init>(LX/01dz;LX/00lD;I)V
    .locals 2

    iput-object p1, p0, LX/00m8;->LLJJJ:LX/01dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/01dz;->LJJIJLIJ:LX/00iB;

    new-instance v0, LX/00hf;

    invoke-direct {v0, v1}, LX/00hf;-><init>(LX/00iB;)V

    iput-object v0, p0, LX/00m8;->LLJJIJI:LX/00hf;

    iget-object v1, p1, LX/01dz;->LJJIJLIJ:LX/00iB;

    new-instance v0, LX/00hf;

    invoke-direct {v0, v1}, LX/00hf;-><init>(LX/00iB;)V

    iput-object v0, p0, LX/00m8;->LLJJIJIIJIL:LX/00hf;

    iput-object p2, p0, LX/00m8;->LL:LX/00lD;

    iput p3, p0, LX/00m8;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Ljava/lang/Long;
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v4, v0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, p0, LX/00m8;->LLJJIJI:LX/00hf;

    iget-boolean v0, v7, LX/00hf;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/00hf;->LIZ:LX/00iB;

    invoke-virtual {v0}, LX/00iB;->LIZ()J

    move-result-wide v5

    iget-boolean v0, v7, LX/00hf;->LIZIZ:Z

    const-string v1, "This stopwatch is already stopped."

    if-eqz v0, :cond_1

    iput-boolean v2, v7, LX/00hf;->LIZIZ:Z

    iget-wide v2, v7, LX/00hf;->LIZJ:J

    iget-wide v0, v7, LX/00hf;->LIZLLL:J

    sub-long/2addr v5, v0

    add-long/2addr v5, v2

    iput-wide v5, v7, LX/00hf;->LIZJ:J

    iget-object v6, p0, LX/00m8;->LLJJIJI:LX/00hf;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, v6, LX/00hf;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/00hf;->LIZ:LX/00iB;

    invoke-virtual {v0}, LX/00iB;->LIZ()J

    move-result-wide v2

    iget-wide v0, v6, LX/00hf;->LIZLLL:J

    sub-long/2addr v2, v0

    iget-wide v0, v6, LX/00hf;->LIZJ:J

    add-long/2addr v2, v0

    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-exit v4

    goto :goto_1

    :cond_0
    iget-wide v2, v6, LX/00hf;->LIZJ:J

    goto :goto_0

    :goto_1
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    monitor-exit v4

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_3
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v4, v0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v7, p0, LX/00m8;->LLJJIJIIJIL:LX/00hf;

    iget-boolean v0, v7, LX/00hf;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/00hf;->LIZ:LX/00iB;

    invoke-virtual {v0}, LX/00iB;->LIZ()J

    move-result-wide v5

    iget-boolean v0, v7, LX/00hf;->LIZIZ:Z

    const-string v1, "This stopwatch is already stopped."

    if-eqz v0, :cond_5

    iput-boolean v2, v7, LX/00hf;->LIZIZ:Z

    iget-wide v2, v7, LX/00hf;->LIZJ:J

    iget-wide v0, v7, LX/00hf;->LIZLLL:J

    sub-long/2addr v5, v0

    add-long/2addr v5, v2

    iput-wide v5, v7, LX/00hf;->LIZJ:J

    iget-object v6, p0, LX/00m8;->LLJJIJIIJIL:LX/00hf;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, v6, LX/00hf;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/00hf;->LIZ:LX/00iB;

    invoke-virtual {v0}, LX/00iB;->LIZ()J

    move-result-wide v2

    iget-wide v0, v6, LX/00hf;->LIZLLL:J

    sub-long/2addr v2, v0

    iget-wide v0, v6, LX/00hf;->LIZJ:J

    add-long/2addr v2, v0

    :goto_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-exit v4

    goto :goto_3

    :cond_4
    iget-wide v2, v6, LX/00hf;->LIZJ:J

    goto :goto_2

    :goto_3
    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    monitor-exit v4

    return-object v8

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-object v8
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v3, v0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/00m8;->LLJJIJI:LX/00hf;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/00hf;->LIZJ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00hf;->LIZIZ:Z

    iget-object v0, v2, LX/00hf;->LIZ:LX/00iB;

    invoke-virtual {v0}, LX/00iB;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/00hf;->LIZLLL:J

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ(ILjava/lang/Exception;Z)V
    .locals 9

    instance-of v2, p2, Landroid/os/DeadObjectException;

    if-eqz v2, :cond_2

    sget-object v5, LX/01kf;->C1:LX/01kf;

    :goto_0
    invoke-static {p2}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v6

    move-object v3, p0

    iget-object v1, v3, LX/00m8;->LLJJJ:LX/01dz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01dz;->LJJJJIZL(I)V

    if-eqz v2, :cond_1

    sget-object v4, LX/00Rv;->LJIIIZ:LX/00Ra;

    :goto_1
    move v7, p3

    move v8, p1

    invoke-virtual/range {v3 .. v8}, LX/00m8;->LJFF(LX/00Ra;LX/01kf;Ljava/lang/String;ZI)V

    if-eqz v2, :cond_0

    sget-object v0, LX/00Rv;->LJIIIZ:LX/00Ra;

    :goto_2
    invoke-virtual {v3, v0}, LX/00m8;->LJ(LX/00Ra;)V

    return-void

    :cond_0
    sget-object v0, LX/00Rv;->LJII:LX/00Ra;

    goto :goto_2

    :cond_1
    sget-object v4, LX/00Rv;->LJII:LX/00Ra;

    goto :goto_1

    :cond_2
    instance-of v0, p2, Landroid/os/RemoteException;

    if-eqz v0, :cond_3

    sget-object v5, LX/01kf;->E1:LX/01kf;

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/lang/SecurityException;

    if-eqz v0, :cond_4

    sget-object v5, LX/01kf;->D1:LX/01kf;

    goto :goto_0

    :cond_4
    sget-object v5, LX/01kf;->B1:LX/01kf;

    goto :goto_0
.end method

.method public final LIZLLL(IZ)V
    .locals 7

    :try_start_0
    invoke-virtual {p0, p2}, LX/00m8;->LIZ(Z)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    invoke-static {}, LX/02Xj;->LJIJJLI()LX/027p;

    move-result-object v4

    sget-object v1, LX/01ji;->g:LX/01ji;

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v0, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xj;

    invoke-static {v0, v1}, LX/02Xj;->LJIIZILJ(LX/02Xj;LX/01ji;)V

    invoke-static {}, LX/02XY;->LJIJJ()LX/028I;

    move-result-object v3

    iget v0, p0, LX/00m8;->LLJJIJIL:I

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, v5}, LX/02XY;->LJIIZILJ(LX/02XY;Z)V

    iget v1, p0, LX/00m8;->LLJJIJIL:I

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, v1}, LX/02XY;->LJIJ(LX/02XY;I)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, p1}, LX/02XY;->LJIILL(LX/02XY;I)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, v1, v2}, LX/02XY;->LJIILLIIL(LX/02XY;J)V

    :cond_1
    iget-object v2, p0, LX/00m8;->LLJJJ:LX/01dz;

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v1, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02Xj;

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XY;

    invoke-static {v1, v0}, LX/02Xj;->LJIILJJIL(LX/02Xj;LX/02XY;)V

    invoke-virtual {v4}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xj;

    invoke-virtual {v2, v0}, LX/01dz;->LJJI(LX/02Xj;)V

    return-void

    :cond_2
    invoke-static {}, LX/02Xl;->LJIIZILJ()LX/027o;

    move-result-object v3

    invoke-static {}, LX/02XV;->LJIJJLI()LX/027Z;

    move-result-object v2

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v5}, LX/02XV;->LJIILJJIL(LX/02XV;I)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, p1}, LX/02XV;->LJIJI(LX/02XV;I)V

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v1, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02Xl;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XV;

    invoke-static {v1, v0}, LX/02Xl;->LJIILL(LX/02Xl;LX/02XV;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xl;

    invoke-static {v0, v1, v2}, LX/02Xl;->LJIILJJIL(LX/02Xl;J)V

    :cond_3
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v1, v0, LX/01dz;->LJII:LX/00hy;

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xl;

    check-cast v1, LX/01kk;

    invoke-virtual {v1, v0}, LX/01kk;->LJII(LX/02Xl;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJ(LX/00Ra;)V
    .locals 3

    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v2, v0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget v1, v0, LX/01dz;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/00m8;->LL:LX/00lD;

    invoke-interface {v0, p1}, LX/00lD;->LIZ(LX/00Ra;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJFF(LX/00Ra;LX/01kf;Ljava/lang/String;ZI)V
    .locals 6

    :try_start_0
    invoke-static {}, LX/02XV;->LJIJJLI()LX/027Z;

    move-result-object v4

    iget v1, p1, LX/00Ra;->LIZ:I

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v0, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v1}, LX/02XV;->LJIILJJIL(LX/02XV;I)V

    iget-object v1, p1, LX/00Ra;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v0, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v1}, LX/02XV;->LJIILLIIL(LX/02XV;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v0, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, p2}, LX/02XV;->LJIILL(LX/02XV;LX/01kf;)V

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v0, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, p5}, LX/02XV;->LJIJI(LX/02XV;I)V

    if-eqz p3, :cond_0

    invoke-virtual {v4}, LX/01ka;->LIZLLL()V

    iget-object v0, v4, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, p3}, LX/02XV;->LJIJ(LX/02XV;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p4}, LX/00m8;->LIZ(Z)Ljava/lang/Long;

    move-result-object v2

    if-eqz p4, :cond_3

    invoke-static {}, LX/02XY;->LJIJJ()LX/028I;

    move-result-object v5

    iget v0, p0, LX/00m8;->LLJJIJIL:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5}, LX/01ka;->LIZLLL()V

    iget-object v0, v5, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, v1}, LX/02XY;->LJIIZILJ(LX/02XY;Z)V

    iget v1, p0, LX/00m8;->LLJJIJIL:I

    invoke-virtual {v5}, LX/01ka;->LIZLLL()V

    iget-object v0, v5, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, v1}, LX/02XY;->LJIJ(LX/02XY;I)V

    invoke-virtual {v5}, LX/01ka;->LIZLLL()V

    iget-object v0, v5, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, p5}, LX/02XY;->LJIILL(LX/02XY;I)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v5}, LX/01ka;->LIZLLL()V

    iget-object v0, v5, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, v1, v2}, LX/02XY;->LJIILLIIL(LX/02XY;J)V

    :cond_2
    iget-object v3, p0, LX/00m8;->LLJJJ:LX/01dz;

    invoke-static {}, LX/02XQ;->LJJ()LX/027x;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/027x;->LJ(LX/027Z;)V

    sget-object v1, LX/01ji;->g:LX/01ji;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XQ;

    invoke-static {v0, v1}, LX/02XQ;->LJIJ(LX/02XQ;LX/01ji;)V

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v1, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02XQ;

    invoke-virtual {v5}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XY;

    invoke-static {v1, v0}, LX/02XQ;->LJIILL(LX/02XQ;LX/02XY;)V

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XQ;

    invoke-virtual {v3, v0}, LX/01dz;->LJJ(LX/02XQ;)V

    return-void

    :cond_3
    invoke-static {}, LX/02Xl;->LJIIZILJ()LX/027o;

    move-result-object v3

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v1, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02Xl;

    invoke-virtual {v4}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XV;

    invoke-static {v1, v0}, LX/02Xl;->LJIILL(LX/02Xl;LX/02XV;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, LX/01ka;->LIZLLL()V

    iget-object v0, v3, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02Xl;

    invoke-static {v0, v1, v2}, LX/02Xl;->LJIILJJIL(LX/02Xl;J)V

    :cond_4
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v1, v0, LX/01dz;->LJII:LX/00hy;

    invoke-virtual {v3}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02Xl;

    check-cast v1, LX/01kk;

    invoke-virtual {v1, v0}, LX/01kk;->LJII(LX/02Xl;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJI(LX/00jM;Ljava/lang/Boolean;I)V
    .locals 6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v0, v0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "callingPackage"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v3, v0, LX/01dz;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/01dz;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/01dz;->LJJIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2, v4}, LX/00ij;->LJII(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v0, v0, LX/01dz;->LJJIIZ:LX/00mG;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00mG;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "enablePendingPurchases"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v0, v0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/028i;

    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    invoke-direct {v2, v0, p0, p2, p3}, LX/028i;-><init>(LX/01dz;LX/00m8;Ljava/lang/Boolean;I)V

    check-cast p1, LX/00hb;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, p1, LX/00hb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {v1, v2}, LX/00hp;->LIZIZ(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x835

    invoke-virtual {p1, v0, v1}, LX/00hb;->LLLILZ(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LJII(Ljava/lang/Exception;Z)V
    .locals 8

    instance-of v1, p1, Landroid/os/DeadObjectException;

    if-eqz v1, :cond_3

    sget-object v4, LX/01kf;->N0:LX/01kf;

    :goto_0
    sget-object v0, LX/01kf;->Q:LX/01kf;

    invoke-virtual {v4, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v2, p0

    iget-object v0, v2, LX/00m8;->LLJJJ:LX/01dz;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01dz;->LJJJJIZL(I)V

    if-eqz v1, :cond_1

    sget-object v3, LX/00Rv;->LJIIIZ:LX/00Ra;

    :goto_2
    move v6, p2

    invoke-virtual/range {v2 .. v7}, LX/00m8;->LJFF(LX/00Ra;LX/01kf;Ljava/lang/String;ZI)V

    if-eqz v1, :cond_0

    sget-object v0, LX/00Rv;->LJIIIZ:LX/00Ra;

    :goto_3
    invoke-virtual {v2, v0}, LX/00m8;->LJ(LX/00Ra;)V

    return-void

    :cond_0
    sget-object v0, LX/00Rv;->LJII:LX/00Ra;

    goto :goto_3

    :cond_1
    sget-object v3, LX/00Rv;->LJII:LX/00Ra;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, Landroid/os/RemoteException;

    if-eqz v0, :cond_4

    sget-object v4, LX/01kf;->M0:LX/01kf;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_5

    sget-object v4, LX/01kf;->O0:LX/01kf;

    goto :goto_0

    :cond_5
    sget-object v4, LX/01kf;->Q:LX/01kf;

    goto :goto_0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 6

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    invoke-static {v0}, LX/01dz;->LJJJJJL(LX/01dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v4, v0, LX/01dz;->LJII:LX/00hy;

    invoke-static {}, LX/02XQ;->LJJ()LX/027x;

    move-result-object v5

    sget-object v1, LX/01ji;->g:LX/01ji;

    invoke-virtual {v5}, LX/01ka;->LIZLLL()V

    iget-object v0, v5, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XQ;

    invoke-static {v0, v1}, LX/02XQ;->LJIJ(LX/02XQ;LX/01ji;)V

    invoke-static {}, LX/02XV;->LJIJJLI()LX/027Z;

    move-result-object v2

    sget-object v1, LX/01kf;->g1:LX/01kf;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v1}, LX/02XV;->LJIILL(LX/02XV;LX/01kf;)V

    invoke-virtual {v5, v2}, LX/027x;->LJ(LX/027Z;)V

    invoke-static {}, LX/02XY;->LJIJJ()LX/028I;

    move-result-object v2

    iget v0, p0, LX/00m8;->LLJJIJIL:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, v1}, LX/02XY;->LJIIZILJ(LX/02XY;Z)V

    iget v1, p0, LX/00m8;->LLJJIJIL:I

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, v1}, LX/02XY;->LJIJ(LX/02XY;I)V

    invoke-virtual {v5}, LX/01ka;->LIZLLL()V

    iget-object v1, v5, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02XQ;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XY;

    invoke-static {v1, v0}, LX/02XQ;->LJIILL(LX/02XQ;LX/02XY;)V

    invoke-virtual {v5}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XQ;

    check-cast v4, LX/01kk;

    invoke-virtual {v4, v0}, LX/01kk;->LIZIZ(LX/02XQ;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v1, v0, LX/01dz;->LJII:LX/00hy;

    invoke-static {}, LX/02XN;->LJIILL()LX/02XN;

    move-result-object v0

    check-cast v1, LX/01kk;

    invoke-virtual {v1, v0}, LX/01kk;->LJIIJ(LX/02XN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v2, v0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget v1, v0, LX/01dz;->LIZIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget v0, v0, LX/01dz;->LIZIZ:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    invoke-virtual {v0, v3}, LX/01dz;->LJJJJIZL(I)V

    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    invoke-virtual {v0}, LX/01dz;->LJJJJZI()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, LX/00m8;->LL:LX/00lD;

    invoke-interface {v0}, LX/00lD;->LIZIZ()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    return-void

    :catchall_2
    :try_start_4
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 23

    move-object/from16 v4, p2

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/4 v5, 0x1

    aput-object v4, v11, v5

    new-instance v13, LX/03OU;

    const-string v3, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctwzvtuowJE3+jodSUbfkB0/dlEkfB3wd0mygMnHycgB5Gr1kEEkFHLGRvMI2CY8utOHywMcKaKyT06TZrA7Q/T5WGBMLcegdkTclzO"

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v13, v14, v3, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b38

    const-string v17, "com/android/billingclient/api/j"

    const-string v18, "onServiceConnected"

    const-string v21, "void"

    move-object/from16 v12, p0

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/android/billingclient/api/j"

    const-string v9, "onServiceConnected"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v0, v1, v14

    aget-object v0, v1, v5

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Landroid/os/IBinder;

    :cond_1
    const-string v1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v3, v0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v12, LX/00m8;->LLJJJ:LX/01dz;

    iget v1, v0, LX/01dz;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    monitor-exit v3

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/android/billingclient/api/j"

    const-string v9, "onServiceConnected"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    iget-object v2, v12, LX/00m8;->LLJJJ:LX/01dz;

    if-nez v4, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/00jM;

    if-eqz v0, :cond_4

    check-cast v1, LX/00jM;

    :goto_0
    iput-object v1, v2, LX/01dz;->LJIIIIZZ:LX/00jM;

    monitor-exit v3

    goto :goto_1

    :cond_4
    new-instance v1, LX/01jj;

    invoke-direct {v1, v4}, LX/01jj;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, v12, LX/00m8;->LLJJJ:LX/01dz;

    new-instance v14, LX/00m3;

    invoke-direct {v14, v12}, LX/00m3;-><init>(LX/00m8;)V

    const-wide/16 v15, 0x7530

    new-instance v0, LX/00m6;

    invoke-direct {v0, v12}, LX/00m6;-><init>(LX/00m8;)V

    invoke-virtual {v1}, LX/01dz;->LJJJJI()Landroid/os/Handler;

    move-result-object v18

    invoke-virtual {v1}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v19

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/01dz;->LJIJI(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v12, LX/00m8;->LLJJJ:LX/01dz;

    invoke-virtual {v0}, LX/01dz;->LJJIZ()LX/00Ra;

    move-result-object v3

    iget-object v2, v12, LX/00m8;->LLJJJ:LX/01dz;

    sget-object v1, LX/01kf;->z:LX/01kf;

    iget v0, v12, LX/00m8;->LLJJIJIL:I

    invoke-virtual {v2, v1, v3, v0}, LX/01dz;->LJJIFFI(LX/01kf;LX/00Ra;I)V

    invoke-virtual {v12, v3}, LX/00m8;->LJ(LX/00Ra;)V

    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/android/billingclient/api/j"

    const-string v9, "onServiceConnected"

    const/4 v14, 0x1

    move-object v6, v6

    move-object v11, v11

    move-object v12, v1

    move-object v13, v13

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_5
    const/4 v10, 0x0

    const/16 v7, 0x2b38

    const-string v8, "com/android/billingclient/api/j"

    const-string v9, "onServiceConnected"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :catchall_0
    move-exception v7

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    const/16 v2, 0x2b38

    const-string v3, "com/android/billingclient/api/j"

    const-string v4, "onServiceConnected"

    const/4 v9, 0x1

    move-object v1, v6

    move-object v6, v11

    move-object v8, v13

    invoke-virtual/range {v1 .. v9}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    throw v7
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    :try_start_0
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    invoke-static {v0}, LX/01dz;->LJJJJJL(LX/01dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v3, v0, LX/01dz;->LJII:LX/00hy;

    invoke-static {}, LX/02XQ;->LJJ()LX/027x;

    move-result-object v5

    sget-object v1, LX/01ji;->g:LX/01ji;

    invoke-virtual {v5}, LX/01ka;->LIZLLL()V

    iget-object v0, v5, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XQ;

    invoke-static {v0, v1}, LX/02XQ;->LJIJ(LX/02XQ;LX/01ji;)V

    invoke-static {}, LX/02XV;->LJIJJLI()LX/027Z;

    move-result-object v2

    sget-object v1, LX/01kf;->f1:LX/01kf;

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XV;

    invoke-static {v0, v1}, LX/02XV;->LJIILL(LX/02XV;LX/01kf;)V

    invoke-virtual {v5, v2}, LX/027x;->LJ(LX/027Z;)V

    invoke-static {}, LX/02XY;->LJIJJ()LX/028I;

    move-result-object v2

    iget v0, p0, LX/00m8;->LLJJIJIL:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, v1}, LX/02XY;->LJIIZILJ(LX/02XY;Z)V

    iget v1, p0, LX/00m8;->LLJJIJIL:I

    invoke-virtual {v2}, LX/01ka;->LIZLLL()V

    iget-object v0, v2, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v0, LX/02XY;

    invoke-static {v0, v1}, LX/02XY;->LJIJ(LX/02XY;I)V

    invoke-virtual {v5}, LX/01ka;->LIZLLL()V

    iget-object v1, v5, LX/01ka;->LLJJIJI:LX/0283;

    check-cast v1, LX/02XQ;

    invoke-virtual {v2}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XY;

    invoke-static {v1, v0}, LX/02XQ;->LJIILL(LX/02XQ;LX/02XY;)V

    invoke-virtual {v5}, LX/01ka;->LIZJ()LX/0283;

    move-result-object v0

    check-cast v0, LX/02XQ;

    check-cast v3, LX/01kk;

    invoke-virtual {v3, v0}, LX/01kk;->LIZIZ(LX/02XQ;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v1, v0, LX/01dz;->LJII:LX/00hy;

    invoke-static {}, LX/02Xb;->LJIILL()LX/02Xb;

    move-result-object v0

    check-cast v1, LX/01kk;

    invoke-virtual {v1, v0}, LX/01kk;->LJIIIZ(LX/02Xb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v3, v0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-boolean v2, LX/00jJ;->LJ:Z

    const/4 v5, 0x3

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget v2, v2, LX/01dz;->LIZIZ:I

    if-eq v2, v5, :cond_4

    iget-object v2, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget v2, v2, LX/01dz;->LIZIZ:I

    if-eqz v2, :cond_4

    iget-object v2, p0, LX/00m8;->LLJJIJIIJIL:LX/00hf;

    iput-wide v0, v2, LX/00hf;->LIZJ:J

    iput-boolean v6, v2, LX/00hf;->LIZIZ:Z

    iget-object v0, v2, LX/00hf;->LIZ:LX/00iB;

    invoke-virtual {v0}, LX/00iB;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/00hf;->LIZLLL:J

    :cond_2
    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    invoke-virtual {v0, v4}, LX/01dz;->LJJJJIZL(I)V

    monitor-exit v3

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/00m8;->LLJJIJIIJIL:LX/00hf;

    iput-wide v0, v2, LX/00hf;->LIZJ:J

    iput-boolean v6, v2, LX/00hf;->LIZIZ:Z

    iget-object v0, v2, LX/00hf;->LIZ:LX/00iB;

    invoke-virtual {v0}, LX/00iB;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/00hf;->LIZLLL:J

    iget-object v0, p0, LX/00m8;->LLJJJ:LX/01dz;

    iget v0, v0, LX/01dz;->LIZIZ:I

    if-ne v0, v5, :cond_2

    monitor-exit v3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    iget-object v0, p0, LX/00m8;->LL:LX/00lD;

    invoke-interface {v0}, LX/00lD;->LIZIZ()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    return-void

    :goto_3
    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
