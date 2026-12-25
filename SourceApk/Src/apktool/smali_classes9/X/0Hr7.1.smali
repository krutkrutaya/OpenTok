.class public final LX/0Hr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HdZ;


# instance fields
.field public final synthetic LL:LX/0HdH;

.field public final synthetic LLJJIJI:Lcom/bytedance/sync/v4/monitor/WsMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/monitor/WsMonitor;LX/0HdH;)V
    .locals 0

    iput-object p1, p0, LX/0Hr7;->LLJJIJI:Lcom/bytedance/sync/v4/monitor/WsMonitor;

    iput-object p2, p0, LX/0Hr7;->LL:LX/0HdH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0Hr7;->LLJJIJI:Lcom/bytedance/sync/v4/monitor/WsMonitor;

    iget-wide v3, v5, Lcom/bytedance/sync/v4/monitor/WsMonitor;->LL:J

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v1, v5, Lcom/bytedance/sync/v4/monitor/WsMonitor;->LL:J

    iget-object v0, p0, LX/0Hr7;->LL:LX/0HdH;

    invoke-interface {v0, p0}, LX/0HdH;->LJIILL(LX/0HdZ;)V

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-class v0, LX/0Hd1;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hd1;

    invoke-interface {v0}, LX/0Hd1;->get()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    new-instance v0, LX/0TQ8;

    invoke-direct {v0, p0, v1, v2}, LX/0TQ8;-><init>(LX/0Hr7;J)V

    invoke-static {v5, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Hr7;->LLJJIJI:Lcom/bytedance/sync/v4/monitor/WsMonitor;

    new-instance v2, LX/0TQ9;

    invoke-direct {v2, p0}, LX/0TQ9;-><init>(LX/0Hr7;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0TQ9;->run()V

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
