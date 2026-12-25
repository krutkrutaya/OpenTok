.class public final LX/0T7i;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0ZRs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0T7i;->LL:LX/0ZRs;

    if-eqz v1, :cond_0

    new-instance v0, LX/0itR;

    invoke-direct {v0, p0}, LX/0itR;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p0, p1, v0}, LX/0ZRs;->LIZJ(Landroid/view/ViewGroup;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0T7i;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getMotionEventDispatchDelegate()LX/0ZRs;
    .locals 1

    iget-object v0, p0, LX/0T7i;->LL:LX/0ZRs;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0T7i;->LL:LX/0ZRs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0ZRs;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, LX/0T7i;->LL:LX/0ZRs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ZRs;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method public final setMotionEventDispatchDelegate(LX/0ZRs;)V
    .locals 1

    iget-object v0, p0, LX/0T7i;->LL:LX/0ZRs;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0ZRs;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_0
    iput-object p1, p0, LX/0T7i;->LL:LX/0ZRs;

    :cond_1
    return-void
.end method
