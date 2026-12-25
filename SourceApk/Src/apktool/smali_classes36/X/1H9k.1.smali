.class public final LX/1H9k;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1GY9;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/0353;

.field public LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0353;

    invoke-direct {v3, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v3, p0, LX/1H9k;->LLJJIJI:LX/0353;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x249

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1H9k;I)V

    iput-object v1, p0, LX/1H9k;->LLJJJIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/16 v0, 0x11

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-boolean v0, p0, LX/1H9k;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1H9k;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1H9k;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1H9k;->LLJJIJI:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v4

    iget-object v3, p0, LX/1H9k;->LLJJIJI:LX/0353;

    sget-object v2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v4, v1, v5

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v4, v0

    aput v4, v1, v6

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, LX/1H9k;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    return-void

    :cond_1
    iget-object v0, p0, LX/1H9k;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H9k;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public getAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, LX/1H9k;->LL:Z

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-object v2, LX/1H9l;->LIZ:LX/1H9l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1H9k;->LLJJJIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    invoke-virtual {v2, v1, v0}, LX/1H9l;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1H9k;->getAutoPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1H9k;->LLJJIJIL:Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1H9k;->LLJJIJI:LX/0353;

    invoke-static {v0}, LX/1Knj;->LIZ(LX/0353;)V

    :cond_1
    invoke-virtual {p0}, LX/1H9k;->LIZ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, LX/1H9k;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H9k;->LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

    sget-object v2, LX/1H9l;->LIZ:LX/1H9l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1H9k;->LLJJJIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    invoke-virtual {v2, v1, v0}, LX/1H9l;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1H9k;->LLJJIJI:LX/0353;

    invoke-static {v0}, LX/1Knj;->LIZ(LX/0353;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    float-to-double v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/1H9k;->LLJJIJI:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/1H9k;->LLJJIJI:LX/0353;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    :cond_1
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/1H9k;->LIZ()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, LX/1H9k;->LIZ()V

    return-void
.end method

.method public setActive(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1H9k;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1H9k;->LIZ()V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1H9k;->LL:Z

    return-void
.end method
