.class public final LX/06yJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06yE;


# direct methods
.method public constructor <init>(LX/06yE;)V
    .locals 0

    iput-object p1, p0, LX/06yJ;->LL:LX/06yE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v4, p0, LX/06yJ;->LL:LX/06yE;

    iget-object v0, v4, LX/06yE;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/06yE;->LIZLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Jh()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06yE;->LIZ(Landroid/view/View;)I

    move-result v8

    iget-object v0, v4, LX/06yE;->LIZLLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->ch()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06yE;->LIZ(Landroid/view/View;)I

    move-result v2

    iget v0, v4, LX/06yE;->LJIIIIZZ:I

    if-ne v0, v8, :cond_0

    iget v0, v4, LX/06yE;->LJIIIZ:I

    if-eq v0, v2, :cond_3

    :cond_0
    iget-object v0, v4, LX/06yE;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    move v2, v8

    move v8, v0

    :cond_1
    iget-object v5, v4, LX/06yE;->LIZIZ:LX/06wb;

    if-eqz v5, :cond_3

    invoke-static {}, LX/05LV;->LIZJ()Z

    move-result v0

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    iget v0, v4, LX/06yE;->LJIIIIZZ:I

    if-nez v0, :cond_2

    iget v0, v4, LX/06yE;->LJIIIZ:I

    if-eqz v0, :cond_d

    :cond_2
    iget v0, v4, LX/06yE;->LJIIJ:I

    if-ne v8, v0, :cond_4

    iget v0, v4, LX/06yE;->LJIIJJI:I

    if-ne v2, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/06yE;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    iget-object v0, v4, LX/06yE;->LJII:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    iget-object v0, v4, LX/06yE;->LJI:LX/1Oe2;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    iget v1, v4, LX/06yE;->LJIIIIZZ:I

    if-eq v8, v1, :cond_7

    new-array v0, v6, [I

    aput v1, v0, v10

    aput v8, v0, v9

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/1Odz;

    invoke-direct {v0, v7, v4, v5}, LX/1Odz;-><init>(LX/05HJ;LX/06yE;LX/06wb;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v8, v4, LX/06yE;->LJIIJ:I

    :cond_7
    iget v1, v4, LX/06yE;->LJIIIZ:I

    if-eq v2, v1, :cond_8

    new-array v0, v6, [I

    aput v1, v0, v10

    aput v2, v0, v9

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/1Oe0;

    invoke-direct {v0, v7, v4, v5}, LX/1Oe0;-><init>(LX/05HJ;LX/06yE;LX/06wb;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v4, LX/06yE;->LJIIJJI:I

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v4, LX/06yE;->LJII:Landroid/animation/AnimatorSet;

    new-instance v0, LX/1Oe2;

    invoke-direct {v0, v7, v4, v5}, LX/1Oe2;-><init>(LX/05HJ;LX/06yE;LX/06wb;)V

    iput-object v0, v4, LX/06yE;->LJI:LX/1Oe2;

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v4, LX/06yE;->LJII:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_9

    new-instance v0, LX/1Oe3;

    invoke-direct {v0, v7, v4, v5}, LX/1Oe3;-><init>(LX/05HJ;LX/06yE;LX/06wb;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_9
    iget-object v2, v4, LX/06yE;->LJII:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_a

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_a
    iget-object v1, v4, LX/06yE;->LJII:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_b

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_b
    iget-object v0, v4, LX/06yE;->LJII:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_c
    iget-object v0, v4, LX/06yE;->LJII:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    invoke-static {}, LX/08E1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v0, v8, :cond_f

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v0, v2, :cond_f

    const/4 v1, 0x0

    :goto_3
    iput v8, v4, LX/06yE;->LJIIIIZZ:I

    iput v2, v4, LX/06yE;->LJIIIZ:I

    iput v8, v4, LX/06yE;->LJIIJ:I

    iput v2, v4, LX/06yE;->LJIIJJI:I

    iget-object v0, v4, LX/06yE;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    if-nez v1, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->zd(LX/05HJ;F)V

    div-int/2addr v2, v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {v4, v3, v2}, LX/06yE;->LJ(LX/05HJ;I)V

    return-void

    :cond_e
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    iget-object v0, v4, LX/06yE;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v4, LX/06yE;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03zl;->C6(ILX/02LM;)I

    move-result v2

    goto :goto_4

    :cond_f
    const/4 v1, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_10
    move-object v1, v3

    goto/16 :goto_2

    :cond_11
    move-object v0, v3

    goto/16 :goto_1

    :cond_12
    move-object v0, v3

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJ()V

    invoke-static {}, LX/07qz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v3}, LX/06yE;->LIZIZ(LX/05HJ;)Z

    move-result v0

    iput-boolean v0, v4, LX/06yE;->LJIILLIIL:Z

    invoke-virtual {v4, v3, v5}, LX/06yE;->LIZLLL(LX/05HJ;LX/06wb;)V

    return-void

    :cond_14
    new-instance v0, LX/0DBs;

    invoke-direct {v0, v3, v4, v5}, LX/0DBs;-><init>(LX/05HJ;LX/06yE;LX/06wb;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "MainTabRelayoutHelper@8a81.triggerRelayoutCheckRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/06yJ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
