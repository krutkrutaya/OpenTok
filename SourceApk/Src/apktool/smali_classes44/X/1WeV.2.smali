.class public final LX/1WeV;
.super LX/02Ko;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WeX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJJJIL:Landroid/animation/ValueAnimator;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1WeV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, LX/02Ko;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WeV;->LL:Ljava/util/List;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/1WeW;

    invoke-direct {v0, p0}, LX/1WeW;-><init>(LX/1WeV;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, LX/1WeV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1WeV;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-boolean v0, p0, LX/1WeV;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/1WeV;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, LX/1WeV;->LLJJL:I

    iget-object v0, p0, LX/1WeV;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/1WeV;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final fling(I)V
    .locals 2

    invoke-super {p0, p1}, LX/02Ko;->fling(I)V

    iget-object v0, p0, LX/1WeV;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WeX;

    invoke-interface {v0, p1}, LX/1WeX;->C1(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WeV;->LLJJJ:Z

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/02Ko;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WeV;->LLJJIJI:Z

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-super {p0, p1, p2, p3}, LX/02Ko;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 3

    invoke-super/range {p0 .. p5}, LX/02Ko;->onNestedPreScroll(Landroid/view/View;II[II)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lez p3, :cond_0

    invoke-virtual {p0, p3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    aget v0, p4, v1

    sub-int v0, p3, v0

    if-lez v0, :cond_0

    aget v0, p4, v1

    sub-int v0, p3, v0

    aput p2, p4, v2

    aput p3, p4, v1

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, LX/02Ko;->onScrollChanged(IIII)V

    iget-object v0, p0, LX/1WeV;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WeX;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-interface {v1, v0}, LX/1WeX;->B1(I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/1WeV;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WeV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1WeV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v2, 0x3e9

    const-wide/16 v0, 0x10

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_1
    return-void
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, LX/02Ko;->onStopNestedScroll(Landroid/view/View;)V

    return-void
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/02Ko;->onStopNestedScroll(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/1WeV;->LLJJIJIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1WeV;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    iget-boolean v1, p0, LX/1WeV;->LLJJIJI:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/1WeV;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WeX;

    invoke-interface {v0}, LX/1WeX;->E1()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1WeV;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    if-nez p2, :cond_2

    iget-object v0, p0, LX/1WeV;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WeX;

    invoke-interface {v0}, LX/1WeX;->E1()V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WeV;->LLJJIJIL:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-super {p0, p1}, LX/02Ko;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/1WeV;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1WeV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1WeV;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v2, 0x3e9

    const-wide/16 v0, 0x10

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    return v4
.end method

.method public final setParentRefreshLayout(LX/12Gy;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WeV;I)V

    invoke-virtual {p1, v1}, LX/12Gy;->setOnInterceptListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    invoke-super {p0, p1}, LX/02Ko;->startNestedScroll(I)Z

    move-result v0

    return v0
.end method

.method public final startNestedScroll(II)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WeV;->LLJJIJIL:Z

    invoke-virtual {p0, p0, v0}, LX/02Ko;->onStopNestedScroll(Landroid/view/View;I)V

    iput-boolean v0, p0, LX/1WeV;->LLJJIJIIJIL:Z

    invoke-super {p0, p1, p2}, LX/02Ko;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method
