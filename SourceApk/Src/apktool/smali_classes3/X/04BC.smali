.class public final LX/04BC;
.super Lsw3/a;
.source "SourceFile"


# static fields
.field public static volatile LLJJJ:LX/04BC;


# instance fields
.field public LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJI:Ljava/lang/Object;

.field public volatile LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "TeaThread"

    invoke-direct {p0, v0}, Lsw3/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04BC;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04BC;->LLJJIJIIJIL:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/04BC;->LLJJIJIL:Ljava/util/LinkedList;

    return-void
.end method

.method public static LIZJ()LX/04BC;
    .locals 2

    sget-object v0, LX/04BC;->LLJJJ:LX/04BC;

    if-nez v0, :cond_1

    const-class v1, LX/04BC;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04BC;->LLJJJ:LX/04BC;

    if-nez v0, :cond_0

    new-instance v0, LX/04BC;

    invoke-direct {v0}, LX/04BC;-><init>()V

    sput-object v0, LX/04BC;->LLJJJ:LX/04BC;

    sget-object v0, LX/04BC;->LLJJJ:LX/04BC;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/04BC;->LLJJJ:LX/04BC;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Runnable;)V
    .locals 5

    iget-boolean v0, p0, LX/04BC;->LLJJIJIIJIL:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4, p1}, LX/04BC;->LJ(JLjava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/04BC;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/04BC;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v4, p1}, LX/04BC;->LJ(JLjava/lang/Runnable;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/04BC;->LLJJIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/04BC;->LLJJIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/04BC;->LLJJIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/04BC;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04BC;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/04BC;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/04BC;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LJ(JLjava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/04BC;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04BC;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/04BC;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/04BC;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p1, p2, v0, p3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bpea_origin_onLooperPrepared()V
    .locals 3

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    iget-object v2, p0, LX/04BC;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/04BC;->LLJJIJIIJIL:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/04BC;->LLJJIJIL:Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/04BC;->LLJJIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, LX/04BC;->LIZLLL(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onLooperPrepared()V
    .locals 2

    iget-object v0, p0, Lsw3/a;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, LX/04BC;->bpea_origin_onLooperPrepared()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method
