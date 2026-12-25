.class public LY/ALAdapterS0S0300000_17_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0bgy;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS0S0300000_17_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS0S0300000_17_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bgy;

    iget-object p0, p0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0bgw;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0bgw;

    iget-object v1, v0, LX/0bgw;->LLJLLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0bgw;

    invoke-virtual {v0}, LX/0bgw;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v1, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0bgw;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0bgw;

    iget-object v1, v0, LX/0bgw;->LLJLLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0bgw;

    invoke-virtual {v0}, LX/0bgw;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bgy;

    iget-object v1, v0, LX/0bgy;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bgy;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bgy;->LJJIJIL(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bgy;

    iget-object v1, v0, LX/0bgy;->LLJL:Ljava/util/List;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bgy;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bgy;

    invoke-virtual {v1}, LX/00IB;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00IB;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bgy;

    iget-object v1, p0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0bgy;

    iget-object v1, v0, LX/0bgy;->LLJLIL:Ljava/util/List;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bgy;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0bgy;

    invoke-virtual {v1}, LX/00IB;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00IB;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LY/ALAdapterS0S0300000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0atf;

    iget-object v0, p0, LY/ALAdapterS0S0300000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0atf;-><init>(Landroid/animation/AnimatorSet;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/0bgw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS0S0300000_17_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/0bgw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0300000_17_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0300000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0300000_17_I1;->onAnimationCancel$0(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0300000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0300000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0300000_17_I1;->onAnimationEnd$0(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0300000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0300000_17_I1;->onAnimationEnd$1(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0300000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0300000_17_I1;->onAnimationEnd$2(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0300000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0300000_17_I1;->onAnimationEnd$3(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0300000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0300000_17_I1;->onAnimationEnd$4(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0300000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0300000_17_I1;->onAnimationEnd$5(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0300000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0300000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0300000_17_I1;->onAnimationStart$0(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0300000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0300000_17_I1;->onAnimationStart$1(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0300000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0300000_17_I1;->onAnimationStart$2(LY/ALAdapterS0S0300000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
