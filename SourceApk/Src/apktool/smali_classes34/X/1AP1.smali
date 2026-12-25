.class public final LX/1AP1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/02Cg;


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJI:LX/1AOx;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/01At;

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:I

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:F

.field public final LLJZ:LX/1AP2;

.field public LLJZIJLIL:F

.field public LLL:F

.field public LLLF:F

.field public LLLFF:F

.field public final LLLFFI:Landroid/graphics/Path;

.field public final LLLFZ:Landroid/graphics/RectF;

.field public final LLLI:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1AP1;->LLJJIJIL:I

    new-instance v0, LX/01At;

    invoke-direct {v0}, LX/01At;-><init>()V

    iput-object v0, p0, LX/1AP1;->LLJJJ:LX/01At;

    new-instance v0, LX/1AP2;

    invoke-direct {v0, p0}, LX/1AP2;-><init>(LX/1AP1;)V

    iput-object v0, p0, LX/1AP1;->LLJZ:LX/1AP2;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1AP1;->LLLFFI:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1AP1;->LLLFZ:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/1AP1;->LLLI:[F

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/1AP3;

    invoke-direct {v0, p0}, LX/1AP3;-><init>(LX/1AP1;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1AOx;)Z
    .locals 3

    iget-boolean v0, p0, LX/1AP1;->LLJLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1AP1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iput-boolean v1, p0, LX/1AP1;->LLJLL:Z

    return v2

    :cond_1
    iget-object v1, p1, LX/1AOx;->LIZJ:LX/19q1;

    sget-object v0, LX/19q1;->SETTLED:LX/19q1;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/19q1;->DRAGGING:LX/19q1;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LIZIZ(LX/1AOx;I)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    move-object/from16 v3, p1

    iget-object v1, v3, LX/1AOx;->LIZJ:LX/19q1;

    sget-object v0, LX/19q1;->DRAGGING:LX/19q1;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1AOx;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AP1;

    if-eqz v2, :cond_0

    if-gtz v4, :cond_3

    invoke-virtual {v3, v2}, LX/1AOx;->LJI(LX/1AP1;)I

    move-result v4

    if-gtz v4, :cond_3

    invoke-virtual {v3, v2}, LX/1AOx;->LJFF(LX/1AP1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    sget-object v0, LX/19q1;->SETTLED:LX/19q1;

    iput-object v0, v3, LX/1AOx;->LIZJ:LX/19q1;

    if-gez p2, :cond_b

    sget-object v6, LX/1AOz;->LL:LX/1AOz;

    :goto_2
    sget-object v0, LX/19q1;->EXITING:LX/19q1;

    iput-object v0, v3, LX/1AOx;->LIZJ:LX/19q1;

    iget-object v0, v3, LX/1AOx;->LJIIJ:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v0, v3, LX/1AOx;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1AP1;

    :goto_3
    iget-object v0, v3, LX/1AOx;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    :cond_5
    if-eqz v10, :cond_c

    invoke-virtual {v3, v10}, LX/1AOx;->LJI(LX/1AP1;)I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {v3}, LX/1AOx;->LJIIIIZZ()V

    invoke-virtual {v3, v6}, LX/1AOx;->LJIIIZ(LX/1AOz;)V

    sget-object v0, LX/1AOz;->LL:LX/1AOz;

    if-ne v6, v0, :cond_9

    const/4 v0, -0x1

    :goto_4
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v2

    int-to-float v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    sget-object v0, LX/1AOz;->LLJJIJI:LX/1AOz;

    if-ne v6, v0, :cond_8

    const/4 v9, 0x1

    :goto_5
    iget v12, v3, LX/1AOx;->LJIIIZ:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v11, v0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v13

    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    new-array v0, v8, [F

    aput v2, v0, v14

    aput v1, v0, v15

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v6, 0xfa

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS241S0100000_32_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v10, v0}, LY/AUListenerS241S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v8, [F

    aput v12, v0, v14

    aput v11, v0, v15

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1AP0;

    invoke-direct {v0, v10, v9}, LX/1AP0;-><init>(LX/1AP1;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_6

    new-array v1, v8, [F

    aput v13, v1, v14

    const/4 v0, 0x0

    aput v0, v1, v15

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v5, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LY/ALAdapterS14S0100000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/ALAdapterS14S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v3, LX/1AOx;->LJIIJ:Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_7
    const/high16 v13, 0x3f000000    # 0.5f

    goto/16 :goto_6

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_a
    move-object v10, v5

    goto/16 :goto_3

    :cond_b
    sget-object v6, LX/1AOz;->LLJJIJI:LX/1AOz;

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v3, v6}, LX/1AOx;->LJIIIZ(LX/1AOz;)V

    invoke-virtual {v3}, LX/1AOx;->LJ()V

    return-void

    :cond_d
    invoke-virtual {v3, v2}, LX/1AOx;->LJFF(LX/1AP1;)V

    return-void
.end method

.method public final LIZJ(F)Ljava/lang/Integer;
    .locals 3

    iget v2, p0, LX/1AP1;->LLJL:I

    iget v0, p0, LX/1AP1;->LLJJLIIIJLLLLLLLZ:F

    sub-float v0, p1, v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iget v0, p0, LX/1AP1;->LLJJJJLIIL:I

    if-eqz v0, :cond_1

    int-to-float v1, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/1AP1;->LLJJIJI:LX/1AOx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AOx;->LIZ()V

    :cond_0
    iput p1, p0, LX/1AP1;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x0

    iput v0, p0, LX/1AP1;->LLJL:I

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(FF)V
    .locals 1

    iget v0, p0, LX/1AP1;->LLJZIJLIL:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, LX/1AP1;->LLL:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, LX/1AP1;->LLLF:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, p0, LX/1AP1;->LLLFF:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1AP1;->LLJZIJLIL:F

    iput p1, p0, LX/1AP1;->LLL:F

    iput p2, p0, LX/1AP1;->LLLF:F

    iput p2, p0, LX/1AP1;->LLLFF:F

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJ(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, LX/1AP1;->LLJJJJJIL:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v0, p0, LX/1AP1;->LLJJJIL:F

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget v0, p0, LX/1AP1;->LLJJJJ:F

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1AP1;->LLJJIJIL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    const/4 v5, 0x0

    if-lez v0, :cond_5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_5

    iget-object v1, p0, LX/1AP1;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v1, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    const/4 v1, 0x0

    cmpl-float v0, v7, v1

    if-lez v0, :cond_2

    if-eqz v3, :cond_2

    iput-boolean v6, p0, LX/1AP1;->LLJJJJJIL:Z

    iput v6, p0, LX/1AP1;->LLJJJJLIIL:I

    iget v0, p0, LX/1AP1;->LLJLIL:F

    iput v0, p0, LX/1AP1;->LLJJLIIIJLLLLLLLZ:F

    iput v5, p0, LX/1AP1;->LLJL:I

    :cond_1
    :goto_2
    iget-boolean v0, p0, LX/1AP1;->LLJJJJJIL:Z

    return v0

    :cond_2
    cmpg-float v0, v7, v1

    if-gez v0, :cond_1

    if-eqz v2, :cond_1

    iput-boolean v6, p0, LX/1AP1;->LLJJJJJIL:Z

    iput v4, p0, LX/1AP1;->LLJJJJLIIL:I

    iget v0, p0, LX/1AP1;->LLJLIL:F

    iput v0, p0, LX/1AP1;->LLJJLIIIJLLLLLLLZ:F

    iput v5, p0, LX/1AP1;->LLJL:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    return v5
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1AP1;->LLJLILLLLZIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v1, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1AP1;->LLJLIL:F

    iget-object v0, p0, LX/1AP1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/1AP1;->LLJLL:Z

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v2, p0, LX/1AP1;->LLJLL:Z

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget v0, p0, LX/1AP1;->LLJZIJLIL:F

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    iget v0, p0, LX/1AP1;->LLL:F

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_0

    iget v0, p0, LX/1AP1;->LLLF:F

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_0

    iget v0, p0, LX/1AP1;->LLLFF:F

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1AP1;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1AP1;->LLLI:[F

    iget v0, p0, LX/1AP1;->LLJZIJLIL:F

    aput v0, v2, v4

    aput v0, v2, v3

    iget v1, p0, LX/1AP1;->LLL:F

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    iget v1, p0, LX/1AP1;->LLLF:F

    const/4 v0, 0x4

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    iget v1, p0, LX/1AP1;->LLLFF:F

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    iget-object v0, p0, LX/1AP1;->LLLFFI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v3, p0, LX/1AP1;->LLLFFI:Landroid/graphics/Path;

    iget-object v2, p0, LX/1AP1;->LLLFZ:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1AP1;->LLLI:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/1AP1;->LLLFFI:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1AP1;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_0
.end method

.method public final getContentList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/1AP1;->LL:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getController()LX/1AOx;
    .locals 1

    iget-object v0, p0, LX/1AP1;->LLJJIJI:LX/1AOx;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/1AP1;->LLJJJ:LX/01At;

    iget v1, v0, LX/01At;->LIZ:I

    iget v0, v0, LX/01At;->LIZIZ:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/1AP1;->LLJJIJI:LX/1AOx;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, v0}, LX/1AP1;->LIZ(LX/1AOx;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, LX/1AP1;->LLJJL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1AP1;->LLJLLIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, p1}, LX/1AP1;->LJ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1AP1;->LLJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1AP1;->LLJJJJ:F

    iput-boolean v2, p0, LX/1AP1;->LLJJJJJIL:Z

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 2

    if-eqz p5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1AP1;->LLJJL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    aput p3, p4, v0

    iget v0, p0, LX/1AP1;->LLJLILLLLZIIL:F

    invoke-virtual {p0, v0}, LX/1AP1;->LIZJ(F)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1AP1;->LLJJIJI:LX/1AOx;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1AOx;->LIZLLL(I)V

    :cond_2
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

    invoke-virtual/range {v0 .. v7}, LX/1AP1;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 5

    if-eqz p6, :cond_0

    return-void

    :cond_0
    if-nez p5, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1AP1;->LLJJL:Z

    const/4 v4, -0x1

    const/4 v3, 0x1

    if-nez v0, :cond_9

    iget-object v2, p0, LX/1AP1;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-gez p5, :cond_3

    if-nez v1, :cond_4

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_2

    :cond_4
    iget-object v0, p0, LX/1AP1;->LLJJIJI:LX/1AOx;

    if-nez v0, :cond_7

    return-void

    :cond_5
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v0}, LX/1AP1;->LIZ(LX/1AOx;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iput-boolean v3, p0, LX/1AP1;->LLJJL:Z

    iget v0, p0, LX/1AP1;->LLJLILLLLZIIL:F

    iput v0, p0, LX/1AP1;->LLJJLIIIJLLLLLLLZ:F

    neg-int v0, p5

    iput v0, p0, LX/1AP1;->LLJL:I

    :cond_9
    iget v0, p0, LX/1AP1;->LLJJJJLIIL:I

    if-nez v0, :cond_b

    iget v0, p0, LX/1AP1;->LLJL:I

    if-lez v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    iput v4, p0, LX/1AP1;->LLJJJJLIIL:I

    :cond_b
    aget v0, p7, v3

    add-int/2addr v0, p5

    aput v0, p7, v3

    iget v0, p0, LX/1AP1;->LLJLILLLLZIIL:F

    invoke-virtual {p0, v0}, LX/1AP1;->LIZJ(F)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1AP1;->LLJJIJI:LX/1AOx;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/1AOx;->LIZLLL(I)V

    :cond_c
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, LX/1AP1;->LLJJJ:LX/01At;

    invoke-virtual {v0, p3, p4}, LX/01At;->LIZ(II)V

    const/4 v0, 0x0

    iput v0, p0, LX/1AP1;->LLJL:I

    iput-boolean v0, p0, LX/1AP1;->LLJJL:Z

    iput v0, p0, LX/1AP1;->LLJJJJLIIL:I

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    return v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/1AP1;->LLJJIJI:LX/1AOx;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, v0}, LX/1AP1;->LIZ(LX/1AOx;)Z

    move-result v0

    return v0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, LX/1AP1;->LLJJJ:LX/01At;

    invoke-virtual {v0, p2}, LX/01At;->LIZIZ(I)V

    iget-boolean v0, p0, LX/1AP1;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1AP1;->LLJJL:Z

    if-eqz v0, :cond_2

    iget v2, p0, LX/1AP1;->LLJL:I

    iget v1, p0, LX/1AP1;->LLJLILLLLZIIL:F

    iget v0, p0, LX/1AP1;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AP1;->LLJJL:Z

    iput v0, p0, LX/1AP1;->LLJL:I

    iput v0, p0, LX/1AP1;->LLJJJJLIIL:I

    iget-object v0, p0, LX/1AP1;->LLJJIJI:LX/1AOx;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0, v2}, LX/1AP1;->LIZIZ(LX/1AOx;I)V

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v4, p0, LX/1AP1;->LLJJIJI:LX/1AOx;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    iget-boolean v0, p0, LX/1AP1;->LLJJJJJIL:Z

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1AP1;->LIZJ(F)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/1AOx;->LIZLLL(I)V

    :cond_2
    return v3

    :cond_3
    iget v2, p0, LX/1AP1;->LLJL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/1AP1;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput-boolean v5, p0, LX/1AP1;->LLJJJJJIL:Z

    iput v5, p0, LX/1AP1;->LLJJJJLIIL:I

    invoke-virtual {p0, v4, v2}, LX/1AP1;->LIZIZ(LX/1AOx;I)V

    return v3

    :cond_4
    invoke-virtual {p0, v4}, LX/1AP1;->LIZ(LX/1AOx;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_6

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_6

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_6
    return v3

    :cond_7
    invoke-virtual {p0, p1}, LX/1AP1;->LJ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1AP1;->LIZJ(F)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/1AOx;->LIZLLL(I)V

    return v3
.end method

.method public final setContentList(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v1, p0, LX/1AP1;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1AP1;->LLJZ:LX/1AP2;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    :cond_1
    iput-object p1, p0, LX/1AP1;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1AP1;->LLJZ:LX/1AP2;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    :cond_2
    return-void
.end method

.method public final setController(LX/1AOx;)V
    .locals 0

    iput-object p1, p0, LX/1AP1;->LLJJIJI:LX/1AOx;

    return-void
.end method

.method public final setDragBlocked(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AP1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
