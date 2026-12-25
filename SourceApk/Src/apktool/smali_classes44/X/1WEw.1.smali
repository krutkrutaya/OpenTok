.class public final LX/1WEw;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/02Cg;


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/01At;

.field public LLJJIJIIJIL:LX/1WEq;

.field public LLJJIJIL:F

.field public LLJJJ:Z

.field public final LLJJJIL:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/01At;

    invoke-direct {v0}, LX/01At;-><init>()V

    iput-object v0, p0, LX/1WEw;->LLJJIJI:LX/01At;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WEw;->LLJJJIL:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v5

    :cond_2
    return v5
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1WEw;->LLJJJ:Z

    if-nez v0, :cond_4

    iget v1, p0, LX/1WEw;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/08dJ;

    if-eqz v0, :cond_3

    check-cast v3, LX/08d3;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/08d3;->LLLJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WEw;->LLJJJ:Z

    invoke-virtual {v3}, LX/08d3;->getNestedHeader()LX/031D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/031D;->getActualHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget v2, p0, LX/1WEw;->LLJJIJIL:F

    neg-int v0, v0

    int-to-float v1, v0

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    :goto_0
    invoke-virtual {v3, v2}, LX/08d3;->LJFF(F)V

    return-void

    :cond_2
    iget v2, p0, LX/1WEw;->LLJJIJIL:F

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LIZJ()LX/1WEq;
    .locals 1

    iget-object v0, p0, LX/1WEw;->LLJJIJIIJIL:LX/1WEq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0lTc;->LIZ(Landroid/view/View;)LX/1WEq;

    move-result-object v0

    iput-object v0, p0, LX/1WEw;->LLJJIJIIJIL:LX/1WEq;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/1WEw;->LLJJIJI:LX/01At;

    iget v1, v0, LX/01At;->LIZ:I

    iget v0, v0, LX/01At;->LIZIZ:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final getOnUpwardTouchScroll$common_mini_drama_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1WEw;->LL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1WEw;->LLJJJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WEw;->LLJJIJIIJIL:LX/1WEq;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 5

    iput p3, p0, LX/1WEw;->LLJJIJIL:F

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/08dJ;

    if-eqz v0, :cond_3

    check-cast v2, LX/08d3;

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/08d3;->getNestedHeader()LX/031D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/031D;->getActualHeight()I

    move-result v1

    iget-boolean v0, v2, LX/08d3;->LLLJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-ge v0, v1, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/1WEw;->LLJJJ:Z

    invoke-virtual {p0}, LX/1WEw;->LIZJ()LX/1WEq;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1WEq;->LL:LX/01Aq;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v4}, LX/01Aq;->LJIIJ(II)Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p3}, LX/1WEq;->dispatchNestedPreFling(FF)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/1WEw;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 15

    invoke-virtual {p0}, LX/1WEw;->LIZJ()LX/1WEq;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x2

    const/4 v2, 0x1

    move/from16 v8, p5

    move/from16 v5, p3

    if-lez v5, :cond_1

    aget v1, p4, v2

    iget-object v0, v3, LX/1WEq;->LL:LX/01Aq;

    invoke-virtual {v0, v4, v8}, LX/01Aq;->LJIIJ(II)Z

    new-array v6, v4, [I

    const/4 v4, 0x0

    const/4 v7, 0x0

    iget-object v3, v3, LX/1WEq;->LL:LX/01Aq;

    invoke-virtual/range {v3 .. v8}, LX/01Aq;->LIZLLL(II[I[II)Z

    aget v0, v6, v2

    add-int/2addr v1, v0

    aput v1, p4, v2

    return-void

    :cond_1
    if-gez v5, :cond_3

    invoke-virtual {p0}, LX/1WEw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1WEq;->LL:LX/01Aq;

    invoke-virtual {v0, v4, v8}, LX/01Aq;->LJIIJ(II)Z

    new-array v12, v4, [I

    const/4 v10, 0x0

    const/4 v13, 0x0

    iget-object v9, v3, LX/1WEq;->LL:LX/01Aq;

    move v11, v5

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/01Aq;->LIZLLL(II[I[II)Z

    aget v1, v12, v2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    aget v0, p4, v2

    add-int/2addr v0, v1

    aput v0, p4, v2

    if-ne v8, v2, :cond_3

    if-nez v1, :cond_3

    iget-boolean v0, v3, LX/1WEq;->LLJJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1WEw;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 7

    const/4 v6, 0x0

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/1WEw;->onNestedScroll(Landroid/view/View;IIIII)V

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

    invoke-virtual/range {v0 .. v7}, LX/1WEw;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 13

    const/4 v4, 0x1

    aget v3, p7, v4

    invoke-virtual {p0}, LX/1WEw;->LIZJ()LX/1WEq;

    move-result-object v2

    move/from16 v11, p6

    move/from16 v9, p5

    move/from16 v7, p3

    if-eqz v2, :cond_0

    if-nez v7, :cond_4

    if-nez v9, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v3, v0

    aput v3, p7, v4

    if-nez v11, :cond_3

    if-gtz v7, :cond_1

    if-lez v9, :cond_2

    :cond_1
    iget-object v0, p0, LX/1WEw;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-ne v11, v4, :cond_2

    if-gez v7, :cond_2

    if-gez v9, :cond_2

    iget-object v0, p0, LX/1WEw;->LLJJJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1WEw;->LLJJJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v1, v2, LX/1WEq;->LL:LX/01Aq;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v11}, LX/01Aq;->LJIIJ(II)Z

    new-array v12, v0, [I

    const/4 v6, 0x0

    const/4 v10, 0x0

    iget-object v5, v2, LX/1WEq;->LL:LX/01Aq;

    move v8, v6

    invoke-virtual/range {v5 .. v12}, LX/01Aq;->LJI(IIII[II[I)Z

    aget v0, v12, v4

    goto :goto_0
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/1WEw;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, LX/1WEw;->LLJJIJI:LX/01At;

    invoke-virtual {v0, p3, p4}, LX/01At;->LIZ(II)V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/1WEw;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1WEw;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, LX/1WEw;->LLJJIJI:LX/01At;

    invoke-virtual {v0, p2}, LX/01At;->LIZIZ(I)V

    invoke-virtual {p0}, LX/1WEw;->LIZJ()LX/1WEq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, LX/1WEq;->stopNestedScroll(I)V

    if-nez p2, :cond_0

    iget-boolean v0, v1, LX/1WEq;->LLJJJ:Z

    invoke-virtual {v1, v0}, LX/1WEq;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final setOnUpwardTouchScroll$common_mini_drama_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1WEw;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
