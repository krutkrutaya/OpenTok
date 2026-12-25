.class public final LX/1Ild;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;Landroid/view/View;Ljava/lang/String;ZZ)Landroid/animation/Animator;
    .locals 40

    move/from16 v4, p3

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    if-eqz v4, :cond_1

    move-object v2, v10

    :goto_0
    instance-of v0, v2, LX/05wt;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/05wt;

    :goto_1
    move/from16 v3, p4

    move-object/from16 v5, p2

    if-nez v1, :cond_2

    invoke-static {v11, v10, v5, v4, v3}, LX/1Ild;->LIZJ(Landroid/view/View;Landroid/view/View;Ljava/lang/String;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0a70ae

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05wt;

    goto :goto_1

    :cond_1
    move-object v2, v11

    goto :goto_0

    :cond_2
    xor-int/lit8 v20, v4, 0x1

    if-eqz v20, :cond_5

    const v0, 0x7f0a6f5f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v6, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;

    if-nez v6, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    :goto_2
    if-nez v4, :cond_8

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v2, v5}, LX/1Ild;->LJFF(Landroid/view/View;Ljava/lang/String;)LX/0pkq;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v7, LX/030F;

    invoke-direct {v7, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v7, 0x0

    :cond_6
    if-nez v7, :cond_7

    invoke-static {v11, v10, v5, v4, v3}, LX/1Ild;->LIZJ(Landroid/view/View;Landroid/view/View;Ljava/lang/String;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v6, LX/0pkq;->NOT_FOUND:LX/0pkq;

    if-ne v7, v6, :cond_8

    invoke-static {v11, v10, v5, v4, v3}, LX/1Ild;->LIZJ(Landroid/view/View;Landroid/view/View;Ljava/lang/String;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v5}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    move-result-object v7

    const/4 v15, 0x2

    const/16 v19, 0x0

    const/4 v14, 0x1

    if-eqz v7, :cond_b

    iget-object v6, v7, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_a

    const/4 v6, 0x1

    :goto_5
    if-eqz v6, :cond_9

    iget-object v6, v7, LX/1IlZ;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    const/4 v6, 0x1

    :goto_6
    if-eqz v6, :cond_b

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, v7, LX/1IlZ;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v13, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-lez v12, :cond_b

    if-lez v9, :cond_b

    if-lez v7, :cond_b

    if-lez v6, :cond_b

    int-to-float v8, v7

    int-to-float v6, v12

    move/from16 v18, v6

    div-float v22, v8, v18

    new-array v7, v15, [I

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v17, LX/1Iln;

    iget v6, v13, Landroid/graphics/Rect;->left:I

    aget v16, v7, v19

    sub-int v6, v6, v16

    int-to-float v6, v6

    move/from16 v16, v6

    invoke-virtual {v13}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v24

    aget v6, v7, v14

    int-to-float v6, v6

    sub-float v24, v24, v6

    int-to-float v6, v9

    mul-float v13, v6, v22

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v13, v7

    sub-float v24, v24, v13

    div-float/2addr v8, v7

    div-float v8, v8, v22

    move-object/from16 v21, v17

    move/from16 v23, v16

    move/from16 v25, v8

    move/from16 v26, v18

    move/from16 v27, v6

    move/from16 v28, v12

    move/from16 v29, v9

    invoke-direct/range {v21 .. v29}, LX/1Iln;-><init>(FFFFFFII)V

    :goto_7
    if-nez v17, :cond_c

    invoke-static {v11, v10, v5, v4, v3}, LX/1Ild;->LIZJ(Landroid/view/View;Landroid/view/View;Ljava/lang/String;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    goto :goto_5

    :cond_b
    const/16 v17, 0x0

    goto :goto_7

    :cond_c
    if-eq v2, v1, :cond_d

    instance-of v6, v2, Landroid/view/ViewGroup;

    if-eqz v6, :cond_d

    move-object v7, v2

    check-cast v7, Landroid/view/ViewGroup;

    :goto_8
    if-nez v7, :cond_f

    invoke-static {v11, v10, v5, v4, v3}, LX/1Ild;->LIZJ(Landroid/view/View;Landroid/view/View;Ljava/lang/String;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v6, v7, Landroid/view/ViewGroup;

    if-eqz v6, :cond_e

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    if-eqz v4, :cond_12

    invoke-static {v5}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v6, v6, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    if-eqz v6, :cond_10

    const/4 v6, 0x1

    :goto_9
    if-ne v6, v14, :cond_11

    const/4 v6, 0x1

    :goto_a
    if-nez v6, :cond_12

    invoke-static {v11, v10, v5, v4, v3}, LX/1Ild;->LIZJ(Landroid/view/View;Landroid/view/View;Ljava/lang/String;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v6, 0x0

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_b
    instance-of v6, v8, Landroid/view/View;

    if-eqz v6, :cond_13

    if-ne v8, v7, :cond_14

    const/16 v19, 0x1

    :cond_13
    if-nez v19, :cond_15

    invoke-static {v11, v10, v5, v4, v3}, LX/1Ild;->LIZJ(Landroid/view/View;Landroid/view/View;Ljava/lang/String;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_14
    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    if-eqz v3, :cond_1a

    const/4 v9, 0x0

    :goto_c
    if-eqz v3, :cond_19

    const/4 v8, 0x0

    :goto_d
    new-instance v12, LX/1Ill;

    move-object/from16 v6, v17

    invoke-direct {v12, v6, v4, v9, v8}, LX/1Ill;-><init>(LX/1Iln;ZFF)V

    new-instance v10, LX/1Ils;

    sget-object v8, LX/1Ils;->LIZLLL:LX/0JHq;

    const/16 v6, 0xc8

    invoke-direct {v10, v6, v8}, LX/1Ils;-><init>(ILX/0JHq;)V

    new-instance v25, LX/03KJ;

    invoke-direct/range {v25 .. v25}, LX/03KJ;-><init>()V

    new-instance v32, LX/05Kr;

    invoke-direct/range {v32 .. v32}, LX/05Kr;-><init>()V

    new-instance v24, LX/03KJ;

    invoke-direct/range {v24 .. v24}, LX/03KJ;-><init>()V

    new-array v6, v15, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v8, 0xc8

    invoke-virtual {v6, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v4, :cond_16

    invoke-static {v0, v11}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_16
    if-eqz v3, :cond_18

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v9, v8, :cond_18

    new-instance v15, Landroid/graphics/Outline;

    invoke-direct {v15}, Landroid/graphics/Outline;-><init>()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v33, LX/1Ilm;

    move-object/from16 v10, v33

    move-object v12, v12

    move-object v13, v6

    move-object/from16 v14, v17

    invoke-direct/range {v10 .. v15}, LX/1Ilm;-><init>(LX/05Kr;LX/1Ill;Landroid/animation/ValueAnimator;LX/1Iln;Landroid/graphics/Outline;)V

    :goto_e
    if-nez v3, :cond_17

    new-instance v34, LX/1Ilk;

    invoke-direct/range {v34 .. v34}, LX/1Ilk;-><init>()V

    :goto_f
    new-instance v8, LX/1Ilh;

    move-object v6, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v32

    move/from16 v37, v3

    move-object/from16 v38, v0

    move-object/from16 v39, v6

    move-object/from16 p0, v24

    move-object/from16 p1, v25

    move-object/from16 p2, v34

    move-object/from16 p3, v12

    move-object/from16 p4, v17

    invoke-direct/range {v35 .. v44}, LX/1Ilh;-><init>(LX/05Kr;ZLandroid/view/View;Landroid/animation/ValueAnimator;LX/03KJ;LX/03KJ;LX/1Ilk;LX/1Ill;LX/1Iln;)V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, LX/1Ile;

    move-object v9, v0

    move-object/from16 v29, v17

    move-object/from16 v30, v12

    move/from16 v31, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v34}, LX/1Ile;-><init>(ZLandroid/view/View;LX/05wt;Landroid/view/View;LX/03KJ;LX/03KJ;ZLjava/lang/String;Landroid/view/ViewGroup;LX/1Iln;LX/1Ill;ZLX/05Kr;LX/1Ilm;LX/1Ilk;)V

    invoke-virtual {v6, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/1Ilj;

    move-object v8, v0

    move-object v10, v2

    move-object/from16 v11, v33

    move-object v12, v5

    move-object/from16 v13, v25

    move-object/from16 v14, v24

    move v15, v3

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/1Ilj;-><init>(Landroid/view/View;Landroid/view/View;LX/1Ilm;Ljava/lang/String;LX/03KJ;LX/03KJ;ZZ)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v6

    :cond_17
    const/16 v34, 0x0

    goto :goto_f

    :cond_18
    const/16 v33, 0x0

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v8

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v9

    goto/16 :goto_c

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final LIZIZ(LX/1Ilk;LX/1Ill;Landroid/view/View;LX/1Iln;F)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p4}, LX/1Ill;->LIZ(F)LX/1Ilq;

    move-result-object v5

    iget v0, v5, LX/1Ilq;->LIZ:F

    invoke-static {p2, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, v5, LX/1Ilq;->LIZ:F

    invoke-static {p2, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget v0, v5, LX/1Ilq;->LIZIZ:F

    invoke-static {p2, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget v0, v5, LX/1Ilq;->LIZJ:F

    invoke-static {p2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget v0, v5, LX/1Ilq;->LJ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, p3, LX/1Iln;->LJ:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v4

    iget v0, p3, LX/1Iln;->LIZLLL:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget v1, v5, LX/1Ilq;->LIZLLL:F

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_1

    move v3, v1

    :cond_1
    iget v2, p3, LX/1Iln;->LIZLLL:I

    iget v1, p3, LX/1Iln;->LJ:I

    iget v0, p0, LX/1Ilk;->LIZ:I

    if-ne v0, v2, :cond_2

    iget v0, p0, LX/1Ilk;->LIZIZ:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LX/1Ilk;->LIZJ:I

    if-ne v0, v4, :cond_2

    iget v0, p0, LX/1Ilk;->LIZLLL:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput v2, p0, LX/1Ilk;->LIZ:I

    iput v1, p0, LX/1Ilk;->LIZIZ:I

    iput v4, p0, LX/1Ilk;->LIZJ:I

    iput v3, p0, LX/1Ilk;->LIZLLL:F

    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public static final LIZJ(Landroid/view/View;Landroid/view/View;Ljava/lang/String;ZZ)Landroid/animation/Animator;
    .locals 4

    if-eqz p3, :cond_4

    if-eqz p2, :cond_2

    sget-object v0, LX/1IlY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1IlZ;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, LX/1Ilg;->LIZIZ()V

    :cond_0
    iput-object v1, v3, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    iput-object v1, v3, LX/1IlZ;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, LX/1IlZ;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, LX/1IlZ;->LJFF:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    iput-object v1, v3, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/1IlZ;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-object v1, v3, LX/1IlZ;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v3, LX/1IlZ;->LJII:F

    iput v0, v3, LX/1IlZ;->LJIIIIZZ:F

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    new-instance v1, LX/1IWi;

    invoke-direct {v1}, LX/1IWi;-><init>()V

    :goto_1
    if-eqz p3, :cond_5

    invoke-interface {v1, p0, p1}, LX/0MlP;->LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, LX/1IWg;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1IWg;-><init>(Z)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/1IlY;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v1, p0, p1}, LX/0MlP;->LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(Landroid/view/View;Landroid/view/View;LX/1IoO;Ljava/lang/String;LX/03KJ;LX/03KJ;ZZ)V
    .locals 6

    const/4 v5, 0x0

    if-nez p6, :cond_0

    :try_start_0
    invoke-virtual {p0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p7, :cond_5

    iget-object v1, p4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1Ilg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/1Ilg;->LIZIZ()V

    :cond_1
    iput-object v3, p4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p3}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/1Ilg;->LIZIZ()V

    :cond_2
    iput-object v3, v2, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    :cond_3
    invoke-static {p0, p2}, LX/1Ild;->LJ(Landroid/view/View;LX/1IoO;)V

    invoke-static {p0, v4}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v4}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {p0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-static {p3}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1IlZ;->LIZLLL()V

    :cond_4
    invoke-static {p1}, LX/1Ild;->LJI(Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v2, p5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    iput-object v3, p5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p6, :cond_7

    invoke-static {p0, p2}, LX/1Ild;->LJ(Landroid/view/View;LX/1IoO;)V

    :cond_7
    iget-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Ilg;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/1Ilg;->LIZJ(F)V

    :cond_8
    invoke-static {p3}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1IlZ;->LIZLLL()V

    :cond_9
    iget-object v1, p4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1Ilg;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/1Ilg;->LIZIZ()V

    :cond_a
    iput-object v3, p4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p3}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/1Ilg;->LIZIZ()V

    :cond_b
    iput-object v3, v2, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    :cond_c
    invoke-static {p1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {p3}, LX/1IlY;->LIZJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1IlZ;->LIZLLL()V

    :cond_d
    return-void

    :catchall_0
    move-exception v1

    if-nez p7, :cond_e

    invoke-static {p3}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1IlZ;->LIZLLL()V

    :cond_e
    throw v1
.end method

.method public static final LJ(Landroid/view/View;LX/1IoO;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p0, LX/05wt;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/05wt;

    invoke-virtual {v0}, LX/05wt;->getRenderNodeDriver()LX/1IoO;

    move-result-object v0

    :goto_0
    if-ne v0, p1, :cond_1

    :cond_0
    instance-of v0, p0, LX/05wt;

    if-eqz v0, :cond_2

    check-cast p0, LX/05wt;

    invoke-virtual {p0, v1}, LX/05wt;->setRenderNodeDriver(LX/1IoO;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->setRenderNodeDriver$story_release(LX/1IoO;)V

    return-void

    :cond_3
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->getRenderNodeDriver$story_release()LX/1IoO;

    move-result-object v0

    goto :goto_0
.end method

.method public static final LJFF(Landroid/view/View;Ljava/lang/String;)LX/0pkq;
    .locals 10

    invoke-static {p1}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "storyDetailFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_12

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v2

    if-eqz v2, :cond_12

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/anim/IStoryDetailMorphAnimationAvatarAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/04Lu;->y0()LX/04Lu;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/anim/IStoryDetailMorphAnimationAvatarAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    :cond_1
    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/story/anim/IStoryDetailMorphAnimationAvatarAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/anim/IStoryDetailMorphAnimationAvatarAbility;->getCurrentUid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/anim/IStoryDetailMorphAnimationAvatarAbility;->cF0()Landroid/view/View;

    move-result-object v7

    const/16 p0, 0x78

    if-eqz v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-static {p1}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v5, ", attached="

    if-eqz v7, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    invoke-virtual {v2}, LX/1IlZ;->LIZLLL()V

    sget-object v0, LX/0L7i;->LIZIZ:LX/0L7i;

    invoke-virtual {v0, v8}, LX/0L7i;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/0L7i;->LJI(Ljava/lang/String;)LX/1Hka;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/1Hka;->LIZ:Landroid/view/View;

    iget-object v3, v0, LX/1Hka;->LIZIZ:Landroid/view/View;

    iget-object v1, v0, LX/1Hka;->LIZJ:Landroid/view/View;

    :goto_1
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, ", circleSize="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, LX/1IlZ;->LJIIJ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v6, v3, v1, v7}, LX/1IlZ;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0pkq;->NOT_FOUND:LX/0pkq;

    :goto_3
    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0pkq;->NOT_FOUND:LX/0pkq;

    :cond_6
    return-object v0

    :cond_7
    sget-object v0, LX/0pkq;->SAME_UID_NEW_POS:LX/0pkq;

    goto :goto_3

    :cond_8
    iget-object v0, v2, LX/1IlZ;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshForExit: same uid, skylight not found. oldCircle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v2, LX/1IlZ;->LIZIZ:Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, LX/0pkq;->SAME_UID_NEW_POS:LX/0pkq;

    goto :goto_3

    :cond_a
    move-object v6, v4

    goto :goto_4

    :cond_b
    sget-object v0, LX/0pkq;->NOT_FOUND:LX/0pkq;

    goto :goto_3

    :cond_c
    if-eqz v6, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v6, v3, v1, v7}, LX/1IlZ;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0pkq;->NOT_FOUND:LX/0pkq;

    goto :goto_3

    :cond_d
    iput-object v8, v2, LX/1IlZ;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/0pkq;->NEW_UID_FOUND:LX/0pkq;

    goto :goto_3

    :cond_e
    sget-object v0, LX/0pkq;->NOT_FOUND:LX/0pkq;

    goto :goto_3

    :cond_f
    move-object v0, v4

    goto/16 :goto_2

    :cond_10
    move-object v6, v4

    move-object v3, v4

    move-object v1, v4

    goto/16 :goto_1

    :cond_11
    move-object v0, v4

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0pkq;->NOT_FOUND:LX/0pkq;

    return-object v0
.end method

.method public static final LJI(Landroid/view/View;)V
    .locals 6

    instance-of v0, p0, LX/05wt;

    if-eqz v0, :cond_3

    move-object v2, p0

    :goto_0
    if-eqz v2, :cond_0

    const v1, 0x7f0a7ed0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/ability/IStorySafPostEntryGateAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ability/IStorySafPostEntryGateAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/ability/IStorySafPostEntryGateAbility;->XP0()V

    :cond_1
    invoke-static {v2, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/IStorySafCompatAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/IStorySafCompatAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/IStorySafCompatAbility;->rI2()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0a70ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0
.end method
