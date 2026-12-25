.class public final LX/1GM3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Landroid/animation/ValueAnimator;

.field public LLJJJ:I

.field public LLJJJIL:LX/1GLa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, LX/1GM3;->LL:I

    iput v0, p0, LX/1GM3;->LLJJIJI:I

    iput v0, p0, LX/1GM3;->LLJJIJIIJIL:I

    sget-object v0, LX/1GLa;->ROOT:LX/1GLa;

    iput-object v0, p0, LX/1GM3;->LLJJJIL:LX/1GLa;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final getPage()LX/1GLa;
    .locals 1

    iget-object v0, p0, LX/1GM3;->LLJJJIL:LX/1GLa;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, LX/1GM3;->LLJJIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1GM3;->LLJJIJIL:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    iput v0, p0, LX/1GM3;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/high16 v5, -0x80000000

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, p0, LX/1GM3;->LLJJJIL:LX/1GLa;

    sget-object v1, LX/1GLd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    if-eq v1, v7, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/1GM3;->LLJJJ:I

    :goto_0
    if-lt v4, v0, :cond_3

    move v0, v4

    :cond_3
    if-gt v0, v3, :cond_4

    move v3, v0

    :cond_4
    if-gtz v3, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, LX/1GM3;->LLJJJIL:LX/1GLa;

    sget-object v0, LX/1GLa;->PAYMENT_METHOD_LIST:LX/1GLa;

    if-ne v1, v0, :cond_6

    iput v3, p0, LX/1GM3;->LLJJJ:I

    :cond_6
    iget v0, p0, LX/1GM3;->LL:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_8

    :cond_7
    iput v3, p0, LX/1GM3;->LL:I

    iput v3, p0, LX/1GM3;->LLJJIJI:I

    :cond_8
    iget v0, p0, LX/1GM3;->LLJJIJI:I

    if-eq v3, v0, :cond_a

    iget v0, p0, LX/1GM3;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-lez v1, :cond_11

    if-eq v1, v3, :cond_11

    iget-object v0, p0, LX/1GM3;->LLJJIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iput v3, p0, LX/1GM3;->LLJJIJI:I

    iput v1, p0, LX/1GM3;->LLJJIJIIJIL:I

    new-array v0, v7, [I

    aput v1, v0, v8

    aput v3, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1GM4;

    invoke-direct {v0, p0, v2}, LX/1GM4;-><init>(LX/1GM3;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1GM5;

    invoke-direct {v0, p0, v3}, LX/1GM5;-><init>(LX/1GM3;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1GM3;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    :goto_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget v0, p0, LX/1GM3;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    if-eq v6, v5, :cond_f

    if-eq v6, v0, :cond_c

    :cond_b
    move v2, v1

    :cond_c
    :goto_4
    if-eq v2, v4, :cond_d

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    iget v0, p0, LX/1GM3;->LLJJIJIIJIL:I

    if-gtz v0, :cond_e

    iput v3, p0, LX/1GM3;->LL:I

    iput v3, p0, LX/1GM3;->LLJJIJI:I

    :cond_e
    return-void

    :cond_f
    if-le v1, v2, :cond_b

    goto :goto_4

    :cond_10
    move v1, v3

    goto :goto_3

    :cond_11
    iput v3, p0, LX/1GM3;->LL:I

    iput v3, p0, LX/1GM3;->LLJJIJI:I

    iput v2, p0, LX/1GM3;->LLJJIJIIJIL:I

    goto :goto_2

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto/16 :goto_1
.end method

.method public final setPage(LX/1GLa;)V
    .locals 1

    iget-object v0, p0, LX/1GM3;->LLJJJIL:LX/1GLa;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1GM3;->LLJJJIL:LX/1GLa;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
