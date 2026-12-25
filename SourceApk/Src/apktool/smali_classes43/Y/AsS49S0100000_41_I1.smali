.class public LY/AsS49S0100000_41_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS49S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TyQ;

    iput-boolean v1, v0, LX/1TyQ;->LLLFFI:Z

    iput-boolean v2, v0, LX/1TyQ;->LLLFZ:Z

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TyQ;

    iget-boolean v0, v1, LX/1TyQ;->LLLFFI:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/1TyQ;->LLLFFI:Z

    iput-boolean v2, v1, LX/1TyQ;->LLLFZ:Z

    invoke-virtual {v1}, LX/1TyQ;->LJ()V

    :cond_2
    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TyQ;

    iget-object v0, v0, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    new-instance v0, LX/1Tl9;

    invoke-direct {v0, p2}, LX/1Tl9;-><init>(I)V

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1TlA;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    if-eq p2, v2, :cond_d

    if-eq p2, v4, :cond_d

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLLIL:Z

    if-nez p2, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLL:LY/ARunnableS70S0200000_41_I1;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLL:LY/ARunnableS70S0200000_41_I1;

    :cond_1
    iget-object v1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLLL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, p1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->Ts(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_2
    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Tl3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_b

    if-ne p2, v2, :cond_5

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    const/16 v1, 0xa

    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v1}, LX/0k4r;->LIZ(I)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_1
    int-to-float v5, v5

    if-eqz v0, :cond_4

    neg-float v5, v5

    :cond_4
    iget-object v1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v0, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->ft(Landroid/view/View;F)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLI:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    :goto_2
    const-wide/16 v0, 0xc8

    const-string v8, "alpha"

    if-eqz p2, :cond_8

    if-ne p2, v2, :cond_7

    iget-object v5, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLII:Landroid/animation/Animator;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-ne v5, v2, :cond_6

    iget-object v5, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLII:Landroid/animation/Animator;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iget-object v7, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->jt()Landroid/widget/FrameLayout;

    move-result-object v6

    new-array v5, v4, [F

    iget-object v4, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->jt()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v4

    aput v4, v5, v3

    const/high16 v3, 0x3f000000    # 0.5f

    aput v3, v5, v2

    invoke-static {v6, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLII:Landroid/animation/Animator;

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLII:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_7
    return-void

    :cond_8
    iget-object v5, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLII:Landroid/animation/Animator;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-ne v5, v2, :cond_9

    iget-object v5, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLII:Landroid/animation/Animator;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_9
    iget-object v7, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->jt()Landroid/widget/FrameLayout;

    move-result-object v6

    new-array v5, v4, [F

    iget-object v4, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->jt()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v4

    aput v4, v5, v3

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v5, v2

    invoke-static {v6, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLII:Landroid/animation/Animator;

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLII:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_c

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_c
    iget-object v1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->ft(Landroid/view/View;F)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLI:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final LJJIIZI$10(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ToX;

    const/4 v2, 0x0

    iput v2, v1, LX/1ToX;->LJIJJ:I

    iget-boolean v0, v1, LX/1ToX;->LJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1ToX;->LJII:LX/1ToY;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1ToY;->LIZIZ:Z

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ToX;

    invoke-virtual {v0, v2, v1}, LX/1ToX;->LJIIIIZZ(ZZ)Z

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;->LY(Z)V

    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TqO;

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, LX/1TqO;->LJJIJ(IZ)V

    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VEt;

    iget-object v0, v0, LX/1VEt;->LLJJJJJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VEt;

    iget v0, v1, LX/1VEt;->LL:I

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VEt;

    iget-object v0, v0, LX/1VEt;->LLJJJJLIIL:LY/ARunnableS90S0100000_41_I1;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAS;

    iget-object p0, v0, LX/1VAS;->LLJJJJJIL:LX/1VB3;

    instance-of v0, p0, LX/1VAa;

    if-eqz v0, :cond_0

    check-cast p0, LX/1VAa;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, LX/1VAa;->LLJLLL:Z

    :cond_0
    sget-object p0, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz p0, :cond_1

    sget-object v0, LX/0QrZ;->SLIDE_SHARE:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$6(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TqP;

    iget-object p0, p1, LX/1TqP;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/1TqP;->LJJIIJZLJL(LX/1TqP;I)V

    return-void
.end method

.method public static final LJJIIZI$7(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UQh;

    const/4 v0, 0x0

    iput v0, v1, LX/1UQh;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1}, LX/1UQh;->LLJLL()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1UQh;->LLJJL:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQh;

    iget-object v0, v0, LX/1UQh;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UQh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1UQh;->LLJJL:Ljava/lang/Integer;

    iget v0, v1, LX/1UQh;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, LX/1UQh;->LLJLL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQh;

    iget-object p0, v0, LX/1UQh;->LLJJJIL:LX/02zD;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJJIIZI$8(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object p1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TiH;

    iput p2, p1, LX/1TiH;->LLJJIJIL:I

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    invoke-static {}, LX/1AeV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1TiK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    iget-object v0, p1, LX/1TiH;->LL:LX/1BL8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BL8;->LJ()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/1TiH;->LLJJJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1BoJ;->LIZ:LX/1BoJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BoJ;->LIZ()Ljava/lang/String;

    move-result-object p0

    const-string v0, "disable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1TiH;->LIZJ()V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/1TiH;->LIZJ()V

    return-void
.end method

.method public static final LJJIIZI$9(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TiL;

    const/4 v5, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const-string v4, "listScrollState"

    const-string v3, "page_state"

    if-eqz p2, :cond_3

    if-ne p2, v5, :cond_0

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TiL;

    iget-object v0, v0, LX/1TiL;->LL:LX/1Thq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/1TiL;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->start()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/1TiL;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->stop()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TiL;

    iget-object v0, v0, LX/1TiL;->LL:LX/1Thq;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Thq;->LJII:LX/1Tig;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TiL;

    invoke-virtual {v0}, LX/1TiL;->LIZ()V

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1VTD;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1VTD;->LLJLL(Z)V

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ugo;

    iget-object p1, p0, LX/1Ugo;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object p2, p0, LX/1Ugo;->LLJJJ:Landroid/view/View;

    if-eqz p2, :cond_0

    iget-boolean p0, p0, LX/1Ugo;->LLJJJJLIIL:Z

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result p0

    if-lez p0, :cond_2

    invoke-static {p1, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/16 p0, 0x8

    invoke-static {p0, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const/4 v3, 0x1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TyQ;

    iget-boolean v0, v1, LX/1TyQ;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1TyQ;->LLLFZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v3, v1, LX/1TyQ;->LLLFZ:Z

    invoke-virtual {v1}, LX/1TyQ;->LJI()V

    :cond_0
    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TyQ;

    iget-object v0, v0, LX/1TyQ;->LLJJJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final LJJIJ$3(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    if-lez p3, :cond_2

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tig;

    iget-object v0, v0, LX/1Tig;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJLI([I)I

    move-result v2

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tig;

    iget-object v0, v0, LX/1Tig;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    iget-object v1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Tig;

    sget-object v0, LX/1LVJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/1Tig;->LJIIJJI:I

    add-int/lit8 v2, v2, 0x1

    iget-object v1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Tig;

    iget v0, v1, LX/1Tig;->LJIIJJI:I

    sub-int/2addr v3, v0

    if-lt v2, v3, :cond_2

    invoke-virtual {v1}, LX/1Tig;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public static final LJJIJ$4(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget-object v2, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFZ:F

    int-to-float v0, p3

    add-float/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFZ:F

    new-instance v1, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p3, v2, v0}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFF:LX/1Tl3;

    const/16 v0, 0x3ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Tl3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v4

    iget-object v0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLLFZ:F

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->et()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_entrance"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->gt()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "search_type"

    const-string v0, "shop"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "search_keyword"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    const-string v1, "search_id"

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/06uV;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v5, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "impr_id"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "return_to_top_show"

    invoke-static {v0, v1}, LX/1Tl7;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    :goto_4
    invoke-static {}, LX/1TlA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLLIL:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLL:LY/ARunnableS70S0200000_41_I1;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLL:LY/ARunnableS70S0200000_41_I1;

    :cond_3
    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLL:LY/ARunnableS70S0200000_41_I1;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJLL:LY/ARunnableS70S0200000_41_I1;

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x12c

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto/16 :goto_1

    :cond_8
    move-object v1, v3

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_4
.end method

.method public static final LJJIJ$5(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TqO;

    invoke-virtual {p0, p3}, LX/1TqO;->setScrollDy(I)V

    return-void
.end method

.method public static final LJJIJ$6(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TqP;

    invoke-virtual {p0, p3}, LX/1TqP;->setScrollDy(I)V

    return-void
.end method

.method public static final LJJIJ$7(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1UQh;

    iget-object p0, p1, LX/1UQh;->LLJJL:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    iget p0, p1, LX/1UQh;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr p0, p2

    iput p0, p1, LX/1UQh;->LLJJLIIIJLLLLLLLZ:I

    :cond_0
    return-void
.end method

.method public static final LJJIJ$8(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1V2c;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/utils/showlistener/MusicShowOverChecker;->LJ()V

    return-void
.end method

.method public static final LJJIJ$9(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v3, p0, LY/AsS49S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ToX;

    iget-object v0, v3, LX/1ToX;->LJII:LX/1ToY;

    const/4 p0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1ToY;->LIZIZ:Z

    if-ne v0, p0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iput v2, v3, LX/1ToX;->LJIJJ:I

    iget-boolean v0, v3, LX/1ToX;->LJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, p0}, LX/1ToX;->LJIIIIZZ(ZZ)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    if-lez p3, :cond_5

    iget v0, v3, LX/1ToX;->LJIJJ:I

    if-ltz v0, :cond_6

    :cond_2
    :goto_0
    iget v0, v3, LX/1ToX;->LJIJJ:I

    add-int/2addr v0, p3

    iput v0, v3, LX/1ToX;->LJIJJ:I

    if-gtz p3, :cond_3

    const/4 p0, 0x0

    :cond_3
    iget-boolean v0, v3, LX/1ToX;->LJIJI:Z

    if-eq v0, p0, :cond_0

    if-eqz p0, :cond_4

    const/16 v0, 0x18

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v3, LX/1ToX;->LJIJJ:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-virtual {v3, p0, v2}, LX/1ToX;->LJIIIIZZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v3, LX/1ToX;->LJIJJ:I

    return-void

    :cond_4
    const/16 v0, 0x24

    goto :goto_1

    :cond_5
    iget v0, v3, LX/1ToX;->LJIJJ:I

    if-lez v0, :cond_2

    :cond_6
    iput v2, v3, LX/1ToX;->LJIJJ:I

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS49S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AsS49S0100000_41_I1;->LJJIIZI$0(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AsS49S0100000_41_I1;->LJJIIZI$1(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AsS49S0100000_41_I1;->LJJIIZI$2(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AsS49S0100000_41_I1;->LJJIIZI$3(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AsS49S0100000_41_I1;->LJJIIZI$4(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AsS49S0100000_41_I1;->LJJIIZI$5(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AsS49S0100000_41_I1;->LJJIIZI$6(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AsS49S0100000_41_I1;->LJJIIZI$7(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AsS49S0100000_41_I1;->LJJIIZI$8(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AsS49S0100000_41_I1;->LJJIIZI$9(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/AsS49S0100000_41_I1;->LJJIIZI$10(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS49S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS49S0100000_41_I1;->LJJIJ$0(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS49S0100000_41_I1;->LJJIJ$1(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS49S0100000_41_I1;->LJJIJ$2(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS49S0100000_41_I1;->LJJIJ$3(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS49S0100000_41_I1;->LJJIJ$4(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS49S0100000_41_I1;->LJJIJ$5(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS49S0100000_41_I1;->LJJIJ$6(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS49S0100000_41_I1;->LJJIJ$7(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS49S0100000_41_I1;->LJJIJ$8(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS49S0100000_41_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS49S0100000_41_I1;->LJJIJ$9(LY/AsS49S0100000_41_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
