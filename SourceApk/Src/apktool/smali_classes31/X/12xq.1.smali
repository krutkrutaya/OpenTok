.class public final LX/12xq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:LX/12xi;

.field public final synthetic LLJJIJI:LX/12y0;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/12xi;LX/12y0;Landroid/view/ViewGroup;II)V
    .locals 0

    iput-object p1, p0, LX/12xq;->LL:LX/12xi;

    iput-object p2, p0, LX/12xq;->LLJJIJI:LX/12y0;

    iput-object p3, p0, LX/12xq;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput p4, p0, LX/12xq;->LLJJIJIL:I

    iput p5, p0, LX/12xq;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 13

    iget-object v6, p0, LX/12xq;->LL:LX/12xi;

    iget-object v3, v6, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/12xq;->LLJJIJI:LX/12y0;

    iget-object v9, p0, LX/12xq;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget v10, p0, LX/12xq;->LLJJIJIL:I

    iget v11, p0, LX/12xq;->LLJJJ:I

    monitor-enter v3

    :try_start_0
    invoke-virtual {v6, v0}, LX/12xi;->LJJIIZI(LX/12y0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-wide v0, v6, LX/12xi;->LJJI:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-ltz v2, :cond_0

    const-string v2, "miniGame"

    invoke-interface {v7, v2, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->removeDownStreamSurface(Ljava/lang/String;J)V

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/12xi;->LJJI:J

    :cond_0
    const-string v12, "surfaceChanged"

    move-object v8, p1

    invoke-virtual/range {v6 .. v12}, LX/12xi;->LJJIJL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Landroid/view/SurfaceHolder;Landroid/view/ViewGroup;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 11

    iget-object v4, p0, LX/12xq;->LL:LX/12xi;

    iget-object v3, v4, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/12xq;->LLJJIJI:LX/12y0;

    iget-object v7, p0, LX/12xq;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget v8, p0, LX/12xq;->LLJJIJIL:I

    iget v9, p0, LX/12xq;->LLJJJ:I

    monitor-enter v3

    :try_start_0
    invoke-virtual {v4, v0}, LX/12xi;->LJJIIZI(LX/12y0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MiniGameRenderImpl"

    const-string v0, "surfaceCreated but runtime is null"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v10, "surfaceCreated"

    move-object v6, p1

    invoke-virtual/range {v4 .. v10}, LX/12xi;->LJJIJL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Landroid/view/SurfaceHolder;Landroid/view/ViewGroup;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v2, p0, LX/12xq;->LL:LX/12xi;

    iget-object v1, v2, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/12xq;->LLJJIJI:LX/12y0;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2, v0}, LX/12xi;->LJJIIZI(LX/12y0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/12xi;->LJJIJLIJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
