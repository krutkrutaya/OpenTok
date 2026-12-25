.class public final LX/02Ee;
.super Lcom/lynx/canvas/t;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZLLL:Landroid/view/Choreographer;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1cKq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1cKq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIIZ:Z

.field public LJIIJ:J

.field public LJIIJJI:J

.field public final LJIIL:LX/01L1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/canvas/t;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02Ee;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02Ee;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02Ee;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02Ee;->LJFF:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/01L1;

    invoke-direct {v0, p0}, LX/01L1;-><init>(LX/02Ee;)V

    iput-object v0, p0, LX/02Ee;->LJIIL:LX/01L1;

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/02yw;

    const/16 v0, 0x36

    invoke-direct {v1, p1, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AGameHostFrameService"

    const-string v0, "Frame owner stopped; dropping frame operation"

    invoke-static {v1, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1cKs;)V
    .locals 2

    new-instance v1, LX/02yt;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/02Ee;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1cKq;)V
    .locals 2

    new-instance v1, LX/02yt;

    const/16 v0, 0x18

    invoke-direct {v1, p0, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/02Ee;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/02EO;

    invoke-direct {v0, p0, p1, p2}, LX/02EO;-><init>(LX/02Ee;J)V

    invoke-virtual {p0, v0}, LX/02Ee;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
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

    iget-object v1, p0, LX/02Ee;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/02Ee;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02Ee;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    monitor-exit v1

    invoke-static {v0, p1}, LX/02Ee;->LIZLLL(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onBootstrap(Lcom/lynx/canvas/KryptonApp;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/canvas/g0;->onBootstrap(Lcom/lynx/canvas/KryptonApp;)V

    iget-object v3, p0, LX/02Ee;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/02Ee;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LX/02Ee;->LIZLLL:Landroid/view/Choreographer;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/02Ee;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/02Ee;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/02Ee;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02Ee;->LJII:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Ee;->LIZLLL:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02Ee;->LJIIL:LX/01L1;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :try_start_1
    const-string v1, "Krypton frame thread requires a Looper"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/02Ee;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/02Ee;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02Ee;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LX/02Ee;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/02yp;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/02Ee;->LIZLLL(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Ee;->LJII:Z

    new-instance v1, LX/02yp;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/02Ee;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02Ee;->LJII:Z

    new-instance v1, LX/02yp;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/02Ee;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
