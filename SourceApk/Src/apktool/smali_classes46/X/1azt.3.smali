.class public final synthetic LX/1azt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic LL:LX/1azp;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceControl;

.field public final synthetic LLJJIJIIJIL:Landroid/view/SurfaceControl;

.field public final synthetic LLJJIJIL:Landroid/hardware/HardwareBuffer;

.field public final synthetic LLJJJ:Landroid/graphics/HardwareBufferRenderer;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/1azp;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/graphics/HardwareBufferRenderer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1azt;->LL:LX/1azp;

    iput-object p2, p0, LX/1azt;->LLJJIJI:Landroid/view/SurfaceControl;

    iput-object p3, p0, LX/1azt;->LLJJIJIIJIL:Landroid/view/SurfaceControl;

    iput-object p4, p0, LX/1azt;->LLJJIJIL:Landroid/hardware/HardwareBuffer;

    iput-object p5, p0, LX/1azt;->LLJJJ:Landroid/graphics/HardwareBufferRenderer;

    iput p6, p0, LX/1azt;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    move-object v9, p1

    iget-object v5, p0, LX/1azt;->LL:LX/1azp;

    iget-object v6, p0, LX/1azt;->LLJJIJI:Landroid/view/SurfaceControl;

    iget-object v7, p0, LX/1azt;->LLJJIJIIJIL:Landroid/view/SurfaceControl;

    iget-object v8, p0, LX/1azt;->LLJJIJIL:Landroid/hardware/HardwareBuffer;

    iget-object v4, p0, LX/1azt;->LLJJJ:Landroid/graphics/HardwareBufferRenderer;

    iget v10, p0, LX/1azt;->LLJJJIL:I

    check-cast v9, Landroid/graphics/HardwareBufferRenderer$RenderResult;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v11}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v3, v5, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual/range {v5 .. v11}, LX/1azp;->LJIILJJIL(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/graphics/HardwareBufferRenderer$RenderResult;ILandroid/view/SurfaceControl$Transaction;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    if-eqz v2, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, LX/1azp;->LJIILIIL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_0
    invoke-virtual {v11}, Landroid/view/SurfaceControl$Transaction;->close()V

    invoke-static {v4}, LX/1azp;->LJFF(Ljava/lang/AutoCloseable;)V

    if-nez v2, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_0
    :try_start_4
    monitor-exit v3

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_3
    const/4 v2, 0x0

    :catchall_4
    invoke-virtual {v11}, Landroid/view/SurfaceControl$Transaction;->close()V

    invoke-static {v4}, LX/1azp;->LJFF(Ljava/lang/AutoCloseable;)V

    if-nez v2, :cond_1

    :goto_2
    invoke-virtual {v9}, Landroid/graphics/HardwareBufferRenderer$RenderResult;->getFence()Landroid/hardware/SyncFence;

    move-result-object v0

    invoke-static {v0}, LX/1azp;->LJFF(Ljava/lang/AutoCloseable;)V

    invoke-static {v8}, LX/1azp;->LJFF(Ljava/lang/AutoCloseable;)V

    :cond_1
    iput v1, v5, LX/1azp;->LJJIIJ:I

    iget-object v3, v5, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    if-ne v10, v2, :cond_2

    :try_start_6
    iget-boolean v0, v5, LX/1azp;->LJJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1azp;->LJJIJLIJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1azp;->LJJIJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1azp;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/1azp;->LJJIIJZLJL:I

    if-ne v0, v2, :cond_2

    iget-object v0, v5, LX/1azp;->LJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    monitor-exit v3

    if-eqz v1, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-virtual {v5}, LX/1azp;->LJIIZILJ()V

    :cond_3
    return-void

    :catchall_5
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw v0
.end method
