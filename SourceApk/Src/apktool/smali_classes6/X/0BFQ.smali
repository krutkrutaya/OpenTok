.class public final LX/0BFQ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, -0x3e300000    # -26.0f

    const/high16 v3, -0x3dc00000    # -48.0f

    invoke-direct {v1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Landroid/graphics/PointF;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, -0x3da80000    # -54.0f

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x42580000    # 54.0f

    invoke-direct {v1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0BFQ;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BFQ;->LL:Ljava/util/List;

    new-instance v0, LX/0BFX;

    invoke-direct {v0, p1}, LX/0BFX;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BFQ;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/graphics/Rect;Lcom/bytedance/tux/input/TuxTextView;)Landroid/graphics/PointF;
    .locals 6

    if-nez p0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    return-object v0

    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v4, Lkotlin/Pair;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v3
.end method

.method private final getStatusBarHeight()I
    .locals 1

    iget-object v0, p0, LX/0BFQ;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/Rect;LX/1diE;)V
    .locals 17

    move-object/from16 v4, p2

    iget v1, v4, Landroid/graphics/PointF;->y:F

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/0BFQ;->getStatusBarHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x3

    const/4 v7, 0x0

    if-ge v3, v0, :cond_2

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v7, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bNZ;->LIZ(Landroid/view/View;Ljava/lang/Number;)V

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHeight(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, LX/0JHz;->LIZJ()Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0JHz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    :cond_0
    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v0}, LX/00fM;->le(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v0}, LX/00fM;->re(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v6, LX/0BFQ;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0BFQ;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v8, 0x2

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v1, v8, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x85

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v9, v0, v5

    const/4 v9, 0x1

    aput-object v2, v0, v9

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object v2, LX/0BFQ;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v4, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-static {v4, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/graphics/PointF;->y:F

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    new-instance v12, Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    const/16 v0, 0xa

    int-to-float v10, v0

    div-float v0, v13, v10

    add-float/2addr v1, v0

    invoke-direct {v12, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v1

    const/4 v0, 0x7

    int-to-float v0, v0

    mul-float/2addr v0, v14

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v13

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, LX/12Ll;

    invoke-direct {v11, v12, v2}, LX/12Ll;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    new-array v10, v8, [Ljava/lang/Object;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v10, v5

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v1

    add-float/2addr v1, v14

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v13

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v10, v9

    invoke-static {v11, v10}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, LX/08cb;->LJIIIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    new-instance v0, LX/0c9D;

    invoke-direct {v0, v3}, LX/0c9D;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v7, v0, v5

    aput-object v2, v0, v9

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v2, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/12Lk;

    move-object/from16 v12, p4

    move-object/from16 v10, p3

    move-object v9, v6

    move v11, v4

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v7 .. v12}, LX/12Lk;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/0BFQ;Landroid/graphics/Rect;ILX/1diE;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    move v4, v15

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x3fb33333    # 1.4f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3fb33333    # 1.4f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public final LIZJ(Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/Rect;LX/1diD;)V
    .locals 21

    move-object/from16 v6, p2

    iget v1, v6, Landroid/graphics/PointF;->y:F

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/0BFQ;->getStatusBarHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v6, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v0, 0x3

    const/4 v7, 0x0

    if-ge v5, v0, :cond_2

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v4, v1, v7, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0bNZ;->LIZ(Landroid/view/View;Ljava/lang/Number;)V

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHeight(I)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, LX/0JHz;->LIZJ()Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_1

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0JHz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    :cond_0
    iget v0, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v0}, LX/00fM;->le(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v0}, LX/00fM;->re(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, LX/0BFQ;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0BFQ;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v14, Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/12Li;->LIZ:LX/0JHq;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/4 v4, 0x2

    new-array v9, v4, [LX/0Ir2;

    new-instance v5, LX/0Ir2;

    new-instance v1, LX/0JHU;

    const v8, 0x3fb33333    # 1.4f

    const v6, 0x3f666666    # 0.9f

    invoke-direct {v1, v8, v6}, LX/0JHU;-><init>(FF)V

    const-string v0, "diffuse_scale_x"

    invoke-direct {v5, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v5, v9, v2

    new-instance v5, LX/0Ir2;

    new-instance v1, LX/0JHV;

    invoke-direct {v1, v8, v6}, LX/0JHV;-><init>(FF)V

    const-string v0, "diffuse_scale_y"

    invoke-direct {v5, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x1

    aput-object v5, v9, v0

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x1

    const/16 v20, 0xf8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v13 .. v20}, LX/12Li;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;

    move-result-object v5

    sget-object v8, LX/0BFQ;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v7, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v7, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_3

    iget v6, v0, Landroid/graphics/PointF;->y:F

    :cond_3
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-array v8, v4, [LX/0Ir2;

    new-instance v7, LX/0Ir2;

    new-instance v6, LX/0JKC;

    invoke-virtual {v14}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v14}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v0, v10

    invoke-direct {v6, v4, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "diffuse_translation_x"

    invoke-direct {v7, v0, v6}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v7, v8, v2

    new-instance v7, LX/0Ir2;

    new-instance v6, LX/0JLw;

    invoke-virtual {v14}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v14}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v9

    invoke-direct {v6, v4, v0}, LX/0JLw;-><init>(FF)V

    const-string v0, "diffuse_translation_y"

    invoke-direct {v7, v0, v6}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v7, v8, v1

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    const-string v17, "diffuse_translation_x"

    const/16 v18, 0x0

    new-instance v0, LX/12Lh;

    move-object/from16 v4, p4

    move-object/from16 v6, p3

    invoke-direct {v0, v14, v3, v6, v4}, LX/12Lh;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/0BFQ;Landroid/graphics/Rect;LX/1diD;)V

    const/16 v20, 0x58

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/12Li;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;

    move-result-object v0

    invoke-virtual {v5, v1}, LX/0Iu2;->LJII(Z)V

    invoke-virtual {v0, v1}, LX/0Iu2;->LJII(Z)V

    move v7, v11

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    return-void
.end method
