.class public final LX/0SsN;
.super LX/02Kn;
.source "SourceFile"

# interfaces
.implements LX/0SsM;


# instance fields
.field public LLLII:F

.field public LLLIIII:F

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:Landroid/view/View;

.field public final LLLIIL:LX/01Aq;

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

.field public LLLILZJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/02Kn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/01Aq;

    invoke-direct {v1, p0}, LX/01Aq;-><init>(Landroid/view/View;)V

    iput-object v1, p0, LX/0SsN;->LLLIIL:LX/01Aq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIIZ(Z)V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v2, 0x0

    if-gez p1, :cond_1

    iget-object v0, p0, LX/0SsN;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0SsN;->LLLIIIL:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/0SsN;->LLLIIIL:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0SsN;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0SsN;->LLLILZJ:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0SsN;->LLLII:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0SsN;->LLLIIII:F

    iput-boolean v3, p0, LX/0SsN;->LLLIILIL:Z

    invoke-virtual {p0, v2}, LX/0SsN;->LJIJJLI(Z)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    iput v3, p0, LX/0SsN;->LLLILZJ:I

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_10

    iget-boolean v0, p0, LX/0SsN;->LLLIILIL:Z

    if-eqz v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v0, p0, LX/0SsN;->LLLII:F

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/0SsN;->LLLIIII:F

    sub-float/2addr v5, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget-boolean v0, p0, LX/0SsN;->LLLIILIL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, LX/0SsN;->LJIJJLI(Z)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iput-boolean v2, p0, LX/0SsN;->LLLIILIL:Z

    invoke-virtual {p0, v2}, LX/0SsN;->LJIJJLI(Z)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    const/4 v5, 0x0

    if-lez v0, :cond_b

    iget-object v1, p0, LX/0SsN;->LLLIIIIL:Landroid/view/View;

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0SsN;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v1, v0, :cond_9

    iget-boolean v0, p0, LX/0SsN;->LLLIL:Z

    if-nez v0, :cond_a

    :cond_9
    iget-boolean v0, p0, LX/0SsN;->LLLIILIL:Z

    if-nez v0, :cond_a

    invoke-virtual {p0, v3}, LX/0SsN;->LJIJJLI(Z)V

    goto/16 :goto_0

    :cond_a
    iput-boolean v2, p0, LX/0SsN;->LLLIILIL:Z

    invoke-virtual {p0, v2}, LX/0SsN;->LJIJJLI(Z)V

    goto/16 :goto_0

    :cond_b
    cmpg-float v0, v6, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0SsN;->LLLIIIL:Landroid/view/View;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/0SsN;->LLLIIIL:Landroid/view/View;

    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0SsN;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_e

    move-object v5, v0

    :cond_e
    invoke-virtual {v5, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0SsN;->LLLIILIL:Z

    if-nez v0, :cond_f

    invoke-virtual {p0, v3}, LX/0SsN;->LJIJJLI(Z)V

    goto/16 :goto_0

    :cond_f
    iput-boolean v2, p0, LX/0SsN;->LLLIILIL:Z

    invoke-virtual {p0, v2}, LX/0SsN;->LJIJJLI(Z)V

    goto/16 :goto_0

    :cond_10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 4

    iget-object v3, p0, LX/0SsN;->LLLIIIL:Landroid/view/View;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    if-gez v0, :cond_2

    iget-object v0, p0, LX/0SsN;->LLLILZ:Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    if-le v1, v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final getLastHeight()I
    .locals 1

    iget v0, p0, LX/0SsN;->LLLILZJ:I

    return v0
.end method

.method public final onFinishInflate()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00Dj;

    iget-object v1, v0, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/behavior/ScrollHeaderBehavior;

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0SsN;->LLLIIIIL:Landroid/view/View;

    :cond_0
    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/0SsN;->LLLIIIL:Landroid/view/View;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;->LJ:Z

    iput-boolean v0, p0, LX/0SsN;->LLLIL:Z

    iput-object v1, p0, LX/0SsN;->LLLILZ:Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    iget-object v0, p0, LX/0SsN;->LLLIIL:LX/01Aq;

    invoke-virtual {v0, p2, p3}, LX/01Aq;->LIZIZ(FF)Z

    invoke-super {p0, p1, p2, p3}, LX/02Kn;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result v0

    return v0
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 6

    invoke-super/range {p0 .. p7}, LX/02Kn;->onNestedScroll(Landroid/view/View;IIIII[I)V

    if-gez p5, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0SsE;

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    if-ne p6, v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, LX/0SsE;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/0SsE;

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0SsE;->LLLFF:LX/0SsF;

    sget-object v0, LX/0SsF;->ONLY_TOP:LX/0SsF;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SsF;->ALWAYS:LX/0SsF;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-virtual {v5}, LX/0SsE;->getNestedScrollY()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0SsE;->LLLFFI:LX/0SsG;

    sget-object v0, LX/0SsG;->REFRESH:LX/0SsG;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v5, LX/0SsE;->LLLJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0SsE;->LLLILZLLLI:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v5, v0, v2, v3, v4}, LX/0SsE;->LIZIZ(IZLjava/lang/Float;Z)V

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    aput p5, p7, v4

    :cond_5
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    iget-object v0, p0, LX/0SsN;->LLLIIL:LX/01Aq;

    invoke-virtual {v0, p3, p4}, LX/01Aq;->LJIIJ(II)Z

    invoke-super {p0, p1, p2, p3, p4}, LX/02Kn;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/02Kn;->onStopNestedScroll(Landroid/view/View;I)V

    iget-object v1, p0, LX/0SsN;->LLLIIL:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIJJI(I)V

    return-void
.end method

.method public final setLastHeight(I)V
    .locals 0

    iput p1, p0, LX/0SsN;->LLLILZJ:I

    return-void
.end method
