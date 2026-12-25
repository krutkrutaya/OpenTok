.class public final Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0SsZ;


# instance fields
.field public final LL:LX/0Ssh;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0Ssh;

    invoke-direct {v0}, LX/0Ssh;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LL:LX/0Ssh;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LL:LX/0Ssh;

    iget-object v1, v0, LX/0Ssh;->LIZ:LX/0MKc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, v1}, LX/0SuL;->LJJJJI(LX/0MKc;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LL:LX/0Ssh;

    iget-object v1, v0, LX/0Ssh;->LIZ:LX/0MKc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, v1}, LX/0SuL;->LJIJJLI(LX/0MKc;)V

    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->getOnWrapTouchAction()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LLJJIJIIJIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_2
    const v0, 0x7f0aa13e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LLJJIJIIJIL:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6
.end method

.method public getOnWrapTouchAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getViewBinder()LX/0MKc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LL:LX/0Ssh;

    iget-object v0, v0, LX/0Ssh;->LIZ:LX/0MKc;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LL:LX/0Ssh;

    iget-object v1, v0, LX/0Ssh;->LIZ:LX/0MKc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, v1}, LX/0SuL;->LJJJJJL(LX/0MKc;)V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LL:LX/0Ssh;

    iget-object v1, v0, LX/0Ssh;->LIZ:LX/0MKc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, v1}, LX/0SuL;->LJJJIL(LX/0MKc;)V

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LL:LX/0Ssh;

    iget-object v1, v0, LX/0Ssh;->LIZ:LX/0MKc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, v1}, LX/0SuL;->LJJJ(LX/0MKc;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v1, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LL:LX/0Ssh;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ssh;->LIZ(I)V

    return-void
.end method

.method public final requestLayout()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public setOnWrapTouchAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTag(ILjava/lang/Object;)V
    .locals 1

    if-eqz p2, :cond_0

    instance-of v0, p2, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method public setViewBinder(LX/0MKc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MKc<",
            "+",
            "LX/0MEB;",
            "+",
            "LX/0Sxe<",
            "+",
            "LX/0MEB;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/api/binder/PublicScreenMetricsLayout;->LL:LX/0Ssh;

    iput-object p1, v0, LX/0Ssh;->LIZ:LX/0MKc;

    return-void
.end method
