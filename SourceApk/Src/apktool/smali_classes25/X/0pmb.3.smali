.class public final LX/0pmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;


# instance fields
.field public final LL:Ljava/lang/Object;

.field public final LLJJIJI:LX/0pmm;

.field public final LLJJIJIIJIL:LX/0plp;

.field public final LLJJIJIL:Ljava/lang/Runnable;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:LX/0pmQ;


# direct methods
.method public constructor <init>(LX/0plw;LY/ARunnableS52S0200000_23_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pmb;->LL:Ljava/lang/Object;

    new-instance v0, LX/0pmm;

    invoke-direct {v0}, LX/0pmm;-><init>()V

    iput-object v0, p0, LX/0pmb;->LLJJIJI:LX/0pmm;

    iput-object p1, p0, LX/0pmb;->LLJJIJIIJIL:LX/0plp;

    iput-object p2, p0, LX/0pmb;->LLJJIJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pmr;Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 4

    iget-object v0, p0, LX/0pmb;->LLJJIJI:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, -0x1

    :try_start_0
    invoke-virtual {p0, p2}, LX/0pmb;->LIZJ(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pmb;->LLJJIJIIJIL:LX/0plp;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0pmr;->invoke()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v3}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0pmb;->LLJJJJLIIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0pmb;->LLJJJJ:Z

    if-nez v0, :cond_4

    monitor-exit v1

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-static {v3}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0pmb;->LLJJIJI:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    return-object v2

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0pmb;->LLJJIJI:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    throw v1
.end method

.method public final LIZIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    new-instance v1, LX/0pmh;

    invoke-direct {v1, p0, p1, p2}, LX/0pmh;-><init>(LX/0pmb;J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0pmb;->LIZ(LX/0pmr;Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Z)Z
    .locals 2

    iget-object v1, p0, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pmb;->LLJJIJIIJIL:LX/0plp;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pmb;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pmb;->LLJJJIL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0pmb;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pmb;->LLJJJJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJFF(LX/0pmJ;J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    iget v0, p1, LX/0pmJ;->LIZ:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0pmJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0pmJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0pmi;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0pmi;-><init>(LX/0pmb;LX/0pmJ;J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0pmb;->LIZ(LX/0pmr;Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0pmJ;J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    iget v0, p1, LX/0pmJ;->LIZ:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0pmJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0pmJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0pmj;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0pmj;-><init>(LX/0pmb;LX/0pmJ;J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0pmb;->LIZ(LX/0pmr;Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    new-instance v1, LX/0pme;

    invoke-direct {v1, p0, p1, p2}, LX/0pme;-><init>(LX/0pmb;J)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0pmb;->LIZ(LX/0pmr;Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0pmb;->LJIIIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/0pmJ;JLX/0pmQ;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    iget v0, p1, LX/0pmJ;->LIZ:I

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0pmJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0pmJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pmb;->LLJJIJIIJIL:LX/0plp;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pmb;->LLJJIJI:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, LX/0pmb;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pmb;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pmb;->LLJJJ:Z

    if-nez v0, :cond_3

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, LX/0pmb;->LLJJIJIIJIL:LX/0plp;

    new-instance v0, LX/0pma;

    invoke-direct {v0, p0}, LX/0pma;-><init>(LX/0pmb;)V

    check-cast v1, LX/0plw;

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0plw;->LJIIL(LX/0pmJ;JLX/0pmQ;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, p0, LX/0pmb;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0pmb;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iput-object p4, p0, LX/0pmb;->LLJJLIIIJLLLLLLLZ:LX/0pmQ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pmb;->LLJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pmb;->LLJJJIL:Z

    monitor-exit v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :try_start_5
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0pmb;->LLJJIJI:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0pmb;->LLJJIJI:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    throw v1

    :cond_5
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final release(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 5

    iget-object v0, p0, LX/0pmb;->LLJJIJIIJIL:LX/0plp;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0pmb;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit v4

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0pmb;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/0pmb;->LLJJL:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit v4

    return-object v0

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0pmb;->LLJJJJLIIL:Z

    iput-wide p1, p0, LX/0pmb;->LLJJL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pmb;->LLJJLIIIJLLLLLLLZ:LX/0pmQ;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v0, p0, LX/0pmb;->LLJJIJI:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/0pmb;->LLJJIJIIJIL:LX/0plp;

    check-cast v0, LX/0plw;

    invoke-virtual {v0, p1, p2}, LX/0plw;->release(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-boolean v3, p0, LX/0pmb;->LLJJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pmb;->LLJJJ:Z

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, LX/0pmb;->LLJJIJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :catchall_1
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    :cond_4
    :goto_0
    iget-object v0, p0, LX/0pmb;->LLJJIJI:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    return-object v2

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/0pmb;->LLJJIJI:LX/0pmm;

    invoke-virtual {v0}, LX/0pmm;->LIZIZ()V

    throw v1

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method
