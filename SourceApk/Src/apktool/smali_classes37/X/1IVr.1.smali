.class public final LX/1IVr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IIIILandroid/view/View;Z)Landroid/animation/Animator;
    .locals 15

    move-object/from16 v7, p4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move/from16 v0, p2

    int-to-float v10, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, p3

    int-to-float v11, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    :cond_0
    invoke-static {v7}, LX/1IVr;->LIZLLL(Landroid/view/View;)J

    move-result-wide v13

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move/from16 v12, p5

    move/from16 v9, p1

    move v8, p0

    invoke-static/range {v7 .. v14}, LX/1IVr;->LIZJ(Landroid/view/View;IIFFZJ)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/4 v4, 0x2

    new-array v5, v4, [Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v4, [F

    const/4 v6, 0x0

    aput v10, v0, v6

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v3

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v5, v6

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v4, [F

    aput v11, v0, v6

    aput v2, v0, v3

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v12, :cond_3

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    int-to-float v0, v8

    invoke-virtual {v7, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v9

    invoke-virtual {v7, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v2, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/1IVr;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v12, :cond_4

    new-instance v1, LY/AAListenerS323S0100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v0}, LY/AAListenerS323S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final LIZIZ(Landroid/view/View;IIFFZJ)Landroid/animation/Animator;
    .locals 13

    invoke-static {}, LX/0Mld;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    int-to-float v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p2

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    new-instance v4, LX/0Mld;

    invoke-direct {v4, p0}, LX/0Mld;-><init>(Landroid/view/View;)V

    const/16 v0, 0x8

    move/from16 v7, p3

    invoke-virtual {v4, v7, v0}, LX/0Mld;->LIZ(FI)V

    const/16 v0, 0x10

    move/from16 v3, p4

    invoke-virtual {v4, v3, v0}, LX/0Mld;->LIZ(FI)V

    move/from16 v2, p5

    if-eqz v2, :cond_1

    const/16 v1, 0x800

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0Mld;->LIZ(FI)V

    :cond_1
    invoke-virtual {v4}, LX/0Mld;->LIZJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v8, p6

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_0

    :cond_2
    const v0, 0x7f0a70ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/05wt;

    const/4 v4, 0x2

    if-eqz v5, :cond_3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v11

    new-instance v12, LX/1IVw;

    invoke-direct {v12, v1}, LX/1IVw;-><init>(Ljava/util/List;)V

    invoke-virtual/range {v5 .. v12}, LX/05wt;->LIZ(FFJLjava/lang/Integer;Landroid/animation/TimeInterpolator;LX/0Mlg;)V

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_1

    :cond_4
    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/1IUc;

    invoke-direct {v0, p0, v7, v3, v2}, LX/1IUc;-><init>(Landroid/view/View;FFZ)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    :cond_5
    return-object v5

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final LIZJ(Landroid/view/View;IIFFZJ)Landroid/animation/Animator;
    .locals 13

    invoke-static {}, LX/0Mld;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    move/from16 v6, p3

    invoke-static {p0, v6}, LX/00fM;->qc(Landroid/view/View;F)V

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    int-to-float v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p2

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    move/from16 v3, p5

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    new-instance v2, LX/0Mld;

    invoke-direct {v2, p0}, LX/0Mld;-><init>(Landroid/view/View;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, LX/0Mld;->LIZ(FI)V

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, LX/0Mld;->LIZ(FI)V

    if-eqz v3, :cond_2

    const/16 v0, 0x800

    invoke-virtual {v2, v1, v0}, LX/0Mld;->LIZ(FI)V

    :cond_2
    invoke-virtual {v2}, LX/0Mld;->LIZJ()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v8, p6

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1IVr;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v11

    const v0, 0x7f0a70ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/05wt;

    const/4 v2, 0x2

    if-eqz v5, :cond_4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, LX/1IVx;

    invoke-direct {v12, v4}, LX/1IVx;-><init>(Ljava/util/List;)V

    invoke-virtual/range {v5 .. v12}, LX/05wt;->LIZ(FFJLjava/lang/Integer;Landroid/animation/TimeInterpolator;LX/0Mlg;)V

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_1

    :cond_5
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS5S0110000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, v0}, LY/ALAdapterS5S0110000_35_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :cond_6
    return-object v5

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final LIZLLL(Landroid/view/View;)J
    .locals 5

    sget-object v0, LX/1IVs;->LIZ:LX/1IVs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IVs;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->enterAnimDuration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0b0039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v3, v0

    return-wide v3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v3, 0x12c

    :cond_0
    return-wide v3
.end method

.method public static final LJ()Landroid/view/animation/Interpolator;
    .locals 2

    sget-object v0, LX/1IVs;->LIZ:LX/1IVs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IVs;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->enterInterpolator:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/08cb;->LIZJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    return-object v0

    :cond_2
    invoke-static {}, LX/08cb;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(Landroid/view/View;)J
    .locals 5

    sget-object v0, LX/1IVs;->LIZ:LX/1IVs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IVs;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->exitAnimDuration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0b0039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v3, v0

    return-wide v3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v3, 0x12c

    :cond_0
    return-wide v3
.end method
