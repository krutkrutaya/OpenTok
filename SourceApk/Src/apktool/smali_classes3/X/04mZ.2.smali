.class public final LX/04mZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04mU;


# instance fields
.field public final LIZ:LX/04nM;

.field public volatile LIZIZ:J

.field public volatile LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

.field public final LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public volatile LJ:I

.field public volatile LJFF:Landroid/view/SurfaceControl;

.field public volatile LJI:I

.field public volatile LJII:I

.field public final LJIIIIZZ:Ljava/lang/Object;

.field public volatile LJIIIZ:Z

.field public volatile LJIIJ:I

.field public final LJIIJJI:LX/04ml;

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public volatile LJIILLIIL:I

.field public volatile LJIIZILJ:LX/0pYx;

.field public final LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIJJLI:LX/04mu;

.field public volatile LJIL:LX/0434;


# direct methods
.method public constructor <init>(LX/04nP;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v3, 0x0

    iput v3, p0, LX/04mZ;->LJ:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    const/4 v1, -0x1

    iput v1, p0, LX/04mZ;->LJII:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04mZ;->LJIIIIZZ:Ljava/lang/Object;

    iput-boolean v3, p0, LX/04mZ;->LJIIIZ:Z

    iput v1, p0, LX/04mZ;->LJIIJ:I

    new-instance v0, LX/04ml;

    invoke-direct {v0}, LX/04ml;-><init>()V

    iput-object v0, p0, LX/04mZ;->LJIIJJI:LX/04ml;

    iput v3, p0, LX/04mZ;->LJIIL:I

    const/16 v0, 0x8

    iput v0, p0, LX/04mZ;->LJIILIIL:I

    iput v3, p0, LX/04mZ;->LJIILJJIL:I

    iput v3, p0, LX/04mZ;->LJIILL:I

    iput v3, p0, LX/04mZ;->LJIILLIIL:I

    iput-object v2, p0, LX/04mZ;->LJIIZILJ:LX/0pYx;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/04mZ;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/04mZ;->LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/04mu;

    invoke-direct {v0}, LX/04mu;-><init>()V

    iput-object v0, p0, LX/04mZ;->LJIJJLI:LX/04mu;

    iput-object p1, p0, LX/04mZ;->LIZ:LX/04nM;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 9

    iget-wide v1, p0, LX/04mZ;->LIZIZ:J

    const-string/jumbo v0, "start bind to core"

    const/4 v6, 0x4

    const-string v5, "core"

    invoke-static {v6, v5, v1, v2, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, LX/04mZ;->LJIIJJI:LX/04ml;

    iget-object v0, v0, LX/04ml;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, LX/04mZ;->LJIILL:I

    const/4 v3, 0x0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    if-nez v0, :cond_3

    sget-object v0, LX/0AWh;->Player:LX/0AWh;

    invoke-static {p0, v0}, LX/09Oz;->LIZ(Ljava/lang/Object;LX/0AWh;)Lcom/ss/ttm/player/TTPlayerSurface;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, LX/04mZ;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;)V

    :cond_0
    iget-wide v0, p0, LX/04mZ;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "bind status: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, LX/04mZ;->LJ:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", target: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v0, v1, v7}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget v0, p0, LX/04mZ;->LJ:I

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/ttm/player/TTPlayerSurface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    iput v4, p0, LX/04mZ;->LJ:I

    iget-boolean v0, p0, LX/04mZ;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04mZ;->LIZ:LX/04nM;

    check-cast v0, LX/04nP;

    invoke-virtual {v0, v3}, LX/04nP;->LIZIZ(Z)I

    iput-boolean v4, p0, LX/04mZ;->LJIIIZ:Z

    :cond_1
    iget-object v0, p0, LX/04mZ;->LIZ:LX/04nM;

    check-cast v0, LX/04nP;

    iget-object v0, v0, LX/04nP;->LIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, v2}, Lcom/ss/ttm/player/TTPlayer;->LJJIJL(Lcom/ss/ttm/player/TTPlayerSurface;)I

    move-result v3

    const/4 v0, 0x2

    iput v0, p0, LX/04mZ;->LJ:I

    iget-object v1, p0, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v1}, LX/04ml;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/04ml;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/04ml;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    iget v0, p0, LX/04mZ;->LJIILL:I

    if-lez v0, :cond_7

    goto :goto_3

    :cond_3
    iget-object v2, p0, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    if-nez v0, :cond_5

    sget-object v0, LX/0AWh;->Player:LX/0AWh;

    invoke-static {p0, v0}, LX/09Oz;->LIZ(Ljava/lang/Object;LX/0AWh;)Lcom/ss/ttm/player/TTPlayerSurface;

    move-result-object v0

    iput-object v0, p0, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_1

    :goto_3
    :try_start_1
    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iput-object v2, p0, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    iget-wide v1, p0, LX/04mZ;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "mCurrentSurface set (checkBindCore): "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v1, v2, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_4

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_6
    const/4 v4, 0x0

    :cond_7
    :goto_4
    iget-wide v2, p0, LX/04mZ;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bind finish, bind: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v2, v3, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    return v4

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;)V
    .locals 5

    iget-object v0, p0, LX/04mZ;->LJIL:LX/0434;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, LX/0434;->LIZ(LX/0AWj;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-wide v3, p0, LX/04mZ;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceControlCreated failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "core"

    invoke-static {v1, v0, v3, v4, v2}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0AWj;)V
    .locals 5

    iget-object v0, p0, LX/04mZ;->LJIL:LX/0434;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, LX/0434;->LIZIZ(LX/0AWj;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-wide v3, p0, LX/04mZ;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceControlDestroy failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "core"

    invoke-static {v1, v0, v3, v4, v2}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()I
    .locals 10

    iget v0, p0, LX/04mZ;->LJIILLIIL:I

    const/4 v9, -0x1

    if-lez v0, :cond_0

    iget v0, p0, LX/04mZ;->LJIILLIIL:I

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/04mZ;->LIZ:LX/04nM;

    check-cast v0, LX/04nP;

    iget-object v0, v0, LX/04nP;->LIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-wide v1, v0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    const/16 v0, 0x2329

    invoke-static {v1, v2, v0, v6}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return v9

    :cond_1
    iget v0, p0, LX/04mZ;->LJIILLIIL:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/04mZ;->LIZ:LX/04nM;

    check-cast v0, LX/04nP;

    iget-object v0, v0, LX/04nP;->LIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-wide v1, v0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    const/16 v0, 0x232b

    invoke-static {v1, v2, v0, v6}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v0

    if-ne v0, v5, :cond_2

    return v9

    :cond_2
    iget-wide v0, p0, LX/04mZ;->LIZIZ:J

    const-string v2, "enable one surface media codec when bind to core"

    const/4 v4, 0x4

    const-string v3, "core"

    invoke-static {v4, v3, v0, v1, v2}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, LX/04mZ;->LIZ:LX/04nM;

    check-cast v0, LX/04nP;

    iget-object v0, v0, LX/04nP;->LIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-wide v1, v0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    const/16 v0, 0x2328

    invoke-static {v1, v2, v0, v5}, Lcom/ss/ttm/player/TTPlayer;->_setIntValue(JII)I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/04mZ;->LJIIIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/04mZ;->LIZ:LX/04nM;

    check-cast v0, LX/04nP;

    invoke-virtual {v0, v6}, LX/04nP;->LIZIZ(Z)I

    iput-boolean v5, p0, LX/04mZ;->LJIIIZ:Z

    :cond_3
    return v6

    :cond_4
    iget-wide v1, p0, LX/04mZ;->LIZIZ:J

    const-string v0, "codec already selected legacy surface mode"

    invoke-static {v4, v3, v1, v2, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    return v9
.end method

.method public final LJ()Z
    .locals 6

    iget v0, p0, LX/04mZ;->LJIILLIIL:I

    const/4 v5, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/04mZ;->LIZ:LX/04nM;

    check-cast v0, LX/04nP;

    iget-object v0, v0, LX/04nP;->LIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-wide v3, v0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x2328

    invoke-static {v3, v4, v0, v5}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final LJFF()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04mZ;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method

.method public final LJI(I)V
    .locals 6

    invoke-virtual {p0}, LX/04mZ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/04mZ;->LIZ:LX/04nM;

    check-cast v0, LX/04nP;

    iget-object v0, v0, LX/04nP;->LIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-wide v2, v0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/16 v1, 0x2328

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/ss/ttm/player/TTPlayer;->_setIntValue(JII)I

    :cond_0
    iget v0, p0, LX/04mZ;->LJIILIIL:I

    and-int/2addr v0, p1

    if-gtz v0, :cond_1

    const/16 v0, 0x16

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/04mZ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04mZ;->LJIIJ()V

    :cond_2
    return-void
.end method

.method public final LJII(Lcom/ss/ttm/player/TTPlayerSurface;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/04mZ;->LJ()Z

    move-result v0

    const/4 v5, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/04mZ;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0AWh;->Player:LX/0AWh;

    invoke-static {p1, v2, v0}, LX/09Oz;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;ILX/0AWh;)V

    new-instance v3, LX/0pYx;

    iget-object v2, p0, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    iget v1, p0, LX/04mZ;->LJI:I

    iget v0, p0, LX/04mZ;->LJII:I

    invoke-direct {v3, v2, v1, v0}, LX/0pYx;-><init>(Landroid/view/SurfaceControl;II)V

    iput-object v3, p0, LX/04mZ;->LJIIZILJ:LX/0pYx;

    iget-wide v2, p0, LX/04mZ;->LIZIZ:J

    const-string v1, "core"

    const-string/jumbo v0, "releaseSurface in OSC, release but not reparent"

    invoke-static {v5, v1, v2, v3, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v4, p0, LX/04mZ;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    iget v1, p0, LX/04mZ;->LJIIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/04mZ;->LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/04mZ;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/04mZ;->LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :goto_0
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-wide v2, p0, LX/04mZ;->LIZIZ:J

    const-string v1, "core"

    const-string v0, "execute releaseSurface in main thread"

    invoke-static {v5, v1, v2, v3, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, LX/04mZ;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0J10;

    invoke-direct {v0, p0, p1}, LX/0J10;-><init>(LX/04mZ;Lcom/ss/ttm/player/TTPlayerSurface;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, LX/04mZ;->LIZJ(LX/0AWj;)V

    sget-object v0, LX/0AWh;->Player:LX/0AWh;

    invoke-static {p1, v2, v0}, LX/09Oz;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;ILX/0AWh;)V

    goto :goto_2

    :goto_1
    new-instance v0, LX/0QeF;

    invoke-direct {v0, p0, p1}, LX/0QeF;-><init>(LX/04mZ;Lcom/ss/ttm/player/TTPlayerSurface;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public final LJIIIIZZ(II)V
    .locals 3

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v1, p0, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v1}, LX/04ml;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04ml;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, LX/04ml;->LIZLLL()V

    return-void

    :sswitch_1
    iput p2, p0, LX/04mZ;->LJIIL:I

    return-void

    :sswitch_2
    iput p2, p0, LX/04mZ;->LJIILIIL:I

    return-void

    :sswitch_3
    iput p2, p0, LX/04mZ;->LJIILJJIL:I

    return-void

    :sswitch_4
    iget-object v0, p0, LX/04mZ;->LJIIJJI:LX/04ml;

    iget-object v0, v0, LX/04ml;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :sswitch_5
    iput p2, p0, LX/04mZ;->LJIILLIIL:I

    return-void

    :sswitch_6
    iput p2, p0, LX/04mZ;->LJIILL:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0xa94f -> :sswitch_1
        0xa960 -> :sswitch_2
        0xa964 -> :sswitch_3
        0xa965 -> :sswitch_4
        0xa96a -> :sswitch_5
        0xa96b -> :sswitch_6
    .end sparse-switch
.end method

.method public final LJIIIZ(Landroid/os/Handler;)V
    .locals 13

    move-object v7, p0

    invoke-virtual {v7}, LX/04mZ;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v7, LX/04mZ;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v7, LX/04mZ;->LJIIZILJ:LX/0pYx;

    const/4 v0, 0x0

    iput-object v0, v7, LX/04mZ;->LJIIZILJ:LX/0pYx;

    monitor-exit v1

    const/4 v4, 0x4

    if-nez v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v2, v7, LX/04mZ;->LIZIZ:J

    const-string v1, "core"

    const-string v0, "pending is nullptr"

    invoke-static {v4, v1, v2, v3, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0pYx;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/SurfaceControl;

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-nez v8, :cond_4

    iget-object v2, v7, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v2}, LX/04ml;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iget-wide v2, v7, LX/04mZ;->LIZIZ:J

    const-string v1, "core"

    const-string v0, "pending reparent commit dropped, target SurfaceControl already released"

    invoke-static {v4, v1, v2, v3, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/04ml;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_2

    iget-object v0, v2, LX/04ml;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, v7, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v2}, LX/04ml;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iget-wide v1, v7, LX/04mZ;->LIZIZ:J

    const-string v6, "core"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "flush pending reparent commit, sc: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0pYx;->LIZIZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0pYx;->LIZJ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v1, v2, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget v9, v3, LX/0pYx;->LIZIZ:I

    iget v10, v3, LX/0pYx;->LIZJ:I

    const/4 v11, 0x1

    move-object v12, p1

    invoke-virtual/range {v7 .. v12}, LX/04mZ;->LJIIJJI(Landroid/view/SurfaceControl;IIZLandroid/os/Handler;)I

    return-void

    :cond_6
    iget-object v0, v2, LX/04ml;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v1, v5, :cond_5

    if-eq v1, v6, :cond_5

    iget-object v0, v2, LX/04ml;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIJ()V
    .locals 5

    iget v0, p0, LX/04mZ;->LJIILIIL:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/04mZ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v0}, LX/04ml;->LIZ()V

    iget-object v3, p0, LX/04mZ;->LJIJJLI:LX/04mu;

    iget-object v0, v3, LX/04mu;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/04mu;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v3, LX/04mu;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v3, LX/04mu;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v3, LX/04mu;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/04mu;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v3, LX/04mu;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttm/player/TTPlayerSurface;

    sget-object v0, LX/0AWh;->Player:LX/0AWh;

    invoke-static {v1, v3, v0}, LX/09Oz;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;ILX/0AWh;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttm/player/TTPlayerSurface;

    sget-object v0, LX/0AWh;->Player:LX/0AWh;

    invoke-static {v1, v3, v0}, LX/09Oz;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;ILX/0AWh;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    iput v2, p0, LX/04mZ;->LJIILLIIL:I

    :try_start_1
    iget-object v0, p0, LX/04mZ;->LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, p0, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    iput-object v1, p0, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    move-object v1, v0

    :cond_3
    iget v0, p0, LX/04mZ;->LJIILIIL:I

    if-lez v0, :cond_4

    iget-object v0, p0, LX/04mZ;->LIZ:LX/04nM;

    check-cast v0, LX/04nP;

    invoke-virtual {v0, v3}, LX/04nP;->LIZIZ(Z)I

    iput-boolean v2, p0, LX/04mZ;->LJIIIZ:Z

    :cond_4
    iput v2, p0, LX/04mZ;->LJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {p0, v1}, LX/04mZ;->LJII(Lcom/ss/ttm/player/TTPlayerSurface;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/04mu;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public final LJIIJJI(Landroid/view/SurfaceControl;IIZLandroid/os/Handler;)I
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    invoke-virtual {v6}, LX/04mZ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/04mZ;->LJIJJLI:LX/04mu;

    invoke-virtual {v0}, LX/04mu;->LIZ()Lcom/ss/ttm/player/TTPlayerSurface;

    move-result-object v5

    :goto_0
    iget-object v0, v6, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    iget-object v4, v6, LX/04mZ;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x4

    move-object/from16 v7, p1

    if-nez v7, :cond_1

    goto :goto_1

    :cond_0
    iget-object v5, v6, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v6, LX/04mZ;->LIZIZ:J

    invoke-static {v5, v0, v1}, LX/0Auu;->LIZ(Lcom/ss/ttm/player/TTPlayerSurface;J)I

    move-result v5

    iget-wide v0, v6, LX/04mZ;->LIZIZ:J

    const-string v10, "core"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v7, "reparent parent to null, ret: "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v10, v0, v1, v7}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    const/4 v2, -0x1

    if-nez v5, :cond_7

    goto/16 :goto_5

    :cond_1
    iget-object v0, v6, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    if-ne v7, v0, :cond_2

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v7

    goto :goto_3

    :goto_2
    iget-wide v0, v6, LX/04mZ;->LIZIZ:J

    const-string v9, "core"

    const-string/jumbo v8, "same parent"

    invoke-static {v2, v9, v0, v1, v8}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    :goto_3
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    const/4 v12, 0x1

    move/from16 v10, p3

    move/from16 v20, p2

    if-lt v9, v8, :cond_3

    iget v0, v6, LX/04mZ;->LJIILJJIL:I

    if-lez v0, :cond_3

    move-object/from16 v15, p5

    if-eqz v15, :cond_3

    iget-wide v0, v6, LX/04mZ;->LIZIZ:J

    const-string v14, "core"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v11, "reparent and listen in handler: "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v14, v0, v1, v11}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v0, v6, LX/04mZ;->LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v0, v6, LX/04mZ;->LIZIZ:J

    iget-object v11, v6, LX/04mZ;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/0B1D;

    invoke-direct {v13, v11}, LX/0B1D;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    new-instance v12, LX/0B1M;

    invoke-direct {v12, v6}, LX/0B1M;-><init>(LX/04mZ;)V

    const/4 v11, 0x1

    move-object/from16 v19, v12

    move-wide/from16 v16, v0

    move-object/from16 v18, v13

    move v15, v10

    move/from16 v14, v20

    move-object v13, v3

    move-object v12, v5

    invoke-static/range {v12 .. v19}, LX/0Auu;->LIZJ(Lcom/ss/ttm/player/TTPlayerSurface;Landroid/view/SurfaceControl;IIJLX/0B1D;LX/0B1M;)I

    move-result v5

    goto :goto_4

    :cond_3
    const/4 v11, 0x1

    iget-wide v0, v6, LX/04mZ;->LIZIZ:J

    move/from16 v16, v12

    move-wide/from16 v17, v0

    move v15, v10

    move/from16 v14, v20

    move-object v13, v3

    move-object v12, v5

    invoke-static/range {v12 .. v18}, LX/0Auu;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;Landroid/view/SurfaceControl;IIZJ)I

    move-result v5

    :goto_4
    iget-wide v0, v6, LX/04mZ;->LIZIZ:J

    const-string v13, "core"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v3, "reparent ret: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v13, v0, v1, v3}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v1, v6, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v1}, LX/04ml;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/04ml;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    if-nez v5, :cond_6

    iput-object v7, v6, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    move/from16 v0, v20

    iput v0, v6, LX/04mZ;->LJI:I

    iput v10, v6, LX/04mZ;->LJII:I

    if-lt v9, v8, :cond_5

    iget v0, v6, LX/04mZ;->LJIILJJIL:I

    if-lez v0, :cond_5

    goto :goto_6

    :cond_5
    iget-object v2, v6, LX/04mZ;->LIZ:LX/04nM;

    iget v1, v6, LX/04mZ;->LJI:I

    iget v0, v6, LX/04mZ;->LJII:I

    check-cast v2, LX/04nP;

    invoke-virtual {v2, v5, v1, v0, v11}, LX/04nP;->LIZ(IIIZ)V

    goto :goto_6

    :cond_6
    iget-object v1, v6, LX/04mZ;->LIZ:LX/04nM;

    check-cast v1, LX/04nP;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v0, v0}, LX/04nP;->LIZ(IIIZ)V

    goto :goto_6

    :goto_5
    iput-object v3, v6, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    iput v2, v6, LX/04mZ;->LJI:I

    iput v2, v6, LX/04mZ;->LJII:I

    :cond_7
    iget-object v1, v6, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v1}, LX/04ml;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/04ml;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_8
    iget-object v0, v6, LX/04mZ;->LIZ:LX/04nM;

    check-cast v0, LX/04nP;

    invoke-virtual {v0, v2, v8, v8, v8}, LX/04nP;->LIZ(IIIZ)V

    :goto_6
    monitor-exit v4

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getNativeHandle()J
    .locals 2

    iget-wide v0, p0, LX/04mZ;->LIZIZ:J

    return-wide v0
.end method
