.class public LY/ALAdapterS0S0402000_42_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i4:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/ALAdapterS0S0402000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS0S0402000_42_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/ALAdapterS0S0402000_42_I1;->i4:I

    iput-object p4, v0, LY/ALAdapterS0S0402000_42_I1;->l1:Ljava/lang/Object;

    iput p5, v0, LY/ALAdapterS0S0402000_42_I1;->i5:I

    iput-object p6, v0, LY/ALAdapterS0S0402000_42_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LY/ALAdapterS0S0402000_42_I1;->i4:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    iget v0, p0, LY/ALAdapterS0S0402000_42_I1;->i5:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LY/ALAdapterS0S0402000_42_I1;->i4:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    iget v0, p0, LY/ALAdapterS0S0402000_42_I1;->i5:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LY/ALAdapterS0S0402000_42_I1;->i4:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    iget v0, p0, LY/ALAdapterS0S0402000_42_I1;->i5:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LY/ALAdapterS0S0402000_42_I1;->i4:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    iget v0, p0, LY/ALAdapterS0S0402000_42_I1;->i5:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S0402000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS0S0402000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1XOV;

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XOV;

    iget-object v1, v0, LX/1XOV;->LLJLLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XOV;

    invoke-virtual {v0}, LX/1XOV;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S0402000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOh;

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    iget-object v1, v0, LX/1XOh;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    invoke-virtual {v0}, LX/1XOh;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S0402000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1XOg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1XOg;->LIZ(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SxP;

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    iget-object v1, v0, LX/0SxP;->LLJZIJLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    invoke-virtual {v0}, LX/0SxP;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S0402000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOO;

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    iget-object v1, v0, LX/1XOO;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    invoke-virtual {v0}, LX/1XOO;->LJJIZ()V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS0S0402000_42_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1XOV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SxP;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS0S0402000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOO;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0402000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0402000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0402000_42_I1;->onAnimationCancel$0(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0402000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0402000_42_I1;->onAnimationCancel$1(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0402000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0402000_42_I1;->onAnimationCancel$2(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0402000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0402000_42_I1;->onAnimationCancel$3(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0402000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0402000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0402000_42_I1;->onAnimationEnd$0(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0402000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0402000_42_I1;->onAnimationEnd$1(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0402000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0402000_42_I1;->onAnimationEnd$2(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0402000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0402000_42_I1;->onAnimationEnd$3(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0402000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0402000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0402000_42_I1;->onAnimationStart$0(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0402000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0402000_42_I1;->onAnimationStart$1(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0402000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0402000_42_I1;->onAnimationStart$2(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0402000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0402000_42_I1;->onAnimationStart$3(LY/ALAdapterS0S0402000_42_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
