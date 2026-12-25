.class public final LX/1ARe;
.super LX/031e;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/1AUQ;

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Ljava/lang/Boolean;

.field public LLLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/031e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1AUQ;

    invoke-direct {v0}, LX/1AUQ;-><init>()V

    iput-object v0, p0, LX/1ARe;->LLLI:LX/1AUQ;

    return-void
.end method


# virtual methods
.method public final getEnableAlphaFade()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1ARe;->LLLIILIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNativeTextSelectionEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/1ARe;->LLLIIL:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, LX/031e;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/1ARe;->LLLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rir;->LJJIFFI()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/031a;->setTextSelector(LX/0Rit;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/031a;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1ARe;->LLLI:LX/1AUQ;

    invoke-virtual {v0}, LX/1AUQ;->LJII()V

    sget-object v0, LX/0qgL;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1ARe;->LLLIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0qgL;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/031e;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super/range {p0 .. p5}, LX/031e;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1ARe;->LLLIIIIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1ARe;->LLLII:I

    iget v1, p0, LX/1ARe;->LLLIIII:I

    :goto_0
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, LX/031e;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/1ARe;->LLLII:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/1ARe;->LLLIIII:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ARe;->LLLIIIIL:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-nez p1, :cond_0

    invoke-super {p0, p1}, LX/031e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/031e;->LJJJJLL(FF)Z

    move-result v0

    iput-boolean v0, p0, LX/1ARe;->LLLIIIL:Z

    :cond_1
    invoke-super {p0, p1}, LX/031e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1ARe;->LLLIIIL:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    iput-boolean v3, p0, LX/1ARe;->LLLIIIL:Z

    :cond_3
    return v2

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final setEnableAlphaFade(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1ARe;->LLLIILIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNativeTextSelectionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ARe;->LLLIIL:Z

    return-void
.end method
