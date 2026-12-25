.class public final LX/1AWA;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/02Cg;


# instance fields
.field public final LL:Landroid/graphics/Path;

.field public LLJJIJI:LX/1AWB;

.field public final LLJJIJIIJIL:LX/01At;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:F

.field public LLJJL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1AWA;->LL:Landroid/graphics/Path;

    const v0, 0x7f06066c

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, LX/01At;

    invoke-direct {v0}, LX/01At;-><init>()V

    iput-object v0, p0, LX/1AWA;->LLJJIJIIJIL:LX/01At;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1AWA;->LLJJIJIL:Z

    iput-boolean v1, p0, LX/1AWA;->LLJJJ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1AWA;->LLJJJJ:F

    iput v1, p0, LX/1AWA;->LLJJJJJIL:I

    iput v0, p0, LX/1AWA;->LLJJL:F

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1AWA;->LLJJJIL:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1AWA;->LLJJJJLIIL:F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, LX/1AWA;->LL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getDragHandler()LX/1AWB;
    .locals 1

    iget-object v0, p0, LX/1AWA;->LLJJIJI:LX/1AWB;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/1AWA;->LLJJIJIIJIL:LX/01At;

    iget v1, v0, LX/01At;->LIZ:I

    iget v0, v0, LX/01At;->LIZIZ:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    iget-boolean v0, p0, LX/1AWA;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1AWA;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    neg-float v0, p3

    iput v0, p0, LX/1AWA;->LLJJL:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6

    if-eqz p5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1AWA;->LLJJIJIL:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget v2, p0, LX/1AWA;->LLJJJJJIL:I

    iget v1, p0, LX/1AWA;->LLJJJJLIIL:F

    iget v0, p0, LX/1AWA;->LLJJJJ:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    if-gtz v2, :cond_3

    invoke-virtual {p0}, LX/1AWA;->LIZ()V

    iget-object v0, p0, LX/1AWA;->LLJJIJI:LX/1AWB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/1AWB;->LIZ(I)V

    :cond_1
    iget-object v0, p0, LX/1AWA;->LLJJIJI:LX/1AWB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/1AWB;->LIZJ(F)V

    :cond_2
    return-void

    :cond_3
    aput p3, p4, v3

    iget-object v0, p0, LX/1AWA;->LLJJIJI:LX/1AWB;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/1AWB;->LIZ(I)V

    :cond_4
    return-void

    :cond_5
    if-gtz p3, :cond_6

    return-void

    :cond_6
    iget-object v2, p0, LX/1AWA;->LLJJIJI:LX/1AWB;

    if-nez v2, :cond_7

    return-void

    :cond_7
    iget-boolean v0, p0, LX/1AWA;->LLJJJ:Z

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/1AWB;->LJI()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iput-boolean v3, p0, LX/1AWA;->LLJJJ:Z

    iput v5, p0, LX/1AWA;->LLJJL:F

    invoke-interface {v2}, LX/1AWB;->LJFF()V

    :cond_9
    aput p3, p4, v3

    iget v1, p0, LX/1AWA;->LLJJJIL:F

    iget v0, p0, LX/1AWA;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    if-ltz v0, :cond_a

    move v4, v0

    :cond_a
    invoke-interface {v2, v4}, LX/1AWB;->LIZLLL(I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 8

    const/4 v0, 0x2

    new-array v7, v0, [I

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/1AWA;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 4

    if-nez p6, :cond_3

    if-gez p5, :cond_3

    iget-object v3, p0, LX/1AWA;->LLJJIJI:LX/1AWB;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1AWA;->LLJJIJIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/1AWB;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, LX/1AWA;->LLJJIJIL:Z

    iget v0, p0, LX/1AWA;->LLJJJJLIIL:F

    iput v0, p0, LX/1AWA;->LLJJJJ:F

    neg-int v0, p5

    iput v0, p0, LX/1AWA;->LLJJJJJIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/1AWA;->LLJJL:F

    invoke-interface {v3}, LX/1AWB;->LIZIZ()V

    :cond_2
    aget v0, p7, v1

    add-int/2addr v0, p5

    aput v0, p7, v1

    iget v2, p0, LX/1AWA;->LLJJJJJIL:I

    iget v1, p0, LX/1AWA;->LLJJJJLIIL:F

    iget v0, p0, LX/1AWA;->LLJJJJ:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    invoke-interface {v3, v2}, LX/1AWB;->LIZ(I)V

    :cond_3
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, LX/1AWA;->LLJJIJIIJIL:LX/01At;

    invoke-virtual {v0, p3, p4}, LX/01At;->LIZ(II)V

    invoke-virtual {p0}, LX/1AWA;->LIZ()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    iget-object v0, p0, LX/1AWA;->LL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/1AWA;->LL:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v0, p2

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v5, v1, v0

    const/4 v0, 0x1

    aput v5, v1, v0

    const/4 v0, 0x2

    aput v5, v1, v0

    const/4 v0, 0x3

    aput v5, v1, v0

    const/4 v0, 0x4

    aput v4, v1, v0

    const/4 v0, 0x5

    aput v4, v1, v0

    const/4 v0, 0x6

    aput v4, v1, v0

    const/4 v0, 0x7

    aput v4, v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p4, :cond_0

    iget-object v0, p0, LX/1AWA;->LLJJIJI:LX/1AWB;

    if-eqz v0, :cond_0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, LX/1AWA;->LLJJIJIIJIL:LX/01At;

    invoke-virtual {v0, p2}, LX/01At;->LIZIZ(I)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1AWA;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget v1, p0, LX/1AWA;->LLJJL:F

    invoke-virtual {p0}, LX/1AWA;->LIZ()V

    iget-object v0, p0, LX/1AWA;->LLJJIJI:LX/1AWB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1AWB;->LIZJ(F)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/1AWA;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/1AWA;->LLJJL:F

    invoke-virtual {p0}, LX/1AWA;->LIZ()V

    iget-object v0, p0, LX/1AWA;->LLJJIJI:LX/1AWB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1AWB;->LJ(F)V

    return-void
.end method

.method public final setDragHandler(LX/1AWB;)V
    .locals 0

    iput-object p1, p0, LX/1AWA;->LLJJIJI:LX/1AWB;

    return-void
.end method
