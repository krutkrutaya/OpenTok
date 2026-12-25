.class public final LX/1Ni7;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public LLJJIJIIJIL:LX/1Ni8;

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/graphics/Bitmap;

.field public LLJJJIL:Z

.field public final LLJJJJ:Landroid/graphics/Paint;

.field public final LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFLandroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput p1, p0, LX/1Ni7;->LL:F

    iput p2, p0, LX/1Ni7;->LLJJIJI:F

    new-instance v0, LX/1Ni8;

    invoke-direct {v0, p1}, LX/1Ni8;-><init>(F)V

    iput p2, v0, LX/1Ni8;->LJ:F

    iput-object v0, p0, LX/1Ni7;->LLJJIJIIJIL:LX/1Ni8;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1Ni7;->LLJJJJ:Landroid/graphics/Paint;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Ni7;->LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CEm;)V
    .locals 3

    iget-object v2, p0, LX/1Ni7;->LLJJIJIIJIL:LX/1Ni8;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, LX/1CEm;->LIZ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/1Ni8;->LJFF:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget v0, p1, LX/1CEm;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1Ni7;->LLJJIJIIJIL:LX/1Ni8;

    iput v1, v0, LX/1Ni8;->LIZLLL:F

    :cond_1
    iget v0, p1, LX/1CEm;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1Ni7;->LLJJIJIIJIL:LX/1Ni8;

    iput v1, v0, LX/1Ni8;->LJ:F

    :cond_2
    return-void
.end method

.method public final LIZIZ(ZILX/1CEm;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ni7;->LLJJIJIL:Z

    invoke-virtual {p0, p3}, LX/1Ni7;->LIZ(LX/1CEm;)V

    iget-object v2, p0, LX/1Ni7;->LLJJIJIIJIL:LX/1Ni8;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_0
    invoke-virtual {v2, v1, p2, p1}, LX/1Ni8;->LIZJ(IIZ)V

    iget-object v0, p0, LX/1Ni7;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ni7;->LLJJJ:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, LX/1Ni7;->LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Ni7;->LLJJIJIIJIL:LX/1Ni8;

    iget-boolean v0, v0, LX/1Ni8;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Ni7;->LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x12c

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/1Ni7;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ni7;->LLJJIJIL:Z

    new-instance v1, LX/1Ni8;

    iget v0, p0, LX/1Ni7;->LL:F

    invoke-direct {v1, v0}, LX/1Ni8;-><init>(F)V

    iget v0, p0, LX/1Ni7;->LLJJIJI:F

    iput v0, v1, LX/1Ni8;->LJ:F

    iput-object v1, p0, LX/1Ni7;->LLJJIJIIJIL:LX/1Ni8;

    iget-object v0, p0, LX/1Ni7;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ni7;->LLJJJ:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, LX/1Ni7;->LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v5, p0, LX/1Ni7;->LLJJJ:Landroid/graphics/Bitmap;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1Ni7;->LLJJIJIIJIL:LX/1Ni8;

    iget v3, v4, LX/1Ni8;->LIZ:F

    const/4 v2, 0x0

    cmpg-float v1, v3, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    iget-boolean v0, p0, LX/1Ni7;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/1Ni8;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/1Ni8;->LJIILJJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ni7;->LLJJJ:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iput-boolean v0, p0, LX/1Ni7;->LLJJJIL:Z

    iget-object v1, p0, LX/1Ni7;->LLJJJJ:Landroid/graphics/Paint;

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/1Ni7;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/1Ni7;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ni7;->LLJJJ:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, LX/1Ni7;->LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1Ni7;->LLJJIJIIJIL:LX/1Ni8;

    iget-boolean v0, v1, LX/1Ni8;->LIZJ:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/1Ni8;->LJJ:I

    invoke-virtual {v1, v0}, LX/1Ni8;->LIZLLL(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, LX/1Ni7;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/1Ni7;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v2, p1, v0}, Landroid/widget/FrameLayout;->measureChild(Landroid/view/View;II)V

    iget-object v1, p0, LX/1Ni7;->LLJJIJIIJIL:LX/1Ni8;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v0}, LX/1Ni8;->LJ(I)V

    :cond_0
    iget v0, v1, LX/1Ni8;->LJIJJLI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
