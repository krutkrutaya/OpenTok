.class public final synthetic LX/1WEK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0BI4;ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-interface {p0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static LIZIZ(LX/0BI4;F)V
    .locals 3

    invoke-interface {p0}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v0, v2, LX/1WEE;->LJIIJ:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iget-boolean v1, v2, LX/1WEE;->LJIIL:Z

    iput p1, v2, LX/1WEE;->LJIIJ:F

    invoke-virtual {v2}, LX/1WEE;->LJIIIZ()V

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1WEE;->LJIIL:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v2, LX/1WEE;->LJIIL:Z

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/1WEE;->LJII:LX/0BI4;

    invoke-interface {v0}, LX/0BI4;->invalidateForRenderer()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static LIZJ(LX/0BI4;[F)V
    .locals 6

    invoke-interface {p0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/16 v0, 0x9

    new-array v4, v0, [F

    const/4 v1, 0x0

    aget v0, p1, v1

    aput v0, v4, v1

    const/4 p0, 0x4

    aget v0, p1, p0

    const/4 v2, 0x1

    aput v0, v4, v2

    const/16 v0, 0xc

    aget v1, p1, v0

    const/4 v0, 0x2

    aput v1, v4, v0

    aget v0, p1, v2

    const/4 v2, 0x3

    aput v0, v4, v2

    const/4 v1, 0x5

    aget v0, p1, v1

    aput v0, v4, p0

    const/16 v0, 0xd

    aget v0, p1, v0

    aput v0, v4, v1

    const/4 v1, 0x6

    aget v0, p1, v2

    aput v0, v4, v1

    const/4 v1, 0x7

    aget v0, p1, v1

    aput v0, v4, v1

    const/16 v0, 0xf

    aget v1, p1, v0

    const/16 v0, 0x8

    aput v1, v4, v0

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    return-void

    :cond_1
    new-instance v2, LX/0Dmo;

    invoke-direct {v2}, LX/0Dmo;-><init>()V

    new-instance v0, Landroid/renderscript/Matrix4f;

    invoke-direct {v0, p1}, Landroid/renderscript/Matrix4f;-><init>([F)V

    new-instance v1, LX/0Jpm;

    invoke-direct {v1}, LX/0Jpm;-><init>()V

    invoke-virtual {v1}, LX/0Jpm;->LIZ()V

    invoke-virtual {v0}, Landroid/renderscript/Matrix4f;->getArray()[F

    move-result-object v0

    invoke-static {v0}, LX/0Dmo;->LIZIZ([F)[D

    move-result-object v0

    invoke-static {v0, v1}, LX/0Dmz;->LIZ([DLX/0Jpm;)V

    invoke-virtual {v2, v1}, LX/0Dmo;->LJIIJJI(LX/0Jpm;)V

    invoke-virtual {v2}, LX/0Dmo;->LJII()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v2}, LX/0Dmo;->LJIIIIZZ()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v2}, LX/0Dmo;->LJIIIZ()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v2}, LX/0Dmo;->LIZJ()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    invoke-virtual {v2}, LX/0Dmo;->LIZLLL()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->jc(Landroid/view/View;F)V

    invoke-virtual {v2}, LX/0Dmo;->LJ()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->kc(Landroid/view/View;F)V

    invoke-virtual {v2}, LX/0Dmo;->LJFF()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-virtual {v2}, LX/0Dmo;->LJI()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public static LIZLLL(LX/0BI4;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 8

    invoke-interface {p0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/4 v1, 0x2

    new-array v4, v1, [I

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v3, v1, [F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x0

    aput v0, v3, v7

    iget v0, p1, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x1

    aput v0, v3, v6

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    :goto_0
    if-eq p0, v5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_3

    const-string v1, "LynxUIHelper"

    const-string v0, "transformFromViewToRootView failed, parent is null."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    aget v1, v3, v7

    aget v0, v4, v7

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v3, v7

    aget v1, v3, v6

    aget v0, v4, v6

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v3, v6

    new-instance v2, Landroid/graphics/PointF;

    aget v1, v3, v7

    aget v0, v3, v6

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2

    :cond_3
    aget v1, v3, v7

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v3, v7

    aget v1, v3, v6

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v3, v6

    aget v1, v3, v7

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v3, v7

    aget v1, v3, v6

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v3, v6

    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_4
    move-object p0, v2

    goto :goto_0
.end method

.method public static LJ(LX/0BI4;)I
    .locals 0

    invoke-interface {p0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJFF(LX/0BI4;)I
    .locals 0

    invoke-interface {p0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJI(LX/0BI4;)I
    .locals 0

    invoke-interface {p0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJII(LX/0BI4;)I
    .locals 0

    invoke-interface {p0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJIIIIZZ(LX/0BI4;)V
    .locals 0

    invoke-interface {p0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static LJIIIZ(LX/0BI4;)V
    .locals 0

    invoke-interface {p0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public static LJIIJ(LX/0BI4;Z)V
    .locals 1

    invoke-interface {p0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void
.end method

.method public static LJIIJJI(LX/0BI4;Z)V
    .locals 0

    invoke-interface {p0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_0
    return-void
.end method
