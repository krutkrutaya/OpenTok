.class public final LX/1IWC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/view/View;FFJ)Ljava/util/List;
    .locals 16

    move-wide/from16 v12, p4

    invoke-static {}, LX/0Mld;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    move/from16 v5, p3

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/00fM;->md(Landroid/view/View;F)V

    const v0, 0x7f0a70ae

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/05wt;

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/05wt;

    new-instance v0, LX/0Mld;

    invoke-direct {v0, v2}, LX/0Mld;-><init>(Landroid/view/View;)V

    const/4 v2, 0x1

    move/from16 v11, p2

    invoke-virtual {v0, v11, v2}, LX/0Mld;->LIZ(FI)V

    invoke-virtual {v0}, LX/0Mld;->LIZJ()Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0Mld;

    invoke-direct {v0, v3}, LX/0Mld;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1, v2}, LX/0Mld;->LIZ(FI)V

    invoke-virtual {v0}, LX/0Mld;->LIZJ()Ljava/util/List;

    move-result-object v3

    if-eqz v7, :cond_8

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v3, :cond_8

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0Jvk;->LIZ()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-wide/16 v12, 0xc8

    :cond_1
    :goto_0
    invoke-static {v7, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1, v12, v13}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    sget-boolean v0, LX/0Jvk;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_3
    const-wide/16 v12, 0x12c

    goto :goto_0

    :cond_4
    const-wide/16 v12, 0x104

    goto :goto_0

    :cond_5
    if-eqz v9, :cond_6

    if-eqz v4, :cond_6

    const/4 v14, 0x0

    new-instance v0, LX/1IWE;

    invoke-direct {v0, v7}, LX/1IWE;-><init>(Ljava/util/List;)V

    const/4 v10, 0x0

    move-object v15, v14

    move-object/from16 p0, v0

    invoke-virtual/range {v9 .. v16}, LX/05wt;->LIZ(FFJLjava/lang/Integer;Landroid/animation/TimeInterpolator;LX/0Mlg;)V

    new-instance v0, LX/1IWF;

    invoke-direct {v0, v3}, LX/1IWF;-><init>(Ljava/util/List;)V

    move v15, v5

    move/from16 p0, v10

    move-wide/from16 p1, v12

    move-object/from16 p3, v14

    move-object/from16 p4, v14

    move-object/from16 p5, v0

    move-object v14, v4

    invoke-virtual/range {v14 .. v21}, LX/05wt;->LIZ(FFJLjava/lang/Integer;Landroid/animation/TimeInterpolator;LX/0Mlg;)V

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_2

    :cond_7
    return-object v8

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LIZIZ(Landroid/view/View;IIIIJ)Landroid/animation/Animator;
    .locals 6

    invoke-static {}, LX/0Mld;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v3, :cond_8

    if-lez v2, :cond_8

    const/4 v1, 0x1

    invoke-static {p3, v1, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v5, v0

    int-to-float v0, v3

    div-float/2addr v5, v0

    invoke-static {p4, v1, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v2

    div-float/2addr v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v2

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    int-to-float v1, p1

    if-nez v0, :cond_1

    sub-float v0, v2, v5

    div-float/2addr v1, v0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    cmpg-float v0, v3, v2

    if-nez v0, :cond_2

    int-to-float v1, p2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-static {p0, v5}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v1, LX/0Mld;

    invoke-direct {v1, p0}, LX/0Mld;-><init>(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v2, v0}, LX/0Mld;->LIZ(FI)V

    const/16 v0, 0x10

    invoke-virtual {v1, v2, v0}, LX/0Mld;->LIZ(FI)V

    const/16 v0, 0x800

    invoke-virtual {v1, v2, v0}, LX/0Mld;->LIZ(FI)V

    invoke-virtual {v1}, LX/0Mld;->LIZJ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object p4

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide p1, p5

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v0, p4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_2

    :cond_2
    int-to-float v1, p2

    sub-float v0, v2, v3

    div-float/2addr v1, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const v0, 0x7f0a70ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/05wt;

    const/4 v2, 0x2

    if-eqz v4, :cond_5

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p5, LX/1IWG;

    invoke-direct {p5, v3}, LX/1IWG;-><init>(Ljava/util/List;)V

    invoke-virtual/range {v4 .. v11}, LX/05wt;->LIZ(FFJLjava/lang/Integer;Landroid/animation/TimeInterpolator;LX/0Mlg;)V

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_3

    :cond_6
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v4

    :cond_8
    return-object v4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LIZJ(Landroid/view/View;IIFJ)Landroid/animation/Animator;
    .locals 9

    invoke-static {}, LX/0Mld;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p2

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    move v5, p3

    invoke-static {p0, v5}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v5}, LX/00fM;->Rc(Landroid/view/View;F)V

    new-instance v2, LX/0Mld;

    invoke-direct {v2, p0}, LX/0Mld;-><init>(Landroid/view/View;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, LX/0Mld;->LIZ(FI)V

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, LX/0Mld;->LIZ(FI)V

    invoke-virtual {v2}, LX/0Mld;->LIZJ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide v7, p4

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a70ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/05wt;

    const/4 v2, 0x2

    if-eqz v4, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, LX/1IWH;

    invoke-direct {p2, v3}, LX/1IWH;-><init>(Ljava/util/List;)V

    invoke-virtual/range {v4 .. v11}, LX/05wt;->LIZ(FFJLjava/lang/Integer;Landroid/animation/TimeInterpolator;LX/0Mlg;)V

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_1

    :cond_3
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LIZLLL(Landroid/view/View;Landroid/view/View;FFJ)Landroid/animation/Animator;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p1, p3}, LX/00fM;->md(Landroid/view/View;F)V

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v0, v6, [F

    const/4 v7, 0x0

    aput v2, v0, v7

    const/4 v5, 0x1

    aput p2, v0, v5

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, v6, [F

    aput p3, v0, v7

    aput v2, v0, v5

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-boolean v0, LX/0Jvk;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    invoke-static {}, LX/0Jvk;->LIZ()I

    move-result v1

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-wide/16 p4, 0xc8

    :cond_1
    :goto_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v4, v0, v7

    aput-object v3, v0, v5

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2, p4, p5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, LY/AAListenerS323S0100000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AAListenerS323S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :cond_2
    const-wide/16 p4, 0x12c

    goto :goto_0

    :cond_3
    const-wide/16 p4, 0x104

    goto :goto_0
.end method

.method public static LJ(ZLjava/lang/Long;ZI)LX/1IWB;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance v0, LX/1IWB;

    invoke-direct {v0, p1, p0, p2}, LX/1IWB;-><init>(Ljava/lang/Long;ZZ)V

    return-object v0
.end method

.method public static LJFF(Landroid/view/View;Landroid/view/View;Ljava/lang/Long;Z)Landroid/animation/Animator;
    .locals 9

    move-object v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    neg-float v5, v6

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_1

    neg-float v6, v6

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_2
    move-object v3, p0

    if-nez p3, :cond_5

    invoke-static/range {v3 .. v8}, LX/1IWC;->LIZLLL(Landroid/view/View;Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0b0039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v7, v0

    goto :goto_2

    :cond_3
    move v5, v6

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-static/range {v3 .. v8}, LX/1IWC;->LIZ(Landroid/view/View;Landroid/view/View;FFJ)Ljava/util/List;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    invoke-static/range {v3 .. v8}, LX/1IWC;->LIZLLL(Landroid/view/View;Landroid/view/View;FFJ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS0S0200001_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v5, v0}, LY/ALAdapterS0S0200001_35_I1;-><init>(Landroid/view/View;Landroid/view/View;FI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
