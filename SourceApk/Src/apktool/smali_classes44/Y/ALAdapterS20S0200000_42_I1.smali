.class public LY/ALAdapterS20S0200000_42_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS20S0200000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XB9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XB9;->LLLFF:LX/1XBI;

    sget-object v0, LX/1EkC;->HIDE:LX/1EkC;

    iput-object v0, v1, LX/1XB9;->LLJLILLLLZIIL:LX/1EkC;

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XB9;

    iget-object v0, v0, LX/1XB9;->LLJLLIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XBI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XB9;

    invoke-virtual {v0, v1}, LX/1XB9;->LJIIIIZZ(LX/1XBI;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wtn;

    iget-object v2, v0, LX/1Wtn;->LIZ:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtj;

    iget-boolean v0, v0, LX/1Wtj;->LLJJJJ:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtj;

    iget-object v0, v0, LX/1Wtj;->LLJJJIL:LX/0St2;

    invoke-virtual {v0, v2}, LX/0St2;->LIZLLL(Landroid/widget/ImageView;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtj;

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtj;

    iget-object v1, v0, LX/1Wtj;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wtn;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0St6;

    iget-object v1, v0, LX/0St6;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtp;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WkP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WkP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    iget-object v2, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VqY;

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x3c

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1VqY;Landroid/view/View;I)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOj;

    iget-object v1, v0, LX/1XOj;->LLJLIL:Ljava/util/List;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOj;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOj;

    invoke-virtual {v0}, LX/1XOj;->LJJIL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOj;

    iget-object v1, v0, LX/1XOj;->LLJLL:Ljava/util/List;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOj;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOj;

    invoke-virtual {v0}, LX/1XOj;->LJJIL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOj;

    iget-object v1, v0, LX/1XOj;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOj;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOj;

    invoke-virtual {v0}, LX/1XOj;->LJJIL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    invoke-virtual {v1}, LX/01de;->getMaxFrame()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/01de;->setFrame(I)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wf2;

    iget-object v0, v0, LX/1Wf2;->LLJLLL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v0}, LY/ARunnableS91S0100000_42_I1;->run()V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Wau;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wau;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wb5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wb5;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wb5;

    invoke-virtual {v0}, LX/1Wb5;->LJIIL()V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wb5;

    iget-object v0, v0, LX/1Wb5;->LLJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Wb5;

    const/4 v1, 0x0

    iput-object v1, v2, LX/1Wb4;->LLJJJJ:Landroid/graphics/Rect;

    iput-object v1, v2, LX/1Wb4;->LLJJJJJIL:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, v2, LX/1Wb4;->LLJJJJLIIL:F

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Wb4;->LLJJIJIL:Z

    iput-boolean v0, v2, LX/1Wb4;->LLJJJ:Z

    iput-boolean v0, v2, LX/1Wb4;->LLJJJIL:Z

    iget-object v0, v2, LX/1Wb4;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wb5;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wb5;

    iput-object v1, v0, LX/1Wb5;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wb5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wb5;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wtn;

    iget-object v2, v0, LX/1Wtn;->LIZ:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtj;

    iget-boolean v0, v0, LX/1Wtj;->LLJJJJ:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtj;

    iget-object v0, v0, LX/1Wtj;->LLJJJIL:LX/0St2;

    invoke-virtual {v0, v2}, LX/0St2;->LIZLLL(Landroid/widget/ImageView;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtj;

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtj;

    iget-object v1, v0, LX/1Wtj;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wtn;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wb5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wb5;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$21(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wt9;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/1Wt9;->LIZ(F)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Wt3;

    iget-object v0, v1, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1Wt3;->LJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wtm;

    iget-object v2, v0, LX/1Wtm;->LIZ:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtj;

    iget-boolean v0, v0, LX/1Wtj;->LLJJJJ:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtj;

    iget-object v0, v0, LX/1Wtj;->LLJJJIL:LX/0St2;

    invoke-virtual {v0, v2}, LX/0St2;->LIZLLL(Landroid/widget/ImageView;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtj;

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtj;

    iget-object v1, v0, LX/1Wtj;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wtm;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0St6;

    iget-object v1, v0, LX/0St6;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wtp;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wcv;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLILI(LX/1Wcv;I)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    invoke-virtual {v1}, LX/01de;->getMaxFrame()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/01de;->setFrame(I)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Wew;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Wew;->LJJIJLIJ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/ui/NotificationSettingPageAuthGuideActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/awemepushlib/ui/NotificationSettingPageAuthGuideActivity;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/0tun;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1GqT;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/ui/NotificationSettingPageAuthGuideActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/awemepushlib/ui/NotificationSettingPageAuthGuideActivity;->finish()V

    return-void

    :cond_0
    const-string v1, "2"

    goto :goto_0
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XB9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1XB9;->LLLFF:LX/1XBI;

    sget-object v0, LX/1EkC;->HIDE:LX/1EkC;

    iput-object v0, v1, LX/1XB9;->LLJLILLLLZIIL:LX/1EkC;

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XB9;

    iget-object v0, v0, LX/1XB9;->LLJLLIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XBI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XB9;

    invoke-virtual {v0, v1}, LX/1XB9;->LJIIIIZZ(LX/1XBI;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WkP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WkP;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;Z)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XB9;

    sget-object p0, LX/1EkC;->HIDING:LX/1EkC;

    iput-object p0, p1, LX/1XB9;->LLJLILLLLZIIL:LX/1EkC;

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS20S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS20S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1Wt3;

    iget-object p0, p1, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p1, p0}, LX/1Wt3;->LJFF(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS20S0200000_42_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationCancel$0(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS20S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$0(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$1(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$2(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$3(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$4(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$5(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$6(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$7(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$8(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$9(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$10(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$11(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$12(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$13(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$14(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$15(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$16(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$17(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$18(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$19(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$20(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationEnd$21(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS20S0200000_42_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationStart$0(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationStart$1(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationStart$2(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS20S0200000_42_I1;->onAnimationStart$3(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_0
        0xd -> :sswitch_1
        0xe -> :sswitch_2
        0x15 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, LY/ALAdapterS20S0200000_42_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS20S0200000_42_I1;

    invoke-static {v0, p1, p2}, LY/ALAdapterS20S0200000_42_I1;->onAnimationStart$0(LY/ALAdapterS20S0200000_42_I1;Landroid/animation/Animator;Z)V

    return-void
.end method
