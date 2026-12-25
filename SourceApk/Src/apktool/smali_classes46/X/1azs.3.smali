.class public final LX/1azs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0L6I;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/view/SurfaceControl;

.field public final synthetic LLJJIJIL:Landroid/hardware/HardwareBuffer;

.field public final synthetic LLJJJ:Landroid/graphics/HardwareBufferRenderer;

.field public final synthetic LLJJJIL:Landroid/view/SurfaceControl;

.field public final synthetic LLJJJJ:LX/1b00;


# direct methods
.method public constructor <init>(LX/0L6I;JLandroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/graphics/HardwareBufferRenderer;Landroid/view/SurfaceControl;LX/1b00;)V
    .locals 0

    iput-object p1, p0, LX/1azs;->LL:LX/0L6I;

    iput-wide p2, p0, LX/1azs;->LLJJIJI:J

    iput-object p4, p0, LX/1azs;->LLJJIJIIJIL:Landroid/view/SurfaceControl;

    iput-object p5, p0, LX/1azs;->LLJJIJIL:Landroid/hardware/HardwareBuffer;

    iput-object p6, p0, LX/1azs;->LLJJJ:Landroid/graphics/HardwareBufferRenderer;

    iput-object p7, p0, LX/1azs;->LLJJJIL:Landroid/view/SurfaceControl;

    iput-object p8, p0, LX/1azs;->LLJJJJ:LX/1b00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Landroid/graphics/HardwareBufferRenderer$RenderResult;

    iget-object v0, p0, LX/1azs;->LL:LX/0L6I;

    iget-boolean v0, v0, LX/0L6I;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/1azs;->LLJJIJI:J

    iget-object v0, p0, LX/1azs;->LL:LX/0L6I;

    iget-wide v1, v0, LX/0L6I;->LJIILL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1azs;->LLJJIJIIJIL:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v3}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :try_start_0
    iget-object v1, p0, LX/1azs;->LLJJIJIIJIL:Landroid/view/SurfaceControl;

    iget-object v0, p0, LX/1azs;->LLJJJIL:Landroid/view/SurfaceControl;

    invoke-virtual {v3, v1, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget-object v1, p0, LX/1azs;->LLJJIJIIJIL:Landroid/view/SurfaceControl;

    iget-object v0, p0, LX/1azs;->LL:LX/0L6I;

    iget v0, v0, LX/0L6I;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v6

    iget-object v5, p0, LX/1azs;->LLJJIJIIJIL:Landroid/view/SurfaceControl;

    iget-object v4, p0, LX/1azs;->LLJJIJIL:Landroid/hardware/HardwareBuffer;

    invoke-virtual {p1}, Landroid/graphics/HardwareBufferRenderer$RenderResult;->getFence()Landroid/hardware/SyncFence;

    move-result-object v2

    new-instance v1, LX/1azy;

    iget-object v0, p0, LX/1azs;->LLJJIJIL:Landroid/hardware/HardwareBuffer;

    invoke-direct {v1, v0}, LX/1azy;-><init>(Landroid/hardware/HardwareBuffer;)V

    invoke-virtual {v6, v5, v4, v2, v1}, Landroid/view/SurfaceControl$Transaction;->setBuffer(Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/hardware/SyncFence;Ljava/util/function/Consumer;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v11

    iget-object v10, p0, LX/1azs;->LLJJIJIIJIL:Landroid/view/SurfaceControl;

    new-instance v9, Landroid/graphics/Rect;

    iget-object v0, p0, LX/1azs;->LLJJJJ:LX/1b00;

    iget v1, v0, LX/1b00;->LIZ:I

    iget v0, v0, LX/1b00;->LIZIZ:I

    const/4 v8, 0x0

    invoke-direct {v9, v8, v8, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v7, Landroid/graphics/Rect;

    iget-object v6, p0, LX/1azs;->LLJJJJ:LX/1b00;

    iget v0, v6, LX/1b00;->LIZJ:I

    neg-int v5, v0

    iget v4, v6, LX/1b00;->LIZLLL:I

    neg-int v2, v4

    iget v1, v6, LX/1b00;->LIZ:I

    sub-int/2addr v1, v0

    iget v0, v6, LX/1b00;->LIZIZ:I

    sub-int/2addr v0, v4

    invoke-direct {v7, v5, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v10, v9, v7, v8}, Landroid/view/SurfaceControl$Transaction;->setGeometry(Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v0, p0, LX/1azs;->LLJJIJIIJIL:Landroid/view/SurfaceControl;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, LX/1azs;->LL:LX/0L6I;

    iget-object v2, p0, LX/1azs;->LLJJIJIIJIL:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;->opaqueLayer:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v2, v4}, Landroid/view/SurfaceControl$Transaction;->setOpaque(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v0}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object v2, p0, LX/1azs;->LL:LX/0L6I;

    iget-wide v0, p0, LX/1azs;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0L6I;->LIZLLL(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, LX/1azs;->LLJJIJIL:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    iget-object v1, p0, LX/1azs;->LL:LX/0L6I;

    const-string v0, "hardware_buffer_submit_failed"

    invoke-virtual {v1, v0}, LX/0L6I;->LIZJ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->close()V

    iget-object v0, p0, LX/1azs;->LLJJJ:Landroid/graphics/HardwareBufferRenderer;

    invoke-virtual {v0}, Landroid/graphics/HardwareBufferRenderer;->close()V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->close()V

    iget-object v0, p0, LX/1azs;->LLJJJ:Landroid/graphics/HardwareBufferRenderer;

    invoke-virtual {v0}, Landroid/graphics/HardwareBufferRenderer;->close()V

    throw v1

    :cond_2
    iget-object v0, p0, LX/1azs;->LLJJIJIL:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    iget-object v0, p0, LX/1azs;->LLJJJ:Landroid/graphics/HardwareBufferRenderer;

    invoke-virtual {v0}, Landroid/graphics/HardwareBufferRenderer;->close()V

    return-void
.end method
