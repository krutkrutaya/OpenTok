.class public LY/AAListenerS142S0300000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Xdw;LX/1Xds;I)V
    .locals 1

    iput p4, p0, LY/AAListenerS142S0300000_43_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS142S0300000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS142S0300000_43_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/1a5B;I)V
    .locals 1

    iput p4, p0, LY/AAListenerS142S0300000_43_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS142S0300000_43_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS142S0300000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS142S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    iget-object v1, v0, LX/1a5B;->LLLI:Ljava/util/List;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1a5B;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    invoke-static {v0}, LX/1a5B;->LJJJ(LX/1a5B;)V

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS142S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    iget-object v1, v0, LX/1a5B;->LLLII:Ljava/util/List;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1a5B;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    invoke-static {v0}, LX/1a5B;->LJJJ(LX/1a5B;)V

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS142S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    iget-object v1, v0, LX/1a5B;->LLLIIIIL:Ljava/util/List;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1a5B;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    invoke-static {v0}, LX/1a5B;->LJJJ(LX/1a5B;)V

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS142S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    iget-object v1, v0, LX/1a5B;->LLLIIIIL:Ljava/util/List;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1a5B;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    invoke-static {v0}, LX/1a5B;->LJJJ(LX/1a5B;)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS142S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Xds;

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Xdw;

    invoke-static {v2, v0, v1}, LX/1Xds;->LJ(Landroid/view/View;LX/1Xdw;LX/1Xds;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS142S0300000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p1, p0, LY/AAListenerS142S0300000_43_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1Xdw;

    iget-object p0, p0, LY/AAListenerS142S0300000_43_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/1Xds;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Xdw;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, p1, LX/1Xdw;->LIZ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p1, LX/1Xdw;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS142S0300000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationCancel$0(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationCancel$1(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationCancel$2(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationCancel$3(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationCancel$4(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationCancel$5(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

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

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS142S0300000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationEnd$0(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationEnd$1(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationEnd$2(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationEnd$3(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationEnd$4(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationEnd$5(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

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

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS142S0300000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationRepeat$0(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationRepeat$1(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationRepeat$2(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationRepeat$3(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationRepeat$4(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationRepeat$5(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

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

    iget v0, p0, LY/AAListenerS142S0300000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationStart$0(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationStart$1(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationStart$2(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationStart$3(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationStart$4(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS142S0300000_43_I1;

    invoke-static {v0, p1}, LY/AAListenerS142S0300000_43_I1;->onAnimationStart$5(LY/AAListenerS142S0300000_43_I1;Landroid/animation/Animator;)V

    return-void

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
