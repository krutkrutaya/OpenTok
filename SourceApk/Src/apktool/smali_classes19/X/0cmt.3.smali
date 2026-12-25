.class public final LX/0cmt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/view/View;Landroid/view/View;Ljava/util/List;)Landroid/animation/Animator;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v6, p0

    if-nez v6, :cond_0

    if-nez v1, :cond_0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting$GuideTimeConfig;

    move-result-object v0

    iget-wide v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/GuideTimeSetting$GuideTimeConfig;->applyTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-static {}, LX/0TgL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-wide/16 v2, 0x15e

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x1c2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1

    const/4 v2, 0x0

    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v6, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v6, v7}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v6, v7}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0xfa

    new-instance v15, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f147ae1    # 0.58f

    invoke-direct {v15, v8, v8, v2, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-static/range {v6 .. v15}, LX/0cmt;->LIZIZ(Landroid/view/View;FFLjava/lang/Float;Ljava/lang/Float;JJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-wide/16 v2, 0x8c

    add-long v14, v19, v2

    const-wide/16 v16, 0xd2

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f147ae1    # 0.58f

    invoke-direct {v3, v8, v8, v2, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    move-object v9, v6

    move v10, v8

    move v11, v7

    move-object/from16 v18, v3

    invoke-static/range {v9 .. v18}, LX/0cmt;->LIZIZ(Landroid/view/View;FFLjava/lang/Float;Ljava/lang/Float;JJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const v2, 0x3ed70a3d    # 0.42f

    if-eqz v1, :cond_2

    invoke-static {v1, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v1, v8}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v8}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-wide/16 v14, 0xaa

    const-wide/16 v16, 0x118

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v2, v8, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    move-object v9, v1

    move v10, v8

    move v11, v7

    move-object/from16 v18, v3

    invoke-static/range {v9 .. v18}, LX/0cmt;->LIZIZ(Landroid/view/View;FFLjava/lang/Float;Ljava/lang/Float;JJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const-wide/16 v21, 0xb4

    new-instance v23, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v23 .. v23}, Landroid/view/animation/LinearInterpolator;-><init>()V

    move-object v14, v1

    move v15, v7

    move/from16 v16, v8

    invoke-static/range {v14 .. v23}, LX/0cmt;->LIZIZ(Landroid/view/View;FFLjava/lang/Float;Ljava/lang/Float;JJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v9, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    const/16 v23, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const-wide/16 v14, 0xaa

    const-wide/16 v16, 0x118

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v2, v8, v7, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    move v10, v8

    move v11, v7

    move-object v13, v12

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v18}, LX/0cmt;->LIZIZ(Landroid/view/View;FFLjava/lang/Float;Ljava/lang/Float;JJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 p0, 0xb4

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {p2 .. p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    move-object/from16 v21, v9

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-wide/from16 v26, v19

    invoke-static/range {v21 .. v30}, LX/0cmt;->LIZIZ(Landroid/view/View;FFLjava/lang/Float;Ljava/lang/Float;JJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const v2, 0x3ed70a3d    # 0.42f

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x2328

    goto/16 :goto_0

    :cond_4
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, LY/ALAdapterS0S0100000_15_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, LY/ALAdapterS0S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2
.end method

.method public static LIZIZ(Landroid/view/View;FFLjava/lang/Float;Ljava/lang/Float;JJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;
    .locals 7

    const/4 v5, 0x1

    new-array v3, v5, [Landroid/animation/PropertyValuesHolder;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v0, v1, [F

    const/4 v4, 0x0

    aput p1, v0, v4

    aput p2, v0, v5

    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v2, v1, [F

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v2, v4

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v2, v5

    invoke-static {v6, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v1, v4

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v1, v5

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-array v0, v4, [Landroid/animation/PropertyValuesHolder;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/PropertyValuesHolder;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/PropertyValuesHolder;

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p5, p6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v0, p7, p8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0
.end method
