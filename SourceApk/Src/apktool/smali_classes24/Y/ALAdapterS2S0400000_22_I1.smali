.class public LY/ALAdapterS2S0400000_22_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0nhl;I)V
    .locals 1

    iput p5, p0, LY/ALAdapterS2S0400000_22_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p4, v0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/Animator;",
            "LX/0oAJ;",
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "+",
            "Landroid/animation/Animator;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/ALAdapterS2S0400000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oAJ;

    iget-object v1, v0, LX/0oAJ;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0oAJ;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oAJ;->LJFF(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oAJ;

    iget-object v1, v0, LX/0oAJ;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nhp;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhp;

    invoke-virtual {v0}, LX/00IB;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhp;

    invoke-virtual {v0}, LX/00IB;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nhl;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhl;

    iget-object v1, v0, LX/0nhl;->LLJLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhl;

    invoke-virtual {v0}, LX/0nhl;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nhl;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nhm;

    iget-object v0, v0, LX/0nhm;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhl;

    iget-object v1, v0, LX/0nhl;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nhm;

    iget-object v0, v0, LX/0nhm;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhl;

    invoke-virtual {v0}, LX/0nhl;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nhl;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nhm;

    iget-object v0, v0, LX/0nhm;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhl;

    iget-object v1, v0, LX/0nhl;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nhm;

    iget-object v0, v0, LX/0nhm;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhl;

    invoke-virtual {v0}, LX/0nhl;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nhl;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhl;

    iget-object v1, v0, LX/0nhl;->LLJLLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nhl;

    invoke-virtual {v0}, LX/0nhl;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oAJ;

    iget-object v1, v0, LX/0oAJ;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0oAJ;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oAJ;->LJFF(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oAJ;

    iget-object v1, v0, LX/0oAJ;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v4, p0, LY/ALAdapterS2S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0oAJ;

    iget-object v3, v4, LX/0oAJ;->LLJJIJI:Landroid/view/ViewGroup;

    new-instance v2, LY/ARunnableS27S0300000_22_I1;

    iget-object v1, p0, LY/ALAdapterS2S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-direct {v2, v4, v1, v5, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nhp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nhl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nhl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nhl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nhl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0400000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationCancel$0(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationCancel$1(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationCancel$2(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationCancel$3(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0400000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationEnd$0(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationEnd$1(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationEnd$2(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationEnd$3(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationEnd$4(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationEnd$5(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationEnd$6(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0400000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationStart$0(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationStart$1(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationStart$2(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationStart$3(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0400000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0400000_22_I1;->onAnimationStart$4(LY/ALAdapterS2S0400000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
