.class public final LX/1Wxp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/03cw;

.field public final LIZJ:LX/1Wxo;

.field public final LIZLLL:LX/0321;

.field public final LJ:Landroid/view/ViewGroup;

.field public final LJFF:LX/1Wxv;

.field public LJI:LX/1Wxt;

.field public final LJII:Landroid/graphics/Matrix;

.field public final LJIIIIZZ:[F

.field public final LJIIIZ:Landroid/graphics/RectF;

.field public LJIIJ:F

.field public LJIIJJI:Landroid/animation/ValueAnimator;

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:F

.field public LJIJ:F

.field public LJIJI:F

.field public LJIJJ:F

.field public LJIJJLI:Z

.field public LJIL:Landroid/view/VelocityTracker;

.field public LJJ:Z

.field public LJJI:Z

.field public final LJJIFFI:LX/02zH;

.field public final LJJII:LX/02zH;

.field public final LJJIII:LX/02zH;

.field public final LJJIIJ:LX/02zH;

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:Z

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03cw;LX/1Wxo;LX/0321;LX/1Wxo;LX/1Wxv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wxp;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Wxp;->LIZIZ:LX/03cw;

    iput-object p3, p0, LX/1Wxp;->LIZJ:LX/1Wxo;

    iput-object p4, p0, LX/1Wxp;->LIZLLL:LX/0321;

    iput-object p5, p0, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/1Wxp;->LJFF:LX/1Wxv;

    sget-object v0, LX/1Wxt;->NONE:LX/1Wxt;

    iput-object v0, p0, LX/1Wxp;->LJI:LX/1Wxt;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/1Wxp;->LJIIIIZZ:[F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Wxp;->LJIIIZ:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Wxp;->LJIIJ:F

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x220

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wxp;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wxp;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x21a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wxp;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wxp;->LJJIFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x21b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wxp;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wxp;->LJJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x221

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wxp;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wxp;->LJJIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Wxp;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wxp;->LJJIIJ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(FFFF)F
    .locals 3

    const/high16 v1, 0x40000000    # 2.0f

    div-float v0, p2, v1

    add-float/2addr p1, v0

    div-float v2, p3, v1

    cmpl-float v0, p2, p3

    if-ltz v0, :cond_0

    return v2

    :cond_0
    sub-float/2addr p0, p2

    sub-float/2addr p3, p2

    div-float/2addr p0, p3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    sub-float/2addr v2, p1

    mul-float/2addr v2, v0

    add-float/2addr p1, v2

    return p1
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Matrix;Landroid/graphics/Matrix;LX/01q6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v5, p0

    iget-object v0, v5, LX/1Wxp;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/16 v0, 0x9

    new-array v3, v0, [F

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v4, v0, [F

    invoke-virtual {p2, v4}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v2, v0, [F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LX/1Wxs;

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, LX/1Wxs;-><init>([F[F[FLX/1Wxp;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, LY/ALAdapterS5S0400000_42_I1;

    const/16 v11, 0x14

    move-object/from16 v9, p6

    move-object/from16 v10, p4

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LY/ALAdapterS5S0400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v7, v5, LX/1Wxp;->LJIIJJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZJ(FFLandroid/graphics/RectF;)Landroid/graphics/PointF;
    .locals 5

    iget v0, p3, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    iget v0, p3, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    iget v0, p3, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, p1

    if-ltz v0, :cond_0

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, p2

    if-ltz v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_4

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v1, v0, p1}, LX/1Wxp;->LIZLLL(FFFF)F

    move-result p1

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    :goto_0
    sub-float/2addr p1, v1

    :goto_1
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, p2

    if-gez v0, :cond_1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v1, v0, p2}, LX/1Wxp;->LIZLLL(FFFF)F

    move-result p2

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    :goto_2
    sub-float/2addr p2, v1

    :goto_3
    cmpg-float v0, p1, v4

    if-nez v0, :cond_7

    cmpg-float v0, p2, v4

    if-nez v0, :cond_7

    return-object v3

    :cond_1
    iget v1, p3, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_2

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, p2

    if-lez v0, :cond_2

    neg-float p2, v1

    goto :goto_3

    :cond_2
    cmpg-float v0, v1, v4

    if-gez v0, :cond_3

    iget v1, p3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, p2

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    goto :goto_3

    :cond_4
    iget v1, p3, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_5

    iget v0, p3, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, p1

    if-lez v0, :cond_5

    neg-float p1, v1

    goto :goto_1

    :cond_5
    cmpg-float v0, v1, v4

    if-gez v0, :cond_6

    iget v1, p3, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, p1

    if-gez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    goto :goto_1

    :cond_7
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final LJ()V
    .locals 7

    invoke-virtual {p0}, LX/1Wxp;->LJIIJ()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {p0}, LX/1Wxp;->LJIIIIZZ()F

    move-result v5

    invoke-virtual {p0}, LX/1Wxp;->LJIIIZ()F

    move-result v4

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    invoke-static {v5, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v3

    :goto_0
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    invoke-static {v4, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    :goto_1
    sub-float/2addr v3, v5

    sub-float/2addr v2, v4

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_2

    cmpg-float v0, v2, v1

    if-nez v0, :cond_2

    return-void

    :cond_0
    invoke-static {v4, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {v5, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, LX/1Wxp;->LIZJ:LX/1Wxo;

    iget-object v0, p0, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, LX/1Wxo;->setDisplayMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final LJFF()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/060J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/05ya;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05ya;->LL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-lez v1, :cond_0

    if-lez v3, :cond_0

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v2, Lkotlin/Pair;

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    return-object v2
.end method

.method public final LJI()Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p0}, LX/1Wxp;->LJFF()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1Wxp;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, LX/1Wxp;->LJIIIZ:Landroid/graphics/RectF;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v4

    div-float/2addr v1, v2

    iget-object v0, p0, LX/1Wxp;->LJIIIZ:Landroid/graphics/RectF;

    add-float/2addr v5, v3

    add-float/2addr v4, v1

    invoke-virtual {v0, v3, v1, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wxp;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, LX/1Wxp;->LJIIIZ:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final LJII()Landroid/widget/OverScroller;
    .locals 1

    iget-object v0, p0, LX/1Wxp;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/OverScroller;

    return-object v0
.end method

.method public final LJIIIIZZ()F
    .locals 2

    iget-object v1, p0, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wxp;->LJIIIIZZ:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, LX/1Wxp;->LJIIIIZZ:[F

    const/4 v0, 0x2

    aget v0, v1, v0

    return v0
.end method

.method public final LJIIIZ()F
    .locals 2

    iget-object v1, p0, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wxp;->LJIIIIZZ:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, LX/1Wxp;->LJIIIIZZ:[F

    const/4 v0, 0x5

    aget v0, v1, v0

    return v0
.end method

.method public final LJIIJ()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, LX/1Wxp;->LJI()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p0}, LX/1Wxp;->LJIIIIZZ()F

    move-result v6

    invoke-virtual {p0}, LX/1Wxp;->LJIIIZ()F

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    add-float/2addr v5, v6

    iget v0, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    add-float/2addr v4, v7

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v2, Lkotlin/Pair;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v1, v0, v4}, LX/1Wxp;->LIZLLL(FFFF)F

    move-result v0

    add-float/2addr v7, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v7, v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v1, v0, v5}, LX/1Wxp;->LIZLLL(FFFF)F

    move-result v0

    add-float/2addr v6, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v6, v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final LJIIJJI()V
    .locals 10

    move-object v3, p0

    iget-object v0, v3, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v3}, LX/1Wxp;->LJII()Landroid/widget/OverScroller;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    new-instance v4, Landroid/graphics/Matrix;

    iget-object v0, v3, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-direct {v4, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    new-instance v6, LX/01q6;

    invoke-direct {v6}, LX/01q6;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x21c

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wxp;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS25S0100001_37_I1;

    const/4 v0, 0x1

    invoke-direct {v8, v3, v2, v0}, Lkotlin/jvm/internal/AwS25S0100001_37_I1;-><init>(LX/1Wxp;FI)V

    new-instance v9, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x21d

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wxp;I)V

    invoke-virtual/range {v3 .. v9}, LX/1Wxp;->LIZ(Landroid/graphics/Matrix;Landroid/graphics/Matrix;LX/01q6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
