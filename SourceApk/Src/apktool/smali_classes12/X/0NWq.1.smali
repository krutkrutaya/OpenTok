.class public final LX/0NWq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NW9;

.field public final LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

.field public final LIZJ:Lcom/bytedance/otis/resource/psi/ResourcePsiListener;

.field public LIZLLL:Landroid/os/HandlerThread;

.field public LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:Ljava/lang/Object;

.field public LJI:LX/0NaK;

.field public LJII:J

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:I

.field public volatile LJIIJ:Z

.field public volatile LJIIJJI:Z

.field public volatile LJIIL:Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;


# direct methods
.method public constructor <init>(LX/0NW9;Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;LX/0NVl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NWq;->LJFF:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NWq;->LJIIJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NWq;->LJIIJJI:Z

    iput-object p1, p0, LX/0NWq;->LIZ:LX/0NW9;

    iput-object p2, p0, LX/0NWq;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iput-object p3, p0, LX/0NWq;->LIZJ:Lcom/bytedance/otis/resource/psi/ResourcePsiListener;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 12

    iget-boolean v0, p0, LX/0NWq;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0NWq;->LJIIIZ:I

    if-ne p1, v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0NWq;->LIZ:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJIILIIL()LX/0NaK;

    move-result-object v5

    iget-boolean v0, p0, LX/0NWq;->LJIIJ:Z

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NWq;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    iput-boolean v1, p0, LX/0NWq;->LJIIJJI:Z

    iget-object v0, p0, LX/0NWq;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-boolean v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->foregroundOnly:Z

    if-eqz v0, :cond_1

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v2, p0, LX/0NWq;->LJFF:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/0NWq;->LJI:LX/0NaK;

    if-nez v3, :cond_2

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    iget-object v6, p0, LX/0NWq;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    const-string v7, "__global__"

    iget-wide v8, p0, LX/0NWq;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, p0, LX/0NWq;->LJII:J

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, LX/0NaK;->LIZLLL(LX/0NaK;LX/0NaK;Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;Ljava/lang/String;JZLX/0NUm;)Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;

    move-result-object v1

    iput-object v1, p0, LX/0NWq;->LJIIL:Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;

    :goto_3
    iput-object v5, p0, LX/0NWq;->LJI:LX/0NaK;

    monitor-exit v2

    if-eqz v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0NWq;->LIZJ:Lcom/bytedance/otis/resource/psi/ResourcePsiListener;

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v0, v1}, Lcom/bytedance/otis/resource/psi/ResourcePsiListener;->onSnapshot(Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    iget-object v3, p0, LX/0NWq;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-boolean v0, p0, LX/0NWq;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0NWq;->LJIIIZ:I

    if-ne p1, v0, :cond_4

    if-eqz v3, :cond_4

    new-instance v2, LX/1FE4;

    invoke-direct {v2, p0, p1}, LX/1FE4;-><init>(LX/0NWq;I)V

    goto :goto_5

    :catchall_2
    :cond_3
    :goto_4
    iget-object v3, p0, LX/0NWq;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-boolean v0, p0, LX/0NWq;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0NWq;->LJIIIZ:I

    if-ne p1, v0, :cond_4

    if-eqz v3, :cond_4

    new-instance v2, LX/1FE4;

    invoke-direct {v2, p0, p1}, LX/1FE4;-><init>(LX/0NWq;I)V

    :goto_5
    iget-object v0, p0, LX/0NWq;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-wide v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->globalWindowMs:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0NWq;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NWq;->LJIIIIZZ:Z

    iget v0, p0, LX/0NWq;->LJIIIZ:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0NWq;->LJIIIZ:I

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "resource-psi-global"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0NWq;->LIZLLL:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0NWq;->LIZLLL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0NWq;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, p0, LX/0NWq;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0NWq;->LIZ:LX/0NW9;

    invoke-virtual {v0}, LX/0NW9;->LJIILIIL()LX/0NaK;

    move-result-object v0

    iput-object v0, p0, LX/0NWq;->LJI:LX/0NaK;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/0NWq;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1FE3;

    invoke-direct {v2, p0, v4}, LX/1FE3;-><init>(LX/0NWq;I)V

    iget-object v0, p0, LX/0NWq;->LIZIZ:Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    iget-wide v0, v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->globalWindowMs:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
