.class public final LX/1TyW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/VelocityTracker;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/099v;

.field public final synthetic LLJJJIL:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic LLJJJJ:[I

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:LX/03KK;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public final synthetic LLJL:Landroid/view/ViewConfiguration;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;LX/03KJ;LX/05Kr;LX/099v;LX/099v;Landroidx/viewpager2/widget/ViewPager2;[ILX/05Kr;LX/03KK;ILandroid/view/ViewGroup;Landroid/view/ViewConfiguration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;",
            "LX/03KJ<",
            "Landroid/view/VelocityTracker;",
            ">;",
            "LX/05Kr;",
            "LX/099v;",
            "LX/099v;",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "[I",
            "LX/05Kr;",
            "LX/03KK;",
            "I",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewConfiguration;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1TyW;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;

    iput-object p2, p0, LX/1TyW;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1TyW;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1TyW;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/1TyW;->LLJJJ:LX/099v;

    iput-object p6, p0, LX/1TyW;->LLJJJIL:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p7, p0, LX/1TyW;->LLJJJJ:[I

    iput-object p8, p0, LX/1TyW;->LLJJJJJIL:LX/05Kr;

    iput-object p9, p0, LX/1TyW;->LLJJJJLIIL:LX/03KK;

    iput p10, p0, LX/1TyW;->LLJJL:I

    iput-object p11, p0, LX/1TyW;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    iput-object p12, p0, LX/1TyW;->LLJL:Landroid/view/ViewConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    move-object/from16 v3, p2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    const/4 v1, 0x3

    if-eq v6, v4, :cond_8

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    if-eq v6, v1, :cond_8

    const/4 v0, 0x5

    if-eq v6, v0, :cond_8

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/1TyW;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    iget-object v0, p0, LX/1TyW;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/1TyW;->LLJJIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/1TyW;->LLJJJ:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/1TyW;->LLJJL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1TyW;->LLJJJJJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1TyW;->LLJJIJIIJIL:LX/05Kr;

    cmpl-float v0, v5, v3

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TyW;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1TyW;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->LLLLII:LX/1TyR;

    if-eqz v1, :cond_5

    iput-object v5, v1, LX/1TyR;->LLLFF:LX/1TyV;

    iget-boolean v0, v1, LX/1TyR;->LLJZIJLIL:Z

    if-nez v0, :cond_5

    iput-boolean v2, v1, LX/1TyR;->LLL:Z

    :cond_5
    iget-object v0, p0, LX/1TyW;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    iget-object v0, p0, LX/1TyW;->LLJJIJI:LX/03KJ;

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1TyW;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1TyW;->LLJJIJIL:LX/099v;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/1TyW;->LLJJJ:LX/099v;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/1TyW;->LLJJJIL:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/1TyW;->LLJJJJ:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1TyW;->LLJJIJIL:LX/099v;

    iget v6, v0, LX/099v;->element:F

    iget-object v1, p0, LX/1TyW;->LLJJJJ:[I

    aget v0, v1, v2

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget-object v0, p0, LX/1TyW;->LLJJJ:LX/099v;

    iget v5, v0, LX/099v;->element:F

    aget v0, v1, v4

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget-object v1, p0, LX/1TyW;->LLJJJJJIL:LX/05Kr;

    iget-object v0, p0, LX/1TyW;->LLJJJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    cmpl-float v0, v6, v13

    if-ltz v0, :cond_7

    iget-object v0, p0, LX/1TyW;->LLJJJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_7

    cmpl-float v0, v5, v13

    if-ltz v0, :cond_7

    iget-object v0, p0, LX/1TyW;->LLJJJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_7

    :goto_1
    iput-boolean v4, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1TyW;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1TyW;->LLJJJJLIIL:LX/03KK;

    iget-object v0, p0, LX/1TyW;->LLJJJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    iget-object v1, p0, LX/1TyW;->LLJJIJI:LX/03KJ;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return v2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/1TyW;->LLJJIJI:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_16

    iget-object v0, p0, LX/1TyW;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_16

    if-eqz v6, :cond_a

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    iget-object v0, p0, LX/1TyW;->LLJJIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v12, v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v0, p0, LX/1TyW;->LLJJJ:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v7, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-virtual {v6, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/1TyW;->LLJL:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v6, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, LX/1TyW;->LL:Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->LLLLII:LX/1TyR;

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/1TyW;->LLJJJJLIIL:LX/03KK;

    iget v3, v0, LX/03KK;->element:I

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v11

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v10

    iget v8, p0, LX/1TyW;->LLJJL:I

    iget-object v0, v7, LX/1TyR;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v0, v7, LX/1TyR;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v9, v0

    iget-object v0, v7, LX/1TyR;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    if-lez v9, :cond_9

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-int/lit8 v0, v8, 0x3

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_9

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, v7, LX/1TyR;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    cmpg-float v0, v11, v13

    if-gez v0, :cond_c

    const/4 v1, 0x1

    :goto_2
    cmpg-float v0, v12, v13

    if-gez v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    if-eq v1, v0, :cond_d

    :cond_9
    :goto_4
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->recycle()V

    :cond_a
    iget-object v0, p0, LX/1TyW;->LLJJIJI:LX/03KJ;

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1TyW;->LLJJJJJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1TyW;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    return v2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v8

    int-to-float v1, v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_11

    const/4 v8, 0x1

    :goto_5
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    cmpg-float v0, v11, v13

    if-gez v0, :cond_f

    const/4 v1, 0x1

    :goto_6
    cmpg-float v0, v12, v13

    if-gez v0, :cond_e

    const/4 v0, 0x1

    :goto_7
    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    :goto_8
    if-nez v8, :cond_12

    if-nez v0, :cond_12

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const/4 v8, 0x0

    goto :goto_5

    :cond_12
    iget-object v0, v7, LX/1TyR;->LLJJJ:LX/1Tyd;

    invoke-virtual {v0, v3}, LX/1Tyd;->LLJLL(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v7, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_15

    const/4 v1, 0x1

    :goto_9
    cmpg-float v0, v12, v13

    if-gez v0, :cond_14

    const/4 v0, 0x1

    :goto_a
    if-ne v0, v1, :cond_13

    const/4 v4, -0x1

    :cond_13
    new-instance v0, LX/1TyV;

    invoke-direct {v0, v7, v4, v3}, LX/1TyV;-><init>(LX/1TyR;ILjava/lang/String;)V

    iput-object v0, v7, LX/1TyR;->LLLFF:LX/1TyV;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    if-eqz v6, :cond_a

    goto :goto_4
.end method
