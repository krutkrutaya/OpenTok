.class public final LX/1Wb5;
.super LX/1Wb4;
.source "SourceFile"

# interfaces
.implements LX/0c5a;


# instance fields
.field public LLJLIL:Landroid/graphics/Matrix;

.field public LLJLILLLLZIIL:Landroid/graphics/RectF;

.field public LLJLL:Landroid/graphics/Rect;

.field public LLJLLIL:Z

.field public final LLJLLL:Landroid/widget/OverScroller;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Landroid/animation/Animator;

.field public LLLF:Landroid/animation/Animator;

.field public LLLFF:Landroid/animation/AnimatorSet;

.field public LLLFFI:LY/ARunnableS0S0700001_42_I1;

.field public LLLFZ:Ljava/lang/Runnable;

.field public LLLI:F

.field public LLLII:F

.field public LLLIIII:F

.field public LLLIIIIL:F

.field public final LLLIIIL:LX/01q6;

.field public LLLIIL:LX/1WbA;

.field public final LLLIILIL:LX/1WDu;

.field public final LLLIL:LX/1WbB;

.field public LLLILZ:I

.field public LLLILZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Wb4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1Wb5;->LLJLIL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1Wb5;->LLJLLL:Landroid/widget/OverScroller;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Wb5;->LLLIIII:F

    iput v0, p0, LX/1Wb5;->LLLIIIIL:F

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    iput-object v0, p0, LX/1Wb5;->LLLIIIL:LX/01q6;

    new-instance v0, LX/1WDu;

    invoke-direct {v0}, LX/1WDu;-><init>()V

    iput-object v0, p0, LX/1Wb5;->LLLIILIL:LX/1WDu;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, LX/1Wb6;

    invoke-direct {v1, p0}, LX/1Wb6;-><init>(LX/1Wb5;)V

    new-instance v0, LX/1WbB;

    invoke-direct {v0, p1, v1}, LX/1WbB;-><init>(Landroid/content/Context;LX/1Wb6;)V

    iput-object v0, p0, LX/1Wb5;->LLLIL:LX/1WbB;

    return-void
.end method

.method private final getCurrentDisplayRectF()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, LX/1Wb5;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/1Wb5;->LLJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v1
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0bxy;LX/0c5l;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    move-object/from16 v8, p5

    if-nez v0, :cond_0

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wb5;->LLJLL:Landroid/graphics/Rect;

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
    const/4 v9, 0x0

    const-wide/16 v1, 0xc8

    const/4 v5, 0x2

    const/4 v12, 0x0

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

    iget-object v0, p0, LX/1Wb5;->LLJLL:Landroid/graphics/Rect;

    move-object/from16 v7, p3

    invoke-static {p1, v4, v3, v0, v7}, LX/1Waq;->LIZ(Landroid/graphics/Rect;IILandroid/graphics/Rect;LX/1Was;)Landroid/graphics/Matrix;

    move-result-object v3

    new-instance v11, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wb5;->LLJLIL:Landroid/graphics/Matrix;

    invoke-direct {v11, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v4, p0, LX/1Wb5;->LLJLL:Landroid/graphics/Rect;

    new-instance v3, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x127

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wb5;I)V

    move-object/from16 v10, p4

    invoke-static {v11, v7, v4, v10, v3}, LX/1Waq;->LIZIZ(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/0c5l;Lkotlin/jvm/functions/Function1;)Landroid/animation/AnimatorSet;

    move-result-object v11

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0, p2, v9, v6}, LX/1Wb4;->LJ(Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/Animator;

    move-result-object v7

    iget-wide v3, v10, LX/0c5l;->LJII:J

    invoke-virtual {v7, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, v10, LX/0c5l;->LIZLLL:Landroid/animation/TimeInterpolator;

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v9}, LX/1Wb5;->LJII(F)Landroid/animation/Animator;

    move-result-object v9

    iget-wide v3, v10, LX/0c5l;->LJII:J

    invoke-virtual {v9, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, v10, LX/0c5l;->LIZLLL:Landroid/animation/TimeInterpolator;

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, LX/1Wb5;->LLLFF:Landroid/animation/AnimatorSet;

    new-instance v3, LY/ALAdapterS20S0200000_42_I1;

    const/16 v0, 0x14

    invoke-direct {v3, p0, v8, v0}, LY/ALAdapterS20S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v11, v0, v12

    aput-object v7, v0, v6

    aput-object v9, v0, v5

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1Wb5;->LLLIIIL:LX/01q6;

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

    const/16 v0, 0x4d

    invoke-direct {v3, p0, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, LX/1Wb5;->LLLFF:Landroid/animation/AnimatorSet;

    new-instance v3, LY/ALAdapterS20S0200000_42_I1;

    const/16 v0, 0x13

    invoke-direct {v3, p0, v8, v0}, LY/ALAdapterS20S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v3, v5, [Landroid/animation/Animator;

    aput-object v7, v3, v12

    invoke-virtual {p0, v9}, LX/1Wb5;->LJII(F)Landroid/animation/Animator;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1Wb5;->LLLIIIL:LX/01q6;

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

.method public final LIZIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0bxy;LX/0c5l;)V
    .locals 9

    move-object v6, p4

    iget-object v7, v6, LX/0c5l;->LIZ:Ljava/lang/Runnable;

    move-object v2, p0

    iput-object v7, v2, LX/1Wb5;->LLLFZ:Ljava/lang/Runnable;

    new-instance v1, LY/ARunnableS0S0700001_42_I1;

    const/4 v8, 0x1

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LY/ARunnableS0S0700001_42_I1;-><init>(LX/1Wb5;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/0bxy;LX/0c5l;Ljava/lang/Runnable;I)V

    iput-object v1, v2, LX/1Wb5;->LLLFFI:LY/ARunnableS0S0700001_42_I1;

    iget-object v0, v2, LX/1Wb5;->LLJLL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v2, LX/1Wb5;->LLLFFI:LY/ARunnableS0S0700001_42_I1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Wb5;->LLLFFI:LY/ARunnableS0S0700001_42_I1;

    iput-object v0, v2, LX/1Wb5;->LLLFZ:Ljava/lang/Runnable;

    invoke-virtual {v1}, LY/ARunnableS0S0700001_42_I1;->run()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1Wb5;->LLJLIL:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/1Wb4;->LIZLLL(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return v0
.end method

.method public final LJFF(Landroid/graphics/RectF;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/1Wb8;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v2}, LX/1Wb8;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    :goto_0
    sub-float/2addr v3, v0

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    :goto_2
    sub-float/2addr v2, v0

    :cond_1
    :goto_3
    new-instance v4, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v2}, LX/1Wb8;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    neg-float v2, v0

    goto :goto_3

    :cond_3
    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v2}, LX/1Wb8;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    :cond_4
    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v2}, LX/1Wb8;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    neg-float v3, v0

    goto :goto_1

    :cond_5
    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v2}, LX/1Wb8;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget v0, p1, Landroid/graphics/RectF;->right:F

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public final LJI(FF)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/1Wb5;->getCurrentDisplayRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    invoke-static {p1, v0}, LX/1Wb8;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p1, v1, Landroid/graphics/RectF;->left:F

    :cond_0
    :goto_0
    iget v0, v1, Landroid/graphics/RectF;->top:F

    invoke-static {p2, v0}, LX/1Wb8;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p2, v1, Landroid/graphics/RectF;->top:F

    :cond_1
    :goto_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p2, v0}, LX/1Wb8;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p2, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_3
    iget v0, v1, Landroid/graphics/RectF;->right:F

    invoke-static {p1, v0}, LX/1Wb8;->LIZIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, v1, Landroid/graphics/RectF;->right:F

    goto :goto_0
.end method

.method public final LJII(F)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget v1, p0, LX/1Wb5;->LLLIIIIL:F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v0, p0, LX/1Wb5;->LLLIIIIL:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-object v2
.end method

.method public final LJIIIIZZ(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/animation/Animator;
    .locals 3

    iget-object v2, p0, LX/1Wb5;->LLLIILIL:LX/1WDu;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-static {v2, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS218S0200000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v2, v0}, LY/AUListenerS218S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final LJIIIZ(FF)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Wb5;->LLL:Landroid/animation/Animator;

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1Wb5;->LLLF:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, LX/1Wb5;->LLLFF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_2

    return-void

    :cond_2
    invoke-direct {v3}, LX/1Wb5;->getCurrentDisplayRectF()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    return-void

    :cond_3
    iget v1, v8, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    neg-float v6, v0

    int-to-float v4, v11

    iget v0, v8, Landroid/graphics/RectF;->left:F

    sub-float v0, v4, v0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    neg-float v5, v0

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v0

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v6, v10}, LX/1Wb8;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v10}, LX/1Wb8;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v10}, LX/1Wb8;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v10}, LX/1Wb8;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    move/from16 v8, p1

    cmpl-float v0, v8, v10

    if-lez v0, :cond_5

    cmpl-float v0, v2, v10

    if-gtz v0, :cond_6

    :cond_5
    cmpg-float v0, v8, v10

    if-gez v0, :cond_a

    cmpg-float v0, v6, v10

    if-gez v0, :cond_a

    :cond_6
    const/4 v1, 0x1

    :goto_0
    move/from16 v9, p2

    cmpl-float v0, v9, v10

    if-lez v0, :cond_7

    cmpl-float v0, v4, v10

    if-gtz v0, :cond_8

    :cond_7
    cmpg-float v0, v9, v10

    if-gez v0, :cond_9

    cmpg-float v0, v5, v10

    if-gez v0, :cond_9

    :cond_8
    :goto_1
    if-nez v1, :cond_b

    if-nez v7, :cond_b

    return-void

    :cond_9
    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    iput v11, v3, LX/1Wb5;->LLLILZ:I

    iput v11, v3, LX/1Wb5;->LLLILZJ:I

    iget-object v10, v3, LX/1Wb5;->LLJLLL:Landroid/widget/OverScroller;

    float-to-int v13, v8

    float-to-int v14, v9

    float-to-int v15, v6

    float-to-int v2, v2

    float-to-int v1, v5

    float-to-int v0, v4

    move v12, v11

    move/from16 v18, v0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-virtual/range {v10 .. v18}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final LJIIJ(FF)V
    .locals 7

    invoke-direct {p0}, LX/1Wb5;->getCurrentDisplayRectF()Landroid/graphics/RectF;

    move-result-object v2

    iget v0, v2, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/1Wb8;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v3}, LX/1Wb8;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LJ(FF)Z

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

    invoke-static {v4, v3}, LX/1Wb8;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    cmpl-float v0, p1, v3

    const/4 v5, 0x0

    if-lez v0, :cond_c

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v3}, LX/1Wb8;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_2
    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v3}, LX/1Wb8;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LIZIZ(FF)Z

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

    invoke-static {v0, v3}, LX/1Wb8;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LJ(FF)Z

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

    invoke-static {v0, v3}, LX/1Wb8;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LIZIZ(FF)Z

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

    invoke-static {v0, v3}, LX/1Wb8;->LIZJ(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LIZIZ(FF)Z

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

    invoke-static {v0, v3}, LX/1Wb8;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LJ(FF)Z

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

    invoke-static {v0, v3}, LX/1Wb8;->LIZLLL(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/1Wb8;->LIZIZ(FF)Z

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

    invoke-static {v1, v0}, LX/1Wb8;->LJ(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_d
    invoke-virtual {p0, v4, v6}, LX/1Wb5;->LJIILJJIL(FF)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 9

    iget-object v0, p0, LX/1Wb5;->LLJLL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, LX/1Wb5;->LLJLL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, p0, LX/1Wb5;->LLJLL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v7, v0

    const/4 v6, 0x0

    cmpg-float v0, v5, v6

    if-lez v0, :cond_0

    cmpg-float v0, v4, v6

    if-lez v0, :cond_0

    cmpg-float v0, v8, v6

    if-lez v0, :cond_3

    cmpg-float v0, v7, v6

    if-lez v0, :cond_3

    div-float v3, v8, v7

    div-float v2, v5, v4

    cmpl-float v0, v3, v2

    const/4 v1, 0x2

    if-lez v0, :cond_1

    div-float/2addr v7, v8

    mul-float/2addr v7, v5

    sub-float/2addr v4, v7

    int-to-float v0, v1

    div-float/2addr v4, v0

    add-float v0, v4, v7

    move v1, v4

    move v4, v0

    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6, v1, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/1Wb5;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    :cond_0
    return-void

    :cond_1
    cmpg-float v0, v3, v2

    if-gez v0, :cond_2

    mul-float/2addr v3, v4

    sub-float/2addr v5, v3

    int-to-float v0, v1

    div-float/2addr v5, v0

    add-float v0, v5, v3

    move v6, v5

    move v5, v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6, v6, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/1Wb5;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/1Wb5;->LLLI:F

    iput v0, p0, LX/1Wb5;->LLLII:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Wb5;->LLLIIII:F

    iput v0, p0, LX/1Wb5;->LLLIIIIL:F

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Wb5;->LLJZ:Z

    iput-boolean v1, p0, LX/1Wb5;->LLJZIJLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    iget v1, p0, LX/1Wb5;->LLLIIII:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/1Wb5;->LLL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Wb5;->LLLF:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1Wb5;->LLJLLL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1Wb5;->getCurrentDisplayRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Wb5;->LJFF(Landroid/graphics/RectF;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wb5;->LLJLIL:Landroid/graphics/Matrix;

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

    iget-object v0, p0, LX/1Wb5;->LLJLIL:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v1, v2}, LX/1Wb5;->LJIIIIZZ(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iput-object v0, p0, LX/1Wb5;->LLL:Landroid/animation/Animator;

    return-void

    :cond_3
    iget-object v0, p0, LX/1Wb5;->LLLF:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, LX/1Wb5;->LLJLIL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/1Wb5;->LJIIIIZZ(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/animation/Animator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/1Wb5;->LLLF:Landroid/animation/Animator;

    return-void
.end method

.method public final LJIILJJIL(FF)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/1Wb8;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/1Wb8;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wb5;->LLJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final computeScroll()V
    .locals 5

    iget-object v0, p0, LX/1Wb5;->LLJLLL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Wb5;->LLLILZ:I

    iget v4, p0, LX/1Wb5;->LLLILZJ:I

    iget-object v0, p0, LX/1Wb5;->LLJLLL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    iget-object v0, p0, LX/1Wb5;->LLJLLL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    sub-int v1, v3, v1

    sub-int v0, v2, v4

    iput v3, p0, LX/1Wb5;->LLLILZ:I

    iput v2, p0, LX/1Wb5;->LLLILZJ:I

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, LX/1Wb5;->LJIILJJIL(FF)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1Wb5;->reset()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, LX/1Wb4;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/1Wb5;->LJIIJJI()V

    iget-object v0, p0, LX/1Wb5;->LLJLL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Wb5;->LLJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Wb5;->LLLFFI:LY/ARunnableS0S0700001_42_I1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wb5;->LLLFFI:LY/ARunnableS0S0700001_42_I1;

    iput-object v0, p0, LX/1Wb5;->LLLFZ:Ljava/lang/Runnable;

    invoke-virtual {v1}, LY/ARunnableS0S0700001_42_I1;->run()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget-object v4, p0, LX/1Wb5;->LLLIL:LX/1WbB;

    iget-object v0, v4, LX/1WbB;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Wb7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v3}, LX/1Wb7;->LIZIZ()V

    :cond_1
    iget-boolean v0, v3, LX/1Wb7;->LJIILL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/1Wb7;->LIZIZ:Z

    const/4 v5, -0x1

    const/4 v6, 0x5

    if-nez v0, :cond_8

    if-eqz v8, :cond_7

    if-eq v8, v2, :cond_6

    if-ne v8, v6, :cond_5

    iget-object v0, v3, LX/1Wb7;->LIZJ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v3, LX/1Wb7;->LIZJ:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    iget v0, v3, LX/1Wb7;->LJIILLIIL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, LX/1Wb7;->LJIIZILJ:I

    if-ltz v1, :cond_3

    if-ne v1, v6, :cond_4

    :cond_3
    invoke-static {p1, v0, v5}, LX/1Wb7;->LIZ(Landroid/view/MotionEvent;II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, LX/1Wb7;->LJIILLIIL:I

    :cond_4
    iput-boolean v7, v3, LX/1Wb7;->LJIJ:Z

    invoke-virtual {v3, p1, p0}, LX/1Wb7;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, v3, LX/1Wb7;->LIZ:LX/1Wb9;

    invoke-interface {v0, v3}, LX/1Wb9;->LIZ(LX/1Wb7;)Z

    move-result v0

    iput-boolean v0, v3, LX/1Wb7;->LIZIZ:Z

    :cond_5
    :goto_0
    iget-object v0, v4, LX/1WbB;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2r/a;

    invoke-virtual {v0, p1}, Lc2r/a;->LIZJ(Landroid/view/MotionEvent;)V

    iget-object v0, v4, LX/1WbB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01A4;

    invoke-virtual {v0, p1}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    return v2

    :cond_6
    invoke-virtual {v3}, LX/1Wb7;->LIZIZ()V

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, LX/1Wb7;->LJIILLIIL:I

    iput-boolean v2, v3, LX/1Wb7;->LJIJ:Z

    goto :goto_0

    :cond_8
    if-eq v8, v2, :cond_14

    const/4 v1, 0x2

    if-eq v8, v1, :cond_13

    const/4 v0, 0x3

    if-eq v8, v0, :cond_12

    if-eq v8, v6, :cond_e

    const/4 v0, 0x6

    if-ne v8, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    if-le v0, v1, :cond_a

    iget v1, v3, LX/1Wb7;->LJIILLIIL:I

    if-ne v6, v1, :cond_c

    iget v0, v3, LX/1Wb7;->LJIIZILJ:I

    invoke-static {p1, v0, v5}, LX/1Wb7;->LIZ(Landroid/view/MotionEvent;II)I

    move-result v1

    if-ltz v1, :cond_d

    iget-object v0, v3, LX/1Wb7;->LIZ:LX/1Wb9;

    invoke-interface {v0, v3}, LX/1Wb9;->LIZIZ(LX/1Wb7;)V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, LX/1Wb7;->LJIILLIIL:I

    iput-boolean v2, v3, LX/1Wb7;->LJIJ:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v3, LX/1Wb7;->LIZJ:Landroid/view/MotionEvent;

    invoke-virtual {v3, p1, p0}, LX/1Wb7;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, v3, LX/1Wb7;->LIZ:LX/1Wb9;

    invoke-interface {v0, v3}, LX/1Wb9;->LIZ(LX/1Wb7;)Z

    move-result v0

    iput-boolean v0, v3, LX/1Wb7;->LIZIZ:Z

    :cond_9
    :goto_1
    iget-object v0, v3, LX/1Wb7;->LIZJ:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v3, LX/1Wb7;->LIZJ:Landroid/view/MotionEvent;

    invoke-virtual {v3, p1, p0}, LX/1Wb7;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    if-eqz v7, :cond_5

    :cond_a
    invoke-virtual {v3, p1, p0}, LX/1Wb7;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget v5, v3, LX/1Wb7;->LJIILLIIL:I

    if-ne v6, v5, :cond_b

    iget v5, v3, LX/1Wb7;->LJIIZILJ:I

    :cond_b
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, v3, LX/1Wb7;->LJ:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, v3, LX/1Wb7;->LJFF:F

    iget-object v0, v3, LX/1Wb7;->LIZ:LX/1Wb9;

    invoke-interface {v0, v3}, LX/1Wb9;->LIZIZ(LX/1Wb7;)V

    invoke-virtual {v3}, LX/1Wb7;->LIZIZ()V

    iput v5, v3, LX/1Wb7;->LJIILLIIL:I

    iput-boolean v2, v3, LX/1Wb7;->LJIJ:Z

    goto/16 :goto_0

    :cond_c
    iget v0, v3, LX/1Wb7;->LJIIZILJ:I

    if-ne v6, v0, :cond_9

    invoke-static {p1, v1, v5}, LX/1Wb7;->LIZ(Landroid/view/MotionEvent;II)I

    move-result v1

    if-ltz v1, :cond_d

    iget-object v0, v3, LX/1Wb7;->LIZ:LX/1Wb9;

    invoke-interface {v0, v3}, LX/1Wb9;->LIZIZ(LX/1Wb7;)V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, LX/1Wb7;->LJIIZILJ:I

    iput-boolean v7, v3, LX/1Wb7;->LJIJ:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v3, LX/1Wb7;->LIZJ:Landroid/view/MotionEvent;

    invoke-virtual {v3, p1, p0}, LX/1Wb7;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, v3, LX/1Wb7;->LIZ:LX/1Wb9;

    invoke-interface {v0, v3}, LX/1Wb9;->LIZ(LX/1Wb7;)Z

    move-result v0

    iput-boolean v0, v3, LX/1Wb7;->LIZIZ:Z

    goto :goto_1

    :cond_d
    const/4 v7, 0x1

    goto :goto_1

    :cond_e
    iget-object v0, v3, LX/1Wb7;->LIZ:LX/1Wb9;

    invoke-interface {v0, v3}, LX/1Wb9;->LIZIZ(LX/1Wb7;)V

    iget v6, v3, LX/1Wb7;->LJIILLIIL:I

    iget v1, v3, LX/1Wb7;->LJIIZILJ:I

    invoke-virtual {v3}, LX/1Wb7;->LIZIZ()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v3, LX/1Wb7;->LIZJ:Landroid/view/MotionEvent;

    iget-boolean v0, v3, LX/1Wb7;->LJIJ:Z

    if-nez v0, :cond_f

    move v6, v1

    :cond_f
    iput v6, v3, LX/1Wb7;->LJIILLIIL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, LX/1Wb7;->LJIIZILJ:I

    iput-boolean v7, v3, LX/1Wb7;->LJIJ:Z

    iget v0, v3, LX/1Wb7;->LJIILLIIL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_10

    iget v1, v3, LX/1Wb7;->LJIILLIIL:I

    iget v0, v3, LX/1Wb7;->LJIIZILJ:I

    if-ne v1, v0, :cond_11

    :cond_10
    iget v0, v3, LX/1Wb7;->LJIIZILJ:I

    invoke-static {p1, v0, v5}, LX/1Wb7;->LIZ(Landroid/view/MotionEvent;II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, LX/1Wb7;->LJIILLIIL:I

    :cond_11
    invoke-virtual {v3, p1, p0}, LX/1Wb7;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, v3, LX/1Wb7;->LIZ:LX/1Wb9;

    invoke-interface {v0, v3}, LX/1Wb9;->LIZ(LX/1Wb7;)Z

    move-result v0

    iput-boolean v0, v3, LX/1Wb7;->LIZIZ:Z

    goto/16 :goto_0

    :cond_12
    iget-object v0, v3, LX/1Wb7;->LIZ:LX/1Wb9;

    invoke-interface {v0, v3}, LX/1Wb9;->LIZIZ(LX/1Wb7;)V

    invoke-virtual {v3}, LX/1Wb7;->LIZIZ()V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v3, p1, p0}, LX/1Wb7;->LIZJ(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget v1, v3, LX/1Wb7;->LJIILIIL:F

    iget v0, v3, LX/1Wb7;->LJIILJJIL:F

    div-float/2addr v1, v0

    const v0, 0x3f2b851f    # 0.67f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, v3, LX/1Wb7;->LIZ:LX/1Wb9;

    invoke-interface {v0, v3}, LX/1Wb9;->LIZJ(LX/1Wb7;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1Wb7;->LIZJ:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v3, LX/1Wb7;->LIZJ:Landroid/view/MotionEvent;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v3}, LX/1Wb7;->LIZIZ()V

    goto/16 :goto_0
.end method

.method public final reset()V
    .locals 4

    iget-object v0, p0, LX/1Wb5;->LLLFF:Landroid/animation/AnimatorSet;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    :goto_0
    iget-object v0, p0, LX/1Wb5;->LLL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Wb5;->LLL:Landroid/animation/Animator;

    iget-object v0, p0, LX/1Wb5;->LLLFF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iput-object v1, p0, LX/1Wb5;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/1Wb5;->LLLF:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v1, p0, LX/1Wb5;->LLLF:Landroid/animation/Animator;

    iput-object v1, p0, LX/1Wb5;->LLLFFI:LY/ARunnableS0S0700001_42_I1;

    iget-object v0, p0, LX/1Wb5;->LLLFZ:Ljava/lang/Runnable;

    iput-object v1, p0, LX/1Wb5;->LLLFZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object v0, p0, LX/1Wb5;->LLJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iput-object v1, p0, LX/1Wb4;->LLJJJJ:Landroid/graphics/Rect;

    iput-object v1, p0, LX/1Wb4;->LLJJJJJIL:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, LX/1Wb4;->LLJJJJLIIL:F

    iput-boolean v3, p0, LX/1Wb4;->LLJJIJIL:Z

    iput-boolean v3, p0, LX/1Wb4;->LLJJJ:Z

    iput-boolean v3, p0, LX/1Wb4;->LLJJJIL:Z

    iget-object v0, p0, LX/1Wb4;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/1Wb5;->LJIIL()V

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1Wb5;->LLLIIL:LX/1WbA;

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/1Wb1;->LIZJ(F)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public setGestureListener(LX/1WbA;)V
    .locals 0

    iput-object p1, p0, LX/1Wb5;->LLLIIL:LX/1WbA;

    return-void
.end method

.method public final setVideoSize(II)V
    .locals 2

    new-instance v1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LX/1Wb5;->LLJLL:Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/1Wb5;->LJIIJJI()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1Wb5;->LLLFFI:LY/ARunnableS0S0700001_42_I1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wb5;->LLLFFI:LY/ARunnableS0S0700001_42_I1;

    iput-object v0, p0, LX/1Wb5;->LLLFZ:Ljava/lang/Runnable;

    invoke-virtual {v1}, LY/ARunnableS0S0700001_42_I1;->run()V

    :cond_0
    return-void
.end method
