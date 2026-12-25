.class public final LX/0zw9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zw9;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public static LIZ(Landroid/animation/Animator;LX/0zwA;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, LY/ALAdapterS1S0100000_16_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ALAdapterS1S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Landroid/animation/Animator;I)V

    invoke-virtual {v2, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LIZIZ(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/PointF;
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v5, v0, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v4, Landroid/graphics/PointF;

    const/4 v0, 0x0

    aget v1, v5, v0

    aget v0, v6, v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    const/4 v0, 0x1

    aget v1, v5, v0

    aget v0, v6, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-direct {v4, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v4
.end method


# virtual methods
.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0zvq;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0zwA;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0zwA;

    iget v2, v6, LX/0zwA;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zwA;->LLJJJJLIIL:I

    :goto_0
    iget-object v10, v6, LX/0zwA;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v1, v6, LX/0zwA;->LLJJJJLIIL:I

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v0, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v3, v6, LX/0zwA;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v6, LX/0zwA;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    goto/16 :goto_3

    :cond_0
    new-instance v6, LX/0zwA;

    invoke-direct {v6, v3, v4}, LX/0zwA;-><init>(LX/0zw9;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v6, LX/0zwA;->LLJJJIL:I

    iget-object v3, v6, LX/0zwA;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v8, v6, LX/0zwA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/PointF;

    iget-object v2, v6, LX/0zwA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v6, LX/0zwA;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v11, v6, LX/0zwA;->LL:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    goto/16 :goto_2

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0zw9;->LIZIZ:Landroid/view/View;

    if-nez v13, :cond_4

    sget-object v0, LX/0zvq;->SKIPPED:LX/0zvq;

    return-object v0

    :cond_4
    iget-object v11, v3, LX/0zw9;->LIZLLL:Landroid/view/View;

    if-nez v11, :cond_5

    sget-object v0, LX/0zvq;->SKIPPED:LX/0zvq;

    return-object v0

    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v13}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    if-nez v2, :cond_7

    sget-object v0, LX/0zvq;->SKIPPED:LX/0zvq;

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v4

    if-gtz v4, :cond_8

    sget-object v0, LX/0zvq;->SKIPPED:LX/0zvq;

    return-object v0

    :cond_8
    iget-object v10, v3, LX/0zw9;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v10, 0x0

    :cond_9
    if-eqz v10, :cond_e

    invoke-static {v13, v2}, LX/0zw9;->LIZIZ(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/PointF;

    move-result-object v8

    iget v3, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v7

    if-gez v0, :cond_a

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v14

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    invoke-direct {v8, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_a
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v3, v7}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v0, v4

    div-float/2addr v0, v14

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    iget v13, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v0

    invoke-static {v3, v13}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget v13, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v0

    invoke-static {v3, v13}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :try_start_0
    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v14

    const/16 v24, 0x0

    const/16 v13, 0x13

    invoke-static {v13}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v25

    sget-object v23, LX/0zNl;->DEFAULT:LX/0zNl;

    move/from16 v17, v0

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object v15, v10

    move-object/from16 v16, v3

    invoke-interface/range {v14 .. v25}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v7}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v13, v0, [Landroid/animation/Animator;

    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    aput v7, v0, v9

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    aput v17, v0, v10

    invoke-static {v3, v14, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v13, v9

    sget-object v14, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v5, [F

    aput v17, v0, v9

    const v16, 0x3e4ccccd    # 0.2f

    aput v16, v0, v10

    invoke-static {v3, v14, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v13, v10

    sget-object v14, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v5, [F

    aput v17, v0, v9

    aput v16, v0, v10

    invoke-static {v3, v14, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v13, v5

    invoke-virtual {v15, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v13, 0x230

    invoke-virtual {v15, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iput-object v11, v6, LX/0zwA;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/0zwA;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/0zwA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/0zwA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0zwA;->LLJJJ:Ljava/lang/Object;

    iput v4, v6, LX/0zwA;->LLJJJIL:I

    iput v10, v6, LX/0zwA;->LLJJJJLIIL:I

    invoke-static {v15, v6}, LX/0zw9;->LIZ(Landroid/animation/Animator;LX/0zwA;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    return-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v11, v2}, LX/0zw9;->LIZIZ(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/PointF;

    move-result-object v13

    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v14, v10, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v11, v8, Landroid/graphics/PointF;->x:F

    iget v10, v13, Landroid/graphics/PointF;->y:F

    iget v0, v13, Landroid/graphics/PointF;->x:F

    invoke-virtual {v14, v11, v10, v0, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    new-instance v15, Landroid/graphics/PathMeasure;

    invoke-direct {v15, v14, v9}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v15}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v19

    iget v10, v13, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v11, v0

    new-array v10, v5, [F

    new-array v1, v5, [F

    aput v7, v1, v9

    const/4 v0, 0x1

    aput v19, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v11, v0

    float-to-long v0, v11

    const-wide/16 v13, 0x1

    cmp-long v9, v0, v13

    if-gez v9, :cond_c

    const-wide/16 v0, 0x1

    :cond_c
    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v11, Landroid/view/animation/PathInterpolator;

    const v9, 0x3e851eb8    # 0.26f

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v11, v9, v7, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v14, LX/0zwB;

    move/from16 v18, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, LX/0zwB;-><init>(Landroid/graphics/PathMeasure;[FLandroid/widget/ImageView;IF)V

    invoke-virtual {v8, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v6, LX/0zwA;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0zwA;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0zwA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/0zwA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/0zwA;->LLJJJ:Ljava/lang/Object;

    iput v5, v6, LX/0zwA;->LLJJJJLIIL:I

    invoke-static {v8, v6}, LX/0zw9;->LIZ(Landroid/animation/Animator;LX/0zwA;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    return-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, LX/0zvq;->COMPLETED:LX/0zvq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    throw v0

    :cond_e
    sget-object v0, LX/0zvq;->SKIPPED:LX/0zvq;

    return-object v0

    :cond_f
    sget-object v0, LX/0zvq;->SKIPPED:LX/0zvq;

    return-object v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0zvq;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0zw9;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0zvr;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0zvr;-><init>(LX/0zw9;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
