.class public final LX/1WkP;
.super LX/1Wka;
.source "SourceFile"

# interfaces
.implements LX/1StW;


# instance fields
.field public LLJJL:Landroid/graphics/Matrix;

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

.field public LLJL:Landroid/graphics/Rect;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Landroid/widget/OverScroller;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Landroid/animation/Animator;

.field public LLJZ:Landroid/animation/Animator;

.field public LLJZIJLIL:Landroid/animation/AnimatorSet;

.field public LLL:LY/ARunnableS5S0600000_42_I1;

.field public LLLF:F

.field public LLLFF:F

.field public LLLFFI:F

.field public LLLFZ:F

.field public final LLLI:LX/01q6;

.field public LLLII:LX/1WkO;

.field public final LLLIIII:LX/12Lr;

.field public final LLLIIIIL:LX/1WkU;

.field public LLLIIIL:I

.field public LLLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Wka;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1WkP;->LLJLILLLLZIIL:Landroid/widget/OverScroller;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1WkP;->LLLFFI:F

    iput v0, p0, LX/1WkP;->LLLFZ:F

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    iput-object v0, p0, LX/1WkP;->LLLI:LX/01q6;

    new-instance v0, LX/12Lr;

    invoke-direct {v0}, LX/12Lr;-><init>()V

    iput-object v0, p0, LX/1WkP;->LLLIIII:LX/12Lr;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, LX/1WkQ;

    invoke-direct {v1, p0}, LX/1WkQ;-><init>(LX/1WkP;)V

    new-instance v0, LX/1WkU;

    invoke-direct {v0, p1, v1}, LX/1WkU;-><init>(Landroid/content/Context;LX/1WkQ;)V

    iput-object v0, p0, LX/1WkP;->LLLIIIIL:LX/1WkU;

    return-void
.end method

.method private final getCurrentDisplayRectF()Landroid/graphics/RectF;
    .locals 2

    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, p0, LX/1WkP;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v1
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/1O3c;LX/1StX;)V
    .locals 7

    new-instance v0, LY/ARunnableS5S0600000_42_I1;

    const/4 v6, 0x2

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LY/ARunnableS5S0600000_42_I1;-><init>(LX/1WkP;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/1O3c;LX/1StX;I)V

    iput-object v0, v1, LX/1WkP;->LLL:LY/ARunnableS5S0600000_42_I1;

    iget-object v0, v1, LX/1WkP;->LLJL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/1WkP;->LLL:LY/ARunnableS5S0600000_42_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LY/ARunnableS5S0600000_42_I1;->run()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/1O3c;LX/1StX;Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    move-object/from16 v8, p5

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1WkP;->LLJL:Landroid/graphics/Rect;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    :goto_1
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    :goto_2
    const-wide/16 v1, 0xc8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x2

    if-nez v4, :cond_6

    if-nez v3, :cond_6

    if-nez v0, :cond_6

    if-nez p1, :cond_4

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    return-void

    :cond_5
    new-array v4, v5, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v4, v12

    neg-int v3, v0

    aget v0, v4, v6

    neg-int v0, v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Rect;->offset(II)V

    aget v0, v4, v12

    neg-int v3, v0

    aget v0, v4, v6

    neg-int v0, v0

    invoke-virtual {p2, v3, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, LX/1WkP;->LLJL:Landroid/graphics/Rect;

    move-object/from16 v7, p3

    invoke-static {p1, v4, v3, v0, v7}, LX/1Wal;->LIZ(Landroid/graphics/Rect;IILandroid/graphics/Rect;LX/1O3d;)Landroid/graphics/Matrix;

    move-result-object v3

    new-instance v11, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    invoke-direct {v11, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v4, p0, LX/1WkP;->LLJL:Landroid/graphics/Rect;

    new-instance v3, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0xa6

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WkP;I)V

    move-object/from16 v10, p4

    invoke-static {v11, v7, v4, v10, v3}, LX/1Wal;->LIZIZ(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/1StX;Lkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    move-result-object v11

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0, p2, v6}, LX/1Wka;->LIZLLL(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)Landroid/animation/Animator;

    move-result-object v7

    iget-wide v3, v10, LX/1StX;->LIZLLL:J

    invoke-virtual {v7, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, v10, LX/1StX;->LIZIZ:Landroid/animation/TimeInterpolator;

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v9}, LX/1WkP;->LJFF(F)Landroid/animation/Animator;

    move-result-object v9

    iget-wide v3, v10, LX/1StX;->LIZLLL:J

    invoke-virtual {v9, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, v10, LX/1StX;->LIZIZ:Landroid/animation/TimeInterpolator;

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, LX/1WkP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    new-instance v3, LY/ALAdapterS20S0200000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v3, p0, v8, v0}, LY/ALAdapterS20S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v11, v0, v12

    aput-object v7, v0, v6

    aput-object v9, v0, v5

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1WkP;->LLLI:LX/01q6;

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_6
    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v3, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x3d

    invoke-direct {v3, p0, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, LX/1WkP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    new-instance v3, LY/ALAdapterS20S0200000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v3, p0, v8, v0}, LY/ALAdapterS20S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v3, v5, [Landroid/animation/Animator;

    aput-object v7, v3, v12

    invoke-virtual {p0, v9}, LX/1WkP;->LJFF(F)Landroid/animation/Animator;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1WkP;->LLLI:LX/01q6;

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/1Wka;->LIZJ(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return v0
.end method

.method public final LJ(FF)V
    .locals 7

    iget-object v0, p0, LX/1WkP;->LLJL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, p0, LX/1WkP;->LLJL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v5, v0

    div-float v4, v6, v5

    div-float v3, p1, p2

    cmpl-float v0, v4, v3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-lez v0, :cond_1

    div-float/2addr v5, v6

    mul-float/2addr v5, p1

    sub-float/2addr p2, v5

    int-to-float v0, v1

    div-float/2addr p2, v0

    add-float v0, p2, v5

    move v1, p2

    move p2, v0

    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/1WkP;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    :cond_0
    return-void

    :cond_1
    cmpg-float v0, v4, v3

    if-gez v0, :cond_2

    mul-float/2addr v4, p2

    sub-float/2addr p1, v4

    int-to-float v0, v1

    div-float/2addr p1, v0

    add-float v0, p1, v4

    move v2, p1

    move p1, v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF(F)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, p0, LX/1WkP;->LLLFZ:F

    aput v0, v2, v1

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final LJI(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/animation/Animator;
    .locals 3

    iget-object v2, p0, LX/1WkP;->LLLIIII:LX/12Lr;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-static {v2, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS218S0200000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v2, v0}, LY/AUListenerS218S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final LJII(FF)V
    .locals 7

    invoke-direct {p0}, LX/1WkP;->getCurrentDisplayRectF()Landroid/graphics/RectF;

    move-result-object v2

    iget v0, v2, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/1WkS;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v3}, LX/1WkS;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-static {v4, v3}, LX/1WkS;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    cmpl-float v0, p1, v3

    const/4 v5, 0x0

    if-lez v0, :cond_c

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v3}, LX/1WkS;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_2
    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v3}, LX/1WkS;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    cmpl-float v0, p2, v3

    if-gez v0, :cond_1

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_2
    neg-float v6, v0

    goto :goto_1

    :cond_3
    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v3}, LX/1WkS;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    cmpl-float v0, p2, v3

    if-ltz v0, :cond_1

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_1

    :cond_4
    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v3}, LX/1WkS;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    cmpl-float v0, p2, v3

    if-ltz v0, :cond_5

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto/16 :goto_1

    :cond_5
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_2

    :cond_6
    move v6, p2

    goto/16 :goto_1

    :cond_7
    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v3}, LX/1WkS;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    cmpl-float v0, p1, v3

    if-gez v0, :cond_0

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_3
    neg-float v4, v0

    goto/16 :goto_0

    :cond_8
    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v3}, LX/1WkS;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto/16 :goto_0

    :cond_9
    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v3}, LX/1WkS;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_a

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto/16 :goto_0

    :cond_a
    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_3

    :cond_b
    move v4, p1

    goto/16 :goto_0

    :cond_c
    cmpg-float v0, p1, v3

    if-gez v0, :cond_d

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_d
    invoke-virtual {p0, v4, v6}, LX/1WkP;->LJIIJJI(FF)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/1WkP;->LLLF:F

    iput v0, p0, LX/1WkP;->LLLFF:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1WkP;->LLLFFI:F

    iput v0, p0, LX/1WkP;->LLLFZ:F

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1WkP;->LLJLL:Z

    iput-boolean v1, p0, LX/1WkP;->LLJLLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    iget v1, p0, LX/1WkP;->LLLFFI:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_a

    iget-object v0, p0, LX/1WkP;->LLJLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WkP;->LLJZ:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1WkP;->LLJLILLLLZIIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1WkP;->getCurrentDisplayRectF()Landroid/graphics/RectF;

    move-result-object v3

    iget v0, v3, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/1WkS;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v2}, LX/1WkS;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    :goto_0
    sub-float/2addr v4, v0

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    :goto_2
    sub-float/2addr v2, v0

    :cond_4
    :goto_3
    new-instance v3, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    invoke-direct {v2, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v1, v2}, LX/1WkP;->LJI(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iput-object v0, p0, LX/1WkP;->LLJLLL:Landroid/animation/Animator;

    return-void

    :cond_5
    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v2}, LX/1WkS;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v3, Landroid/graphics/RectF;->top:F

    neg-float v2, v0

    goto :goto_3

    :cond_6
    iget v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v2}, LX/1WkS;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    :cond_7
    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v2}, LX/1WkS;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v3, Landroid/graphics/RectF;->left:F

    neg-float v4, v0

    goto/16 :goto_1

    :cond_8
    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v2}, LX/1WkS;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1WkS;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget v0, v3, Landroid/graphics/RectF;->right:F

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/1WkP;->LLJZ:Landroid/animation/Animator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    iget-object v1, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/1WkP;->LJI(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/animation/Animator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/1WkP;->LLJZ:Landroid/animation/Animator;

    return-void
.end method

.method public final LJIIJ(FFF)V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v0

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    const/16 v3, 0x9

    new-array v0, v3, [F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v1, v0, v6

    if-gez v2, :cond_5

    const v0, 0x3f333333    # 0.7f

    div-float/2addr v0, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_0
    invoke-direct {p0}, LX/1WkP;->getCurrentDisplayRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    invoke-static {p2, v0}, LX/1WkS;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    iget p2, v1, Landroid/graphics/RectF;->left:F

    :cond_1
    :goto_1
    iget v0, v1, Landroid/graphics/RectF;->top:F

    invoke-static {p3, v0}, LX/1WkS;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p3, v1, Landroid/graphics/RectF;->top:F

    :cond_2
    :goto_2
    new-instance v5, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4, v4, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    new-array v0, v3, [F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v0, v0, v6

    iput v0, p0, LX/1WkP;->LLLFFI:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p3, v0}, LX/1WkS;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p3, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    :cond_4
    iget v0, v1, Landroid/graphics/RectF;->right:F

    invoke-static {p2, v0}, LX/1WkS;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p2, v1, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_5
    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_0
.end method

.method public final LJIIJJI(FF)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/1WkS;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/1WkS;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final computeScroll()V
    .locals 5

    iget-object v0, p0, LX/1WkP;->LLJLILLLLZIIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1WkP;->LLLIIIL:I

    iget v4, p0, LX/1WkP;->LLLIIL:I

    iget-object v0, p0, LX/1WkP;->LLJLILLLLZIIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    iget-object v0, p0, LX/1WkP;->LLJLILLLLZIIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    sub-int v1, v3, v1

    sub-int v0, v2, v4

    iput v3, p0, LX/1WkP;->LLLIIIL:I

    iput v2, p0, LX/1WkP;->LLLIIL:I

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, LX/1WkP;->LJIIJJI(FF)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/1Wka;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/1WkP;->LLJL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WkP;->LLL:LY/ARunnableS5S0600000_42_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LY/ARunnableS5S0600000_42_I1;->run()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget-object v3, p0, LX/1WkP;->LLLIIIIL:LX/1WkU;

    iget-object v0, v3, LX/1WkU;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WkR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v2}, LX/1WkR;->LIZIZ()V

    :cond_1
    iget-boolean v0, v2, LX/1WkR;->LJIILL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/1WkR;->LIZIZ:Z

    const/4 v5, -0x1

    const/4 v6, 0x5

    if-nez v0, :cond_8

    if-eqz v8, :cond_7

    if-eq v8, v4, :cond_6

    if-ne v8, v6, :cond_5

    iget-object v0, v2, LX/1WkR;->LIZJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/1WkR;->LIZJ:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    iget v0, v2, LX/1WkR;->LJIILLIIL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v2, LX/1WkR;->LJIIZILJ:I

    if-ltz v1, :cond_3

    if-ne v1, v6, :cond_4

    :cond_3
    invoke-static {p1, v0, v5}, LX/1WkR;->LIZ(Landroid/view/MotionEvent;II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v2, LX/1WkR;->LJIILLIIL:I

    :cond_4
    iput-boolean v7, v2, LX/1WkR;->LJIJ:Z

    invoke-virtual {v2, p1, p0}, LX/1WkR;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, v2, LX/1WkR;->LIZ:LX/1WkT;

    invoke-interface {v0, v2}, LX/1WkT;->LIZ(LX/1WkR;)Z

    move-result v0

    iput-boolean v0, v2, LX/1WkR;->LIZIZ:Z

    :cond_5
    :goto_0
    iget-object v0, v3, LX/1WkU;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2r/a;

    invoke-virtual {v0, p1}, Lc2r/a;->LIZJ(Landroid/view/MotionEvent;)V

    iget-object v0, v3, LX/1WkU;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01A4;

    invoke-virtual {v0, p1}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    return v4

    :cond_6
    invoke-virtual {v2}, LX/1WkR;->LIZIZ()V

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v2, LX/1WkR;->LJIILLIIL:I

    iput-boolean v4, v2, LX/1WkR;->LJIJ:Z

    goto :goto_0

    :cond_8
    if-eq v8, v4, :cond_16

    const/4 v1, 0x2

    if-eq v8, v1, :cond_14

    const/4 v0, 0x3

    if-eq v8, v0, :cond_13

    if-eq v8, v6, :cond_f

    const/4 v0, 0x6

    if-ne v8, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    if-le v0, v1, :cond_b

    iget v1, v2, LX/1WkR;->LJIILLIIL:I

    if-ne v6, v1, :cond_d

    iget v0, v2, LX/1WkR;->LJIIZILJ:I

    invoke-static {p1, v0, v5}, LX/1WkR;->LIZ(Landroid/view/MotionEvent;II)I

    move-result v1

    if-ltz v1, :cond_e

    iget-object v0, v2, LX/1WkR;->LIZ:LX/1WkT;

    invoke-interface {v0, v2}, LX/1WkT;->LIZIZ(LX/1WkR;)V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v2, LX/1WkR;->LJIILLIIL:I

    iput-boolean v4, v2, LX/1WkR;->LJIJ:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/1WkR;->LIZJ:Landroid/view/MotionEvent;

    invoke-virtual {v2, p1, p0}, LX/1WkR;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, v2, LX/1WkR;->LIZ:LX/1WkT;

    invoke-interface {v0, v2}, LX/1WkT;->LIZ(LX/1WkR;)Z

    move-result v0

    iput-boolean v0, v2, LX/1WkR;->LIZIZ:Z

    :cond_9
    :goto_1
    iget-object v0, v2, LX/1WkR;->LIZJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_a
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/1WkR;->LIZJ:Landroid/view/MotionEvent;

    invoke-virtual {v2, p1, p0}, LX/1WkR;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    if-eqz v7, :cond_5

    :cond_b
    invoke-virtual {v2, p1, p0}, LX/1WkR;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget v5, v2, LX/1WkR;->LJIILLIIL:I

    if-ne v6, v5, :cond_c

    iget v5, v2, LX/1WkR;->LJIIZILJ:I

    :cond_c
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, v2, LX/1WkR;->LJ:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, v2, LX/1WkR;->LJFF:F

    iget-object v0, v2, LX/1WkR;->LIZ:LX/1WkT;

    invoke-interface {v0, v2}, LX/1WkT;->LIZIZ(LX/1WkR;)V

    invoke-virtual {v2}, LX/1WkR;->LIZIZ()V

    iput v5, v2, LX/1WkR;->LJIILLIIL:I

    iput-boolean v4, v2, LX/1WkR;->LJIJ:Z

    goto/16 :goto_0

    :cond_d
    iget v0, v2, LX/1WkR;->LJIIZILJ:I

    if-ne v6, v0, :cond_9

    invoke-static {p1, v1, v5}, LX/1WkR;->LIZ(Landroid/view/MotionEvent;II)I

    move-result v1

    if-ltz v1, :cond_e

    iget-object v0, v2, LX/1WkR;->LIZ:LX/1WkT;

    invoke-interface {v0, v2}, LX/1WkT;->LIZIZ(LX/1WkR;)V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v2, LX/1WkR;->LJIIZILJ:I

    iput-boolean v7, v2, LX/1WkR;->LJIJ:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/1WkR;->LIZJ:Landroid/view/MotionEvent;

    invoke-virtual {v2, p1, p0}, LX/1WkR;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, v2, LX/1WkR;->LIZ:LX/1WkT;

    invoke-interface {v0, v2}, LX/1WkT;->LIZ(LX/1WkR;)Z

    move-result v0

    iput-boolean v0, v2, LX/1WkR;->LIZIZ:Z

    goto :goto_1

    :cond_e
    const/4 v7, 0x1

    goto :goto_1

    :cond_f
    iget-object v0, v2, LX/1WkR;->LIZ:LX/1WkT;

    invoke-interface {v0, v2}, LX/1WkT;->LIZIZ(LX/1WkR;)V

    iget v6, v2, LX/1WkR;->LJIILLIIL:I

    iget v1, v2, LX/1WkR;->LJIIZILJ:I

    invoke-virtual {v2}, LX/1WkR;->LIZIZ()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/1WkR;->LIZJ:Landroid/view/MotionEvent;

    iget-boolean v0, v2, LX/1WkR;->LJIJ:Z

    if-nez v0, :cond_10

    move v6, v1

    :cond_10
    iput v6, v2, LX/1WkR;->LJIILLIIL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v2, LX/1WkR;->LJIIZILJ:I

    iput-boolean v7, v2, LX/1WkR;->LJIJ:Z

    iget v0, v2, LX/1WkR;->LJIILLIIL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_11

    iget v1, v2, LX/1WkR;->LJIILLIIL:I

    iget v0, v2, LX/1WkR;->LJIIZILJ:I

    if-ne v1, v0, :cond_12

    :cond_11
    iget v0, v2, LX/1WkR;->LJIIZILJ:I

    invoke-static {p1, v0, v5}, LX/1WkR;->LIZ(Landroid/view/MotionEvent;II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v2, LX/1WkR;->LJIILLIIL:I

    :cond_12
    invoke-virtual {v2, p1, p0}, LX/1WkR;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, v2, LX/1WkR;->LIZ:LX/1WkT;

    invoke-interface {v0, v2}, LX/1WkT;->LIZ(LX/1WkR;)Z

    move-result v0

    iput-boolean v0, v2, LX/1WkR;->LIZIZ:Z

    goto/16 :goto_0

    :cond_13
    iget-object v0, v2, LX/1WkR;->LIZ:LX/1WkT;

    invoke-interface {v0, v2}, LX/1WkT;->LIZIZ(LX/1WkR;)V

    invoke-virtual {v2}, LX/1WkR;->LIZIZ()V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2, p1, p0}, LX/1WkR;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget v1, v2, LX/1WkR;->LJIILIIL:F

    iget v0, v2, LX/1WkR;->LJIILJJIL:F

    div-float/2addr v1, v0

    const v0, 0x3f2b851f    # 0.67f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, v2, LX/1WkR;->LIZ:LX/1WkT;

    invoke-interface {v0, v2}, LX/1WkT;->LJFF(LX/1WkR;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1WkR;->LIZJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_15
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/1WkR;->LIZJ:Landroid/view/MotionEvent;

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v2}, LX/1WkR;->LIZIZ()V

    goto/16 :goto_0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/1WkP;->LLJJL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WkP;->LLJLLL:Landroid/animation/Animator;

    iput-object v0, p0, LX/1WkP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    iput-object v0, p0, LX/1WkP;->LLJZ:Landroid/animation/Animator;

    invoke-virtual {p0}, LX/1WkP;->LJIIIIZZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setGestureListener(LX/1WkO;)V
    .locals 0

    iput-object p1, p0, LX/1WkP;->LLLII:LX/1WkO;

    return-void
.end method

.method public final setVideoSize(II)V
    .locals 2

    new-instance v1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LX/1WkP;->LLJL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1WkP;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, LX/1WkP;->LJ(FF)V

    :cond_0
    return-void
.end method
