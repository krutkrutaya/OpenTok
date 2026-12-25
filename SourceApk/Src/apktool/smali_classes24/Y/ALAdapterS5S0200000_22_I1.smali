.class public LY/ALAdapterS5S0200000_22_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0nrO;LX/01de;LX/0nrM;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS5S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS5S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;->LLJJJ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationCancel$10(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5G;

    iget-object v1, v0, LX/0p5G;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5G;

    iget-object v1, v0, LX/0p5G;->LIZJ:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JGm;

    :goto_0
    invoke-static {v1}, LX/0p37;->LJFF(LX/0JGm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5G;

    iget-object v1, v0, LX/0p5G;->LIZJ:Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_0

    const v0, 0x7f0a2475

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nrM;

    iget-object v1, v0, LX/0nrM;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static final onAnimationCancel$4(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0nqq;->LJJJI(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$5(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$6(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$7(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nql;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object v0, v1, LX/0nql;->LLLFF:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public static final onAnimationCancel$8(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0nqn;->LJJJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$9(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0nqn;->LJJJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nJP;

    iget-object v0, v0, LX/0nJP;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;->LLJJJ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    sget-object v1, LX/0oAU;->LIZ:Ljava/util/WeakHashMap;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nql;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nql;

    invoke-virtual {v1}, LX/00IB;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00IB;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nql;

    iget-object v1, v0, LX/0nql;->LLL:Ljava/util/List;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nql;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object v0, v1, LX/0nql;->LLLFF:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nql;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nql;

    invoke-virtual {v1}, LX/00IB;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00IB;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nql;

    iget-object v1, v0, LX/0nql;->LLLF:Ljava/util/List;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nYx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nYx;->LIZ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0nqn;->LJJJ(Landroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nqn;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nqn;

    invoke-virtual {v1}, LX/00IB;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00IB;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0nqn;->LJJJ(Landroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nqn;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nqn;

    invoke-virtual {v1}, LX/00IB;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00IB;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->LLLII:I

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->k0(Landroid/view/View;Z)V

    return-void
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->i0(I)F

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->m0(FF)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nqj;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nqj;

    invoke-virtual {v1}, LX/00IB;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00IB;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035V;

    iget-object v1, v0, LX/035V;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$21(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->k0()V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nqj;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nqj;

    invoke-virtual {v1}, LX/00IB;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00IB;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0p5X;

    iget-object v1, v0, LX/0p5X;->LIZ:LX/002k;

    sget-object v0, LX/002k;->SHOW:LX/002k;

    if-ne v1, v0, :cond_2

    const/4 v0, -0x2

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    sget v0, LX/0p5F;->LLLJIL:I

    sget v0, LX/0p5F;->LLLJIL:I

    goto :goto_0
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5G;

    iget-object v1, v0, LX/0p5G;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5G;

    iget-object v1, v0, LX/0p5G;->LIZJ:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JGm;

    :goto_0
    invoke-static {v1}, LX/0p37;->LJFF(LX/0JGm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0p5G;

    iget-object v1, v0, LX/0p5G;->LIZJ:Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_0

    const v0, 0x7f0a2475

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ntI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ntI;->LJFF(F)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nrM;

    iget-object v1, v0, LX/0nrM;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nqq;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nqq;

    iget-object v1, v0, LX/0nqq;->LLLF:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nqq;

    invoke-static {v0}, LX/0nqq;->LJJJ(LX/0nqq;)V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;->LLJJJ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationStart$10(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$11(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nqj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nqj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nqq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$6(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nqm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$7(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PXH;

    invoke-static {v0}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$8(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$9(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationCancel$0(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationCancel$1(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationCancel$2(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationCancel$3(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationCancel$4(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationCancel$5(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationCancel$6(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationCancel$7(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationCancel$8(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationCancel$9(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationCancel$10(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$0(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$1(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$2(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$3(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$4(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$5(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$6(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$7(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$8(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$9(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$10(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$11(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$12(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$13(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$14(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$15(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$16(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$17(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$18(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$19(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$20(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationEnd$21(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationStart$0(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationStart$1(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationStart$2(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationStart$3(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationStart$4(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationStart$5(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationStart$6(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationStart$7(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationStart$8(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationStart$9(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationStart$10(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0200000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0200000_22_I1;->onAnimationStart$11(LY/ALAdapterS5S0200000_22_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
