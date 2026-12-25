.class public final LX/0ply;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/0pft;

.field public LIZJ:LX/0pgF;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pmT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/0pmA;

.field public LJIIIZ:Landroid/graphics/SurfaceTexture;

.field public LJIIJ:Landroid/view/Surface;

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:J

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:I

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

.field public LJJIII:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pft;LX/0pgF;LX/0pmT;IILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0pmA;->LL:LX/0pmA;

    iput-object v0, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ply;->LJIILL:Z

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    iput-object p1, p0, LX/0ply;->LIZIZ:LX/0pft;

    iput-object p2, p0, LX/0ply;->LIZJ:LX/0pgF;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0ply;->LIZLLL:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ply;->LJ:Ljava/lang/ref/WeakReference;

    iput p4, p0, LX/0ply;->LJFF:I

    iput p5, p0, LX/0ply;->LJI:I

    iput-object p6, p0, LX/0ply;->LJII:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CaptureGL resource owner inputs must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIIJ(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(J)LX/0pmK;
    .locals 3

    iget-boolean v0, p0, LX/0ply;->LJIILL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LL:LX/0pmA;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ply;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pmT;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget v0, p0, LX/0ply;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ply;->LJIILLIIL:I

    new-instance v2, LX/0pmK;

    invoke-direct {v2, p0, v1, p1, p2}, LX/0pmK;-><init>(LX/0ply;LX/0pmT;J)V

    :cond_1
    return-object v2
.end method

.method public final LIZIZ(J)LX/0pmM;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v1, LX/0pmD;->LLJJIJIIJIL:LX/0pmD;

    new-instance v0, LX/0pmM;

    invoke-direct {v0, v1, v3}, LX/0pmM;-><init>(LX/0pmD;LX/0plz;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LLJJJJ:LX/0pmA;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0pmD;->LLJJIJIL:LX/0pmD;

    new-instance v0, LX/0pmM;

    invoke-direct {v0, v1, v3}, LX/0pmM;-><init>(LX/0pmD;LX/0plz;)V

    monitor-exit v4

    return-object v0

    :cond_1
    sget-object v0, LX/0pmA;->LL:LX/0pmA;

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0pmD;->LLJJIJIIJIL:LX/0pmD;

    new-instance v0, LX/0pmM;

    invoke-direct {v0, v1, v3}, LX/0pmM;-><init>(LX/0pmD;LX/0plz;)V

    monitor-exit v4

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0ply;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_3

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/0ply;->LJI:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " frame admission lost its CaptureGL domain"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0ply;->LJIIIZ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    sget-object v1, LX/0pmD;->LLJJIJIL:LX/0pmD;

    new-instance v0, LX/0pmM;

    invoke-direct {v0, v1, v3}, LX/0pmM;-><init>(LX/0pmD;LX/0plz;)V

    return-object v0

    :cond_3
    :try_start_1
    iget-boolean v0, p0, LX/0ply;->LJIIL:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0pmD;->LLJJIJI:LX/0pmD;

    new-instance v0, LX/0pmM;

    invoke-direct {v0, v1, v3}, LX/0pmM;-><init>(LX/0pmD;LX/0plz;)V

    monitor-exit v4

    return-object v0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ply;->LJIIL:Z

    iput-wide p1, p0, LX/0ply;->LJIILIIL:J

    new-instance v2, LX/0plz;

    invoke-direct {v2, p0, p1, p2}, LX/0plz;-><init>(LX/0ply;J)V

    new-instance v1, LX/0pmM;

    sget-object v0, LX/0pmD;->LL:LX/0pmD;

    invoke-direct {v1, v0, v2}, LX/0pmM;-><init>(LX/0pmD;LX/0plz;)V

    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZJ(Landroid/view/Surface;)Z
    .locals 3

    iget-object v2, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LL:LX/0pmA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ply;->LJIIJ:Landroid/view/Surface;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0ply;->LJIIJ:Landroid/view/Surface;

    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LL:LX/0pmA;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0pmA;->LLJJIJI:LX/0pmA;

    iput-object v0, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    iput-boolean v1, p0, LX/0ply;->LJIILL:Z

    iget v0, p0, LX/0ply;->LJIILLIIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0ply;->LJIIZILJ:Z

    :cond_1
    invoke-virtual {p0}, LX/0ply;->LJ()LX/0pmE;

    move-result-object v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0, v1}, LX/0ply;->LJIIJJI(LX/0pmE;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJ()LX/0pmE;
    .locals 2

    iget-object v1, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LLJJIJI:LX/0pmA;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0ply;->LJIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ply;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ply;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0pmA;->LLJJIJIIJIL:LX/0pmA;

    iput-object v0, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmE;->LLJJIJI:LX/0pmE;

    return-object v0

    :cond_0
    sget-object v0, LX/0pmE;->LL:LX/0pmE;

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v1, p0, LX/0ply;->LJIJJ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iget v2, p0, LX/0ply;->LJIIJJI:I

    if-lez v2, :cond_2

    iput-boolean v0, p0, LX/0ply;->LJIJJ:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0ply;->LIZIZ:LX/0pft;

    invoke-static {v0, v2}, LX/0pgI;->LIZIZ(LX/0pft;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0ply;->LJI:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " OES cleanup failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0ply;->LJIJJLI(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v0, p0, LX/0ply;->LJIIJJI:I

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/0ply;->LJIIJJI:I

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    iget v0, p0, LX/0ply;->LJI:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " OES cleanup failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0ply;->LJIIJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0ply;->LJIJJLI(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_4
    iput-boolean v0, p0, LX/0ply;->LJIJJ:Z

    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final LJI()V
    .locals 4

    iget-object v3, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v1, p0, LX/0ply;->LJIJ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iget-object v2, p0, LX/0ply;->LJIIJ:Landroid/view/Surface;

    if-eqz v2, :cond_1

    iput-boolean v0, p0, LX/0ply;->LJIJ:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iget-object v1, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0ply;->LJIIJ:Landroid/view/Surface;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ply;->LJIIJ:Landroid/view/Surface;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    iget v0, p0, LX/0ply;->LJFF:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Surface cleanup failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0ply;->LJIIJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0ply;->LJIJJLI(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_4
    iput-boolean v0, p0, LX/0ply;->LJIJ:Z

    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final LJII()V
    .locals 4

    iget-object v3, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v1, p0, LX/0ply;->LJIJI:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iget-object v2, p0, LX/0ply;->LJIIIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    iput-boolean v0, p0, LX/0ply;->LJIJI:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v1, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0ply;->LJIIIZ:Landroid/graphics/SurfaceTexture;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ply;->LJIIIZ:Landroid/graphics/SurfaceTexture;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    iget v0, p0, LX/0ply;->LJFF:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " SurfaceTexture cleanup failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0ply;->LJIIJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0ply;->LJIJJLI(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_4
    iput-boolean v0, p0, LX/0ply;->LJIJI:Z

    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v2, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0ply;->LJIJJLI:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ply;->LJIJJLI:Z

    iget-object v1, p0, LX/0ply;->LIZJ:LX/0pgF;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ply;->LIZJ:LX/0pgF;

    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0pgF;->LIZ()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIIZ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v1, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LLJJJIL:LX/0pmA;

    if-ne v1, v0, :cond_0

    monitor-exit v7

    return-void

    :cond_0
    iget-object v0, p0, LX/0ply;->LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0ply;->LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    iput-object p2, p0, LX/0ply;->LJJIII:Ljava/lang/String;

    :cond_1
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0ply;->LJIILL:Z

    iget v0, p0, LX/0ply;->LJIILLIIL:I

    const/4 v5, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0ply;->LJIIZILJ:Z

    sget-object v0, LX/0pmA;->LLJJJJ:LX/0pmA;

    iput-object v0, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    iput-boolean v5, p0, LX/0ply;->LJIL:Z

    iget-boolean v0, p0, LX/0ply;->LJJI:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0ply;->LIZJ:LX/0pgF;

    if-eqz v4, :cond_3

    iput-boolean v5, p0, LX/0ply;->LJJI:Z

    new-instance v3, LX/0pmV;

    invoke-direct {v3}, LX/0pmV;-><init>()V

    iget-object v2, p0, LX/0ply;->LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    iget-object v1, p0, LX/0ply;->LJJIII:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, LX/0ply;->LJJII()Z

    move-result v0

    monitor-exit v7

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    move-object v3, v4

    move-object v2, v4

    move-object v1, v4

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4, v2, v1, v3}, LX/0pgF;->LIZIZ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;LX/0pmV;)V

    iget-object v1, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v5, p0, LX/0ply;->LJJIFFI:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0ply;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    move v0, v6

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p0, v5}, LX/0ply;->LJIIL(Z)V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJIIJJI(LX/0pmE;Z)V
    .locals 4

    sget-object v0, LX/0pmE;->LL:LX/0pmE;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ply;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ply;->LIZIZ:LX/0pft;

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ply;->LJJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    return-void

    :cond_1
    iget-object v2, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LLJJIJIIJIL:LX/0pmA;

    if-eq v1, v0, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    sget-object v0, LX/0pmA;->LLJJIJIL:LX/0pmA;

    iput-object v0, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    monitor-exit v2

    if-eqz p2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/0ply;->LJI:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v3

    iget-object v2, p0, LX/0ply;->LIZIZ:LX/0pft;

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v0, v3

    :goto_0
    if-ne v0, v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cleanup dispatch was rejected or cancelled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0ply;->LJIIIZ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0ply;->LIZIZ:LX/0pft;

    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x81

    invoke-direct {v2, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJIIL(Z)V
    .locals 5

    iget-object v4, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0ply;->LJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ply;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ply;->LJIIL:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0ply;->LJIILLIIL:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ply;->LJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ply;->LJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ply;->LJJIFFI:Z

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v4

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ply;->LJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ply;->LJIL:Z

    iget-object v3, p0, LX/0ply;->LIZJ:LX/0pgF;

    iget-object v2, p0, LX/0ply;->LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    iget-object v1, p0, LX/0ply;->LJJIII:Ljava/lang/String;

    iget-boolean v0, p0, LX/0ply;->LJJI:Z

    monitor-exit v4

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2, v1}, LX/0pgF;->LIZJ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0pgF;->LIZ:LX/0pgE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0pgE;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, LX/0ply;->LJIIIIZZ()V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIILIIL(LX/0pmK;LX/0pmF;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p1, LX/0pmK;->LIZIZ:LX/0pmT;

    monitor-exit p1

    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v0, p1, LX/0pmK;->LIZJ:J

    invoke-interface {v2, v0, v1, p2}, LX/0pmT;->LIZ(JLX/0pmF;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v3

    :try_start_5
    iget v0, p0, LX/0ply;->LJFF:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0ply;->LJIIJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0ply;->LJIIIZ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0pmK;->LIZ()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/0pmK;->LIZ()V

    throw v0
.end method

.method public final LJIILJJIL()Z
    .locals 2

    iget-object v1, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0ply;->LJIILL()Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILL()Z
    .locals 5

    iget-boolean v0, p0, LX/0ply;->LIZLLL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ply;->LIZJ:LX/0pgF;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0pgF;->LIZ:LX/0pgE;

    iget-object v2, v3, LX/0pgE;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0pgE;->LJ:LX/0pfy;

    sget-object v0, LX/0pfy;->LL:LX/0pfy;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0pgE;->LJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_1
    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public final LJIILLIIL()Z
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0ply;->LIZIZ:LX/0pft;

    iget-object v0, v0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 2

    iget-object v1, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0ply;->LJIIJJI:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJ(J)V
    .locals 8

    iget-object v3, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0ply;->LJIIL:Z

    if-eqz v0, :cond_4

    iget-wide v1, p0, LX/0ply;->LJIILIIL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0ply;->LJIIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ply;->LJIILIIL:J

    iget-object v1, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LL:LX/0pmA;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0ply;->LIZ(J)LX/0pmK;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/0ply;->LJ()LX/0pmE;

    move-result-object v5

    invoke-virtual {p0}, LX/0ply;->LJJII()Z

    move-result v4

    monitor-exit v3

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0ply;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ply;->LIZIZ:LX/0pft;

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v6}, LX/0ply;->LJJIFFI(LX/0pmK;)V

    :cond_1
    :goto_2
    invoke-virtual {p0, v5, v7}, LX/0ply;->LJIIJJI(LX/0pmE;Z)V

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0ply;->LJIIL(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0ply;->LIZIZ:LX/0pft;

    new-instance v2, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x33

    invoke-direct {v2, p0, v6, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v6, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    :try_start_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIJI()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 6

    sget-object v5, LX/0pmE;->LL:LX/0pmE;

    iget-object v4, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LLJJJIL:LX/0pmA;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ply;->LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    :cond_0
    monitor-exit v4

    return-object v0

    :cond_1
    sget-object v0, LX/0pmA;->LL:LX/0pmA;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0pmA;->LLJJIJI:LX/0pmA;

    iput-object v0, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    iput-boolean v2, p0, LX/0ply;->LJIILL:Z

    iget v0, p0, LX/0ply;->LJIILLIIL:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0ply;->LJIIZILJ:Z

    :cond_3
    iput-boolean v3, p0, LX/0ply;->LJIILJJIL:Z

    iget-object v1, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LLJJJJ:LX/0pmA;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0ply;->LJJII()Z

    move-result v2

    :goto_1
    monitor-exit v4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0ply;->LJ()LX/0pmE;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    invoke-virtual {p0, v5, v3}, LX/0ply;->LJIIJJI(LX/0pmE;Z)V

    if-eqz v2, :cond_5

    invoke-virtual {p0, v3}, LX/0ply;->LJIIL(Z)V

    :cond_5
    iget-object v1, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/0ply;->LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v4, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v1, p0, LX/0ply;->LJIILLIIL:I

    if-lez v1, :cond_2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iput v1, p0, LX/0ply;->LJIILLIIL:I

    iget-boolean v0, p0, LX/0ply;->LJIILL:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iput-boolean v3, p0, LX/0ply;->LJIIZILJ:Z

    :cond_0
    invoke-virtual {p0}, LX/0ply;->LJ()LX/0pmE;

    move-result-object v2

    invoke-virtual {p0}, LX/0ply;->LJJII()Z

    move-result v1

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/0ply;->LJIIJJI(LX/0pmE;Z)V

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, LX/0ply;->LJIIL(Z)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CaptureGL frame-return admission underflow"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIJJLI(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ply;->LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0ply;->LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    iput-object p2, p0, LX/0ply;->LJJIII:Ljava/lang/String;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIL(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LL:LX/0pmA;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0ply;->LJIJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ply;->LJIIIZ:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, p1, :cond_0

    iput-boolean v0, p0, LX/0ply;->LJIJI:Z

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iput-object p1, p0, LX/0ply;->LJIIIZ:Landroid/graphics/SurfaceTexture;

    iput-boolean v4, p0, LX/0ply;->LJIJI:Z

    monitor-exit v2

    return v0

    :cond_1
    monitor-exit v2

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    iget v0, p0, LX/0ply;->LJFF:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " SurfaceTexture replace failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0ply;->LJIIJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0ply;->LJIIIZ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    return v4
.end method

.method public final LJJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 6

    iget-object v2, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v5, LX/0pmA;->LLJJJIL:LX/0pmA;

    if-eq v1, v5, :cond_6

    sget-object v4, LX/0pmA;->LLJJJJ:LX/0pmA;

    if-eq v1, v4, :cond_6

    sget-object v0, LX/0pmA;->LLJJIJIIJIL:LX/0pmA;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0pmA;->LLJJIJIL:LX/0pmA;

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    monitor-exit v2

    return-object v0

    :cond_0
    sget-object v0, LX/0pmA;->LLJJJ:LX/0pmA;

    iput-object v0, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v2, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/0ply;->LJIIJ:Landroid/view/Surface;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ply;->LJIIIZ:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_1

    iget v0, p0, LX/0ply;->LJIIJJI:I

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, LX/0ply;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ply;->LIZIZ:LX/0pft;

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ply;->LIZIZ:LX/0pft;

    invoke-virtual {v0}, LX/0pft;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget v0, p0, LX/0ply;->LJI:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cleanup lost EGL context"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0ply;->LJIIIZ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {p0}, LX/0ply;->LJI()V

    invoke-virtual {p0}, LX/0ply;->LJII()V

    invoke-virtual {p0}, LX/0ply;->LJFF()V

    iget-object v2, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, p0, LX/0ply;->LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v1, :cond_4

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v1

    :cond_4
    iget-object v0, p0, LX/0ply;->LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    move-object v5, v4

    :cond_5
    iput-object v5, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v3}, LX/0ply;->LJIIL(Z)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_6
    :try_start_5
    iget-object v0, p0, LX/0ply;->LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    :cond_7
    monitor-exit v2

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final LJJI(J)V
    .locals 3

    iget-object v1, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/0ply;->LIZJ:LX/0pgF;

    monitor-exit v1

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2}, LX/0ply;->LJIJ(J)V

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    iget-object v0, v2, LX/0pgF;->LIZ:LX/0pgE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0pgE;->LJ(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJIFFI(LX/0pmK;)V
    .locals 3

    iget-object v2, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ply;->LJIIIIZZ:LX/0pmA;

    sget-object v0, LX/0pmA;->LL:LX/0pmA;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0ply;->LJIILL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0pmK;->LIZ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ply;->LIZIZ:LX/0pft;

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ply;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0pmF;->LL:LX/0pmF;

    const-string v0, "frame-return hook failed"

    invoke-virtual {p0, p1, v1, v0}, LX/0ply;->LJIILIIL(LX/0pmK;LX/0pmF;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v0, p0, LX/0ply;->LJI:I

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ply;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " frame-return dispatch lost its CaptureGL domain"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0ply;->LJIIIZ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    sget-object v1, LX/0pmF;->LLJJIJI:LX/0pmF;

    const-string v0, "frame-return hook failed"

    invoke-virtual {p0, p1, v1, v0}, LX/0ply;->LJIILIIL(LX/0pmK;LX/0pmF;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJII()Z
    .locals 1

    iget-boolean v0, p0, LX/0ply;->LJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ply;->LJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ply;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ply;->LJIIL:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0ply;->LJIILLIIL:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ply;->LJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ply;->LJJIFFI:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ply;->LJIIJ:Landroid/view/Surface;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIIJ()Landroid/graphics/SurfaceTexture;
    .locals 2

    iget-object v1, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ply;->LJIIIZ:Landroid/graphics/SurfaceTexture;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIIJZLJL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    iget-object v1, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ply;->LJJII:Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIIZ(JLcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0ply;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0ply;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0ply;->LJIILIIL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ply;->LJIIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ply;->LJIILIIL:J

    invoke-virtual {p0, p1, p2}, LX/0ply;->LIZ(J)LX/0pmK;

    move-result-object v2

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p0, p3, p4}, LX/0ply;->LJIIIZ(Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    sget-object v1, LX/0pmF;->LLJJIJI:LX/0pmF;

    const-string v0, "terminal frame-return hook failed"

    invoke-virtual {p0, v2, v1, v0}, LX/0ply;->LJIILIIL(LX/0pmK;LX/0pmF;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
