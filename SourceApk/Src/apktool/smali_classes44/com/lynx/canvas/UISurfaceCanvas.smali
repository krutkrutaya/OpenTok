.class public Lcom/lynx/canvas/UISurfaceCanvas;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Lcom/lynx/canvas/UICanvasSurfaceView;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final destroy()V
    .locals 7

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->destroy()V

    iget-object v6, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJI:Lcom/lynx/canvas/UICanvasSurfaceView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "KryptonUISurfaceView"

    const-string v0, "UICanvasSurfaceView destroy"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lynx/canvas/UICanvasSurfaceView;->LL:Lcom/lynx/canvas/PlatformCanvasView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/PlatformCanvasView;->LJII()V

    iget-object v0, v6, Lcom/lynx/canvas/UICanvasSurfaceView;->LL:Lcom/lynx/canvas/PlatformCanvasView;

    invoke-virtual {v0}, Lcom/lynx/canvas/PlatformCanvasView;->LIZJ()V

    iput-object v5, v6, Lcom/lynx/canvas/UICanvasSurfaceView;->LL:Lcom/lynx/canvas/PlatformCanvasView;

    :cond_0
    monitor-enter v6

    :try_start_0
    iget-wide v3, v6, Lcom/lynx/canvas/UICanvasSurfaceView;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/lynx/canvas/SurfaceHolder;->LIZIZ(J)V

    iput-wide v1, v6, Lcom/lynx/canvas/UICanvasSurfaceView;->LLJJIJI:J

    :cond_1
    monitor-exit v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iput-object v5, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJI:Lcom/lynx/canvas/UICanvasSurfaceView;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJJ:Z

    return-void
.end method

.method public final dispatchEvent(LX/0RiB;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dispatchTouch(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isUserInteractionEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJI:Lcom/lynx/canvas/UICanvasSurfaceView;

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBoundingClientRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBoundingClientRect()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJI:Lcom/lynx/canvas/UICanvasSurfaceView;

    iget-object v0, v0, Lcom/lynx/canvas/UICanvasSurfaceView;->LL:Lcom/lynx/canvas/PlatformCanvasView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v2, v1}, Lcom/lynx/canvas/PlatformCanvasView;->LIZ(Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_1
    return v3
.end method

.method public final layout()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->layout()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBoundingClientRect()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v3, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJI:Lcom/lynx/canvas/UICanvasSurfaceView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyLayout "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonUISurfaceView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/lynx/canvas/UICanvasSurfaceView;->LL:Lcom/lynx/canvas/PlatformCanvasView;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0, v4}, Lcom/lynx/canvas/PlatformCanvasView;->LJFF(IILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onPropsUpdated()V
    .locals 7

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-static {v0}, LX/0FUT;->LIZ(Lbj7/u;)LX/0FAz;

    move-result-object v6

    const-string v5, "UISurfaceCanvas"

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0FAz;->LIZ()Llj7/a;

    move-result-object v4

    instance-of v0, v4, Lcom/lynx/canvas/CanvasManager;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Llj7/a;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Canvas manager is available."

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lcom/lynx/canvas/CanvasManager;

    :goto_0
    const/4 v2, 0x1

    if-nez v4, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BKB;->getLynxUIRendererInternal()LX/0Dcr;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1W7p;->LYNX_UI:LX/1W7p;

    sget-object v0, LX/1W7p;->CLAY:LX/1W7p;

    if-ne v1, v0, :cond_3

    const-string v0, "Canvas environment is unavailable; keeping an empty container"

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Setup canvas environment from UISurfaceCanvas in lazy mode."

    invoke-static {v5, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LynxKryptonHelper"

    const-string v0, "[Krypton] Setup canvas environment if introduce canvas tag in app."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0FAz;->LIZ:Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;

    if-eqz v2, :cond_1

    const-string v1, "KryptonCanvasRuntimeMediator"

    const-string v0, "[Krypton] setupCanvasFromUI"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/krypton/CanvasRuntimeMediator;->LIZLLL()V

    :cond_1
    invoke-virtual {v6}, LX/0FAz;->LIZ()Llj7/a;

    move-result-object v4

    instance-of v0, v4, Lcom/lynx/canvas/CanvasManager;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Llj7/a;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v4, Lcom/lynx/canvas/CanvasManager;

    goto :goto_0

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-static {v0}, LX/0FUT;->LIZ(Lbj7/u;)LX/0FAz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FAz;->LIZ()Llj7/a;

    move-result-object v3

    :cond_4
    instance-of v0, v3, Lcom/lynx/canvas/CanvasManager;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/lynx/canvas/CanvasManager;

    invoke-virtual {v3}, Lcom/lynx/canvas/CanvasManager;->isRuntimeDetached()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Canvas environment has not setup!!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJI:Lcom/lynx/canvas/UICanvasSurfaceView;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "on-top"

    iput-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJIL:Ljava/lang/String;

    iput v2, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJIIJIL:I

    :cond_7
    new-instance v3, Lcom/lynx/canvas/UICanvasSurfaceView;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJIIJIL:I

    invoke-direct {v3, v1, v0}, Lcom/lynx/canvas/UICanvasSurfaceView;-><init>(Lbj7/u;I)V

    iput-object v3, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJI:Lcom/lynx/canvas/UICanvasSurfaceView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJI:Lcom/lynx/canvas/UICanvasSurfaceView;

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-boolean v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJJ:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LL:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJI:Lcom/lynx/canvas/UICanvasSurfaceView;

    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/lynx/canvas/CanvasManager;->setupCanvasView(Lcom/lynx/canvas/UICanvasSurfaceView;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tag_name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJI:Lcom/lynx/canvas/UICanvasSurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJJ:Z

    :cond_a
    return-void
.end method

.method public setAndroidSurfaceZOrder(Ljava/lang/String;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "android-surface-z-order"
    .end annotation

    const-string v4, "normal"

    const-string v2, "media-overlay"

    const-string v3, "on-top"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "android-surface-z-order cannot be changed after first set. old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UISurfaceCanvas"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJIIJIL:I

    iput-object v3, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LLJJIJIL:Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "name"
    .end annotation

    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LL:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "name cannot be changed after first set. old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UISurfaceCanvas"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p1, p0, Lcom/lynx/canvas/UISurfaceCanvas;->LL:Ljava/lang/String;

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setName(Ljava/lang/String;)V

    return-void
.end method
