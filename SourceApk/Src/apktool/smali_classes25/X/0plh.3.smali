.class public final LX/0plh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/video/runtime/VideoCapturePlatformFactory;


# instance fields
.field public LIZ:LX/0pg6;

.field public LIZIZ:LX/0pg7;

.field public LIZJ:LX/0pg1;

.field public volatile LIZLLL:LX/0plw;

.field public LJ:LX/0plx;

.field public volatile LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILL(LX/0pgF;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0pgF;->LIZ()V

    :cond_0
    return-void
.end method

.method public static LJIJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    invoke-static {p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized LIZ()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0plh;->LIZIZ:LX/0pg7;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSession;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    if-nez p1, :cond_2

    :try_start_1
    iget-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0plh;->LJIILLIIL(LX/0pg6;)LX/0pmb;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    return-object v1

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    :try_start_2
    iget-object v0, p0, LX/0plh;->LIZIZ:LX/0pg7;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0plh;->LJIIZILJ(LX/0pg7;)LX/0pmc;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    monitor-exit p0

    return-object v1

    :cond_4
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0plh;->LIZIZ:LX/0pg7;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0plh;->LJ:LX/0plx;

    monitor-exit p0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    invoke-virtual {v0, p1}, LX/0plx;->LJIJJ(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LIZLLL(Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0plh;->LIZLLL:LX/0plw;

    monitor-exit p0

    if-nez v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    new-instance v0, LX/0pll;

    invoke-direct {v0, v1, p1}, LX/0pll;-><init>(LX/0plw;Z)V

    invoke-virtual {v1, v0}, LX/0plw;->LJJIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0plh;->LJIJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0plh;->LIZLLL:LX/0plw;

    monitor-exit p0

    if-nez v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0plw;->LJJIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0plh;->LJIJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0plh;->LIZLLL:LX/0plw;

    monitor-exit p0

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/0plw;I)V

    invoke-virtual {v2, v1}, LX/0plw;->LJJIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0plh;->LJIJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJI()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0plh;->LIZLLL:LX/0plw;

    monitor-exit p0

    if-nez v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0plw;->LJJIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0plh;->LJIJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJII(IIII)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    new-instance v0, LX/0plm;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0plm;-><init>(IIII)V

    invoke-virtual {p0, v0}, LX/0plh;->LJIJI(LX/0plo;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(F)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0plh;->LIZLLL:LX/0plw;

    monitor-exit p0

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/AwS20S0100001_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS20S0100001_23_I1;-><init>(LX/0plw;FI)V

    invoke-virtual {v2, v1}, LX/0plw;->LJJIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0plh;->LJIJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0plh;->LIZLLL:LX/0plw;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    iget-object v0, v0, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfT;

    iget-object v0, v0, LX/0pfT;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object v1
.end method

.method public final LJIIJ(Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    new-instance v0, LX/0plt;

    invoke-direct {v0, p1}, LX/0plt;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/0plh;->LJIJI(LX/0plo;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(F)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    new-instance v0, LX/0plj;

    invoke-direct {v0, p1}, LX/0plj;-><init>(F)V

    invoke-virtual {p0, v0}, LX/0plh;->LJIJI(LX/0plo;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0plh;->LIZLLL:LX/0plw;

    monitor-exit p0

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/AwS19S0001000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS19S0001000_23_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/0plw;->LJJIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0plh;->LJIJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJIILIIL()LX/0pgF;
    .locals 5

    iget-object v0, p0, LX/0plh;->LIZJ:LX/0pg1;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pg1;->LIZ:LX/0pg3;

    iget-object v3, v0, LX/0pg3;->LIZ:LX/0pgE;

    iget-object v2, v3, LX/0pgE;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0pgE;->LJ:LX/0pfy;

    sget-object v0, LX/0pfy;->LL:LX/0pfy;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0pgE;->LJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0pgE;->LIZIZ:LX/0pft;

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0pgE;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0pgE;->LJFF:I

    new-instance v4, LX/0pgF;

    invoke-direct {v4, v3}, LX/0pgF;-><init>(LX/0pgE;)V

    monitor-exit v2

    return-object v4

    :cond_0
    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v4
.end method

.method public final declared-synchronized LJIILJJIL(LX/0pg1;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0plh;->LIZJ:LX/0pg1;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0pg1;->LIZ:LX/0pg3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pg3;->LIZ:LX/0pgE;

    iget-object v0, v0, LX/0pgE;->LIZIZ:LX/0pft;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0pg1;->LIZIZ:LX/0pmY;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0plh;->LIZIZ:LX/0pg7;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0plh;->LIZJ:LX/0pg1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILLIIL(LX/0pg6;)LX/0pmb;
    .locals 6

    iget-object v0, p0, LX/0plh;->LIZLLL:LX/0plw;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, LX/0plh;->LJIILIIL()LX/0pgF;

    move-result-object v4

    iget-object v0, p0, LX/0plh;->LIZJ:LX/0pg1;

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    :try_start_0
    check-cast p1, LX/0pfw;

    invoke-virtual {p1}, LX/0pfw;->LIZ()LX/0plg;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v2}, LX/0plg;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0plh;->LJIILL(LX/0pgF;)V

    return-object v5

    :cond_2
    if-eqz v4, :cond_4

    iget-object v1, v2, LX/0plg;->LIZIZ:LX/0pft;

    iget-object v0, v4, LX/0pgF;->LIZ:LX/0pgE;

    iget-object v0, v0, LX/0pgE;->LIZIZ:LX/0pft;

    if-eq v1, v0, :cond_3

    invoke-static {v4}, LX/0plh;->LJIILL(LX/0pgF;)V

    return-object v5

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/0plh;->LIZJ:LX/0pg1;

    iget-object v0, v0, LX/0pg1;->LIZIZ:LX/0pmY;

    invoke-virtual {v2, v4, v0}, LX/0plg;->LIZ(LX/0pgF;LX/0pmY;)LX/0plg;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v4}, LX/0plh;->LJIILL(LX/0pgF;)V

    return-object v5

    :cond_4
    :goto_0
    :try_start_2
    new-instance v3, LX/0plw;

    invoke-direct {v3, v2}, LX/0plw;-><init>(LX/0plg;)V

    iput-object v3, p0, LX/0plh;->LIZLLL:LX/0plw;

    new-instance v2, LX/0pmb;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v1}, LX/0pmb;-><init>(LX/0plw;LY/ARunnableS52S0200000_23_I1;)V

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-static {v4}, LX/0plh;->LJIILL(LX/0pgF;)V

    return-object v5

    :catchall_2
    invoke-static {v4}, LX/0plh;->LJIILL(LX/0pgF;)V

    return-object v5
.end method

.method public final LJIIZILJ(LX/0pg7;)LX/0pmc;
    .locals 15

    move-object/from16 v1, p1

    iget-object v0, p0, LX/0plh;->LJ:LX/0plx;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, LX/0plh;->LJIILIIL()LX/0pgF;

    move-result-object v14

    iget-object v0, p0, LX/0plh;->LIZJ:LX/0pg1;

    if-eqz v0, :cond_1

    if-nez v14, :cond_1

    return-object v4

    :cond_1
    :try_start_0
    check-cast v1, LX/0pg8;

    invoke-virtual {v1}, LX/0pg8;->LIZ()LX/0pg9;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1}, LX/0pg9;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v14}, LX/0plh;->LJIILL(LX/0pgF;)V

    return-object v4

    :cond_2
    if-eqz v14, :cond_4

    iget-object v6, v1, LX/0pg9;->LIZ:LX/0pft;

    iget-object v0, v14, LX/0pgF;->LIZ:LX/0pgE;

    iget-object v0, v0, LX/0pgE;->LIZIZ:LX/0pft;

    if-eq v6, v0, :cond_3

    invoke-static {v14}, LX/0plh;->LJIILL(LX/0pgF;)V

    return-object v4

    :cond_3
    :try_start_1
    new-instance v5, LX/0pg9;

    iget-object v7, v1, LX/0pg9;->LIZIZ:LX/0pgD;

    iget-object v8, v1, LX/0pg9;->LIZJ:LX/0pgC;

    iget v9, v1, LX/0pg9;->LIZLLL:I

    const/4 v10, 0x3

    const-string v11, "LyraxScreenCapture"

    iget v12, v1, LX/0pg9;->LJI:I

    iget-object v13, v1, LX/0pg9;->LJII:LX/0pmY;

    invoke-direct/range {v5 .. v14}, LX/0pg9;-><init>(LX/0pft;LX/0pgD;LX/0pgC;IILjava/lang/String;ILX/0pmY;LX/0pgF;)V

    move-object v1, v5

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v14}, LX/0plh;->LJIILL(LX/0pgF;)V

    return-object v4

    :cond_4
    :goto_0
    :try_start_2
    new-instance v3, LX/0plx;

    invoke-direct {v3, v1}, LX/0plx;-><init>(LX/0pg9;)V

    iput-object v3, p0, LX/0plh;->LJ:LX/0plx;

    new-instance v2, LX/0pmc;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v1}, LX/0pmc;-><init>(LX/0plx;LY/ARunnableS52S0200000_23_I1;)V

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-static {v14}, LX/0plh;->LJIILL(LX/0pgF;)V

    return-object v4

    :catchall_2
    invoke-static {v14}, LX/0plh;->LJIILL(LX/0pgF;)V

    return-object v4
.end method

.method public final LJIJI(LX/0plo;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0plh;->LIZLLL:LX/0plw;

    monitor-exit p0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    invoke-interface {p1, v0}, LX/0plo;->LIZ(LX/0plp;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0plh;->LJIJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final getCameraExposureTime()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0plh;->LIZLLL:LX/0plw;

    monitor-exit p0

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/0plw;I)V

    invoke-virtual {v2, v1}, LX/0plw;->LJJIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0plh;->LJIJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final getCameraIso()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    new-instance v0, LX/0plr;

    invoke-direct {v0}, LX/0plr;-><init>()V

    invoke-virtual {p0, v0}, LX/0plh;->LJIJI(LX/0plo;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraType()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0plh;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0plh;->LIZLLL:LX/0plw;

    monitor-exit p0

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/0plw;I)V

    invoke-virtual {v2, v1}, LX/0plw;->LJJIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0plh;->LJIJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized release()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0plh;->LJFF:Z

    iget-object v3, p0, LX/0plh;->LIZLLL:LX/0plw;

    iget-object v2, p0, LX/0plh;->LJ:LX/0plx;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0plh;->LIZLLL:LX/0plw;

    iput-object v0, p0, LX/0plh;->LJ:LX/0plx;

    iput-object v0, p0, LX/0plh;->LIZ:LX/0pg6;

    iput-object v0, p0, LX/0plh;->LIZIZ:LX/0pg7;

    iput-object v0, p0, LX/0plh;->LIZJ:LX/0pg1;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3, v0, v1}, LX/0plw;->release(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2, v0, v1}, LX/0plx;->release(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setCameraHorizontalMirror(Z)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    new-instance v0, LX/0pm7;

    invoke-direct {v0, p1}, LX/0pm7;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/0plh;->LJIJI(LX/0plo;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final setCameraPreviewFpsRangeWhenRunning(II)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    new-instance v0, LX/0pmC;

    invoke-direct {v0, p1, p2}, LX/0pmC;-><init>(II)V

    invoke-virtual {p0, v0}, LX/0plh;->LJIJI(LX/0plo;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public final setCameraZoomWithCallback(FLjava/lang/Object;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 1

    new-instance v0, LX/0pli;

    invoke-direct {v0, p1, p2}, LX/0pli;-><init>(FLjava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0plh;->LJIJI(LX/0plo;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method
