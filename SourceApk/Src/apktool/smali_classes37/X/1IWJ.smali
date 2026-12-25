.class public final LX/1IWJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/view/View;FFJ)Ljava/util/List;
    .locals 16

    invoke-static {}, LX/0Mld;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v2}, LX/00fM;->md(Landroid/view/View;F)V

    move/from16 v5, p3

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/00fM;->md(Landroid/view/View;F)V

    const v0, 0x7f0a70ae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/05wt;

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/05wt;

    new-instance v0, LX/0Mld;

    invoke-direct {v0, v1}, LX/0Mld;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    move/from16 v11, p2

    invoke-virtual {v0, v11, v1}, LX/0Mld;->LIZ(FI)V

    invoke-virtual {v0}, LX/0Mld;->LIZJ()Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/0Mld;

    invoke-direct {v0, v3}, LX/0Mld;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2, v1}, LX/0Mld;->LIZ(FI)V

    invoke-virtual {v0}, LX/0Mld;->LIZJ()Ljava/util/List;

    move-result-object v3

    if-eqz v7, :cond_5

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v12, p4

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1, v12, v13}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    sget-boolean v0, LX/0Jvk;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    if-eqz v4, :cond_3

    const/4 v14, 0x0

    new-instance v0, LX/1IWK;

    invoke-direct {v0, v7}, LX/1IWK;-><init>(Ljava/util/List;)V

    const/4 v10, 0x0

    move-object v15, v14

    move-object/from16 p0, v0

    invoke-virtual/range {v9 .. v16}, LX/05wt;->LIZ(FFJLjava/lang/Integer;Landroid/animation/TimeInterpolator;LX/0Mlg;)V

    new-instance v0, LX/0PcT;

    invoke-direct {v0, v3}, LX/0PcT;-><init>(Ljava/util/List;)V

    move v15, v5

    move/from16 p0, v10

    move-wide/from16 p1, v12

    move-object/from16 p3, v14

    move-object/from16 p4, v14

    move-object/from16 p5, v0

    move-object v14, v4

    invoke-virtual/range {v14 .. v21}, LX/05wt;->LIZ(FFJLjava/lang/Integer;Landroid/animation/TimeInterpolator;LX/0Mlg;)V

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    return-object v8

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LIZIZ(Landroid/view/View;Landroid/view/View;FFJ)Landroid/animation/Animator;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p1, p3}, LX/00fM;->md(Landroid/view/View;F)V

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v0, v5, [F

    const/4 v6, 0x0

    aput v2, v0, v6

    const/4 v4, 0x1

    aput p2, v0, v4

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, v5, [F

    aput p3, v0, v6

    aput v2, v0, v4

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-boolean v0, LX/0Jvk;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v3, v0, v6

    aput-object v1, v0, v4

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2, p4, p5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, LY/AAListenerS323S0100000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AAListenerS323S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/Long;)J
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/0Jvk;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0b0039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0xc8

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x12c

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x104

    return-wide v0
.end method
