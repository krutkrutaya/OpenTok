.class public final LX/0431;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/041N;

.field public LIZIZ:Landroid/view/SurfaceControl;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0AWj;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0434;

.field public final LJI:LX/0435;


# direct methods
.method public constructor <init>(LX/041N;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0435;

    invoke-direct {v0, p0}, LX/0435;-><init>(LX/0431;)V

    iput-object v0, p0, LX/0431;->LJI:LX/0435;

    iput-object p1, p0, LX/0431;->LIZ:LX/041N;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04qo;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0431;->LJI:LX/0435;

    move-object v0, p1

    check-cast v0, LX/04qq;

    iget-object v2, v0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-object v0, v0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    iput-object v1, v0, LX/04mZ;->LJIL:LX/0434;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSurfaceControlLifecycleListenerToPlayer mediaPlayer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EngineSurfaceControlWrapper"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/04qo;)V
    .locals 6

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mediaPlayer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mParentSurfaceControl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0431;->LIZIZ:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0431;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0431;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EngineSurfaceControlWrapper"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0431;->LIZ:LX/041N;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayCoreSurfaceControl@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0431;->LIZIZ:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/041N;->LJIIJJI(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_4

    iget-object v5, p0, LX/0431;->LIZIZ:Landroid/view/SurfaceControl;

    iget v4, p0, LX/0431;->LIZJ:I

    iget v3, p0, LX/0431;->LIZLLL:I

    check-cast p1, LX/04qq;

    iget-object v2, p1, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLLII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v5, v4, v3, v0}, LX/04rs;->LJIIIIZZ(Landroid/view/SurfaceControl;IILandroid/os/Handler;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_3
    :goto_2
    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_4
    return-void
.end method
