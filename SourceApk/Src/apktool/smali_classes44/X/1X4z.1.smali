.class public final LX/1X4z;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"

# interfaces
.implements LX/1X4i;


# instance fields
.field public volatile LL:Z

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

.field public LLJJJ:LX/1X50;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/IPlayerController;

.field public LLJJJJ:Landroid/view/Surface;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/1X52;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    move-object v3, p0

    invoke-direct {v3, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/1X52;

    invoke-direct {v2, v3}, LX/1X52;-><init>(LX/1X4z;)V

    iput-object v2, v3, LX/1X4z;->LLJJL:LX/1X52;

    invoke-virtual {v3}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    const/16 v4, 0x8

    const/16 v8, 0x10

    const/4 v9, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-virtual/range {v3 .. v9}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    const/4 v0, -0x3

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v0, v3, LX/1X4z;->LLJJJ:LX/1X50;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1X50;->LJIIJ(LX/1X7Y;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {v3, v0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    :cond_1
    return-void
.end method

.method public static setNewInstanceCallback(LX/1X57;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1X4z;->LLJJJ:LX/1X50;

    invoke-interface {v0}, LX/1X50;->LIZ()V

    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1X4z;->LL:Z

    return v0
.end method

.method public final LJ(Landroid/view/ViewGroup;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(FF)V
    .locals 4

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    iput p1, p0, LX/1X4z;->LLJJIJI:F

    iput p2, p0, LX/1X4z;->LLJJIJIIJIL:F

    :cond_0
    iget-object v0, p0, LX/1X4z;->LLJJJ:LX/1X50;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    new-instance v1, LY/ARunnableS5S0100002_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v2, v0}, LY/ARunnableS5S0100002_42_I1;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJI(Landroid/view/ViewGroup;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, v0}, LX/1X4z;->LJ(Landroid/view/ViewGroup;)Z

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return v2

    :cond_2
    return v3
.end method

.method public getLastFrameHold()Z
    .locals 1

    iget-boolean v0, p0, LX/1X4z;->LLJJJJJIL:Z

    return v0
.end method

.method public getScaleType()Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;
    .locals 1

    iget-object v0, p0, LX/1X4z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onAttachedToWindow()V

    new-instance v1, LY/ARunnableS81S0000000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/ARunnableS81S0000000_39_I1;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCompletion()V
    .locals 1

    iget-object v0, p0, LX/1X4z;->LLJJJ:LX/1X50;

    invoke-interface {v0}, LX/1X50;->onCompletion()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/opengl/GLSurfaceView;->onMeasure(II)V

    iget v1, p0, LX/1X4z;->LLJJIJI:F

    iget v0, p0, LX/1X4z;->LLJJIJIIJIL:F

    invoke-virtual {p0, v1, v0}, LX/1X4z;->LJFF(FF)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->performClick()Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/1X4z;->LLJJL:LX/1X52;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1X52;->LIZ:LX/1X4z;

    iget-object v0, v0, LX/1X4z;->LLJJJJ:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v1, v2, LX/1X52;->LIZ:LX/1X4z;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1X4z;->LL:Z

    iget-object v1, v2, LX/1X52;->LIZ:LX/1X4z;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1X4z;->LLJJJJ:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, LX/1X4z;->LLJJJ:LX/1X50;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1X50;->release()V

    :cond_2
    return-void
.end method

.method public setConfigParams(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$DataInfo;->getScaleType()Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    move-result-object v0

    iput-object v0, p0, LX/1X4z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    iget-object v0, p0, LX/1X4z;->LLJJJ:LX/1X50;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEnableElementEvent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1X4z;->LLJJJJLIIL:Z

    return-void
.end method

.method public setFirstGLFrameListener(LX/0NAu;)V
    .locals 1

    iget-object v0, p0, LX/1X4z;->LLJJJ:LX/1X50;

    invoke-interface {v0, p1}, LX/1X50;->setFirstGLFrameListener(LX/0NAu;)V

    return-void
.end method

.method public setLastFrameHold(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1X4z;->LLJJJJJIL:Z

    return-void
.end method

.method public setOnElementClickListener(LX/1X55;)V
    .locals 0

    return-void
.end method

.method public setPlayerController(Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/IPlayerController;)V
    .locals 0

    iput-object p1, p0, LX/1X4z;->LLJJJIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/controller/IPlayerController;

    return-void
.end method

.method public setVideoRenderer(LX/1X50;)V
    .locals 2

    iput-object p1, p0, LX/1X4z;->LLJJJ:LX/1X50;

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    iget-object v1, p0, LX/1X4z;->LLJJJ:LX/1X50;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1X4z;->LLJJL:LX/1X52;

    invoke-interface {v1, v0}, LX/1X50;->LJIIJ(LX/1X7Y;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method
