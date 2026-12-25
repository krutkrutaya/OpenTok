.class public LY/ALAdapterS5S0400000_42_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/1XOO;I)V
    .locals 1

    iput p5, p0, LY/ALAdapterS5S0400000_42_I1;->$t:I

    rsub-int/lit8 p5, p5, 0xb

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p4, v0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/1XOh;I)V
    .locals 1

    iput p5, p0, LY/ALAdapterS5S0400000_42_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x3

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p4, v0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p4, v0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0bvq;LX/0OYh;I)V
    .locals 3

    iput p4, p0, LY/ALAdapterS5S0400000_42_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v2, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    iput-object p3, v2, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    invoke-direct {v2}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v2, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ALAdapterS5S0400000_42_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    iget-boolean v0, v0, LX/0SxP;->LLLI:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    invoke-virtual {p0}, LY/ALAdapterS5S0400000_42_I1;->LIZ$0()V

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XOO;

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1XOO;->LJJIJL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$4(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public static final onAnimationCancel$5(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public static final onAnimationCancel$6(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/05Kr;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/05Kr;->element:Z

    return-void
.end method

.method public static final onAnimationCancel$7(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/05Kr;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/05Kr;->element:Z

    return-void
.end method

.method public static final onAnimationCancel$8(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/05Kr;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/05Kr;->element:Z

    return-void
.end method

.method public static final onAnimationCancel$9(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Wxp;

    iget-object v1, v2, LX/1Wxp;->LJIIJJI:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Wxp;->LJIIJJI:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1XOV;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XOV;

    iget-object v1, v0, LX/1XOV;->LLJLLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XOV;

    invoke-virtual {v0}, LX/1XOV;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1XOV;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOW;

    iget-object v0, v0, LX/1XOW;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XOV;

    iget-object v1, v0, LX/1XOV;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOW;

    iget-object v0, v0, LX/1XOW;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XOV;

    invoke-virtual {v0}, LX/1XOV;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-virtual {p0}, LY/ALAdapterS5S0400000_42_I1;->LIZ$0()V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOO;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    iget-object v1, v0, LX/1XOO;->LLJLLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    invoke-virtual {v0}, LX/1XOO;->LJJIZ()V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOO;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOP;

    iget-object v0, v0, LX/1XOP;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    iget-object v1, v0, LX/1XOO;->LLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOP;

    iget-object v0, v0, LX/1XOP;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    invoke-virtual {v0}, LX/1XOO;->LJJIZ()V

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOO;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOP;

    iget-object v0, v0, LX/1XOP;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    iget-object v1, v0, LX/1XOO;->LLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOP;

    iget-object v0, v0, LX/1XOP;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    invoke-virtual {v0}, LX/1XOO;->LJJIZ()V

    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOO;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    iget-object v1, v0, LX/1XOO;->LLJZIJLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOO;

    invoke-virtual {v0}, LX/1XOO;->LJJIZ()V

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WtO;

    iget-object v1, v2, LX/1WtO;->LIZJ:LX/1Wt3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Wt3;->LIZIZ(Z)V

    iget-object v0, v2, LX/1WtO;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/1WsV;->LIZJ(Landroid/view/View;)V

    iget-object v0, v2, LX/1WtO;->LIZIZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1WtO;->LIZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1WtJ;

    iget-boolean v0, v0, LX/1WtJ;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/1WsU;->LIZ(Landroid/view/ViewGroup;Z)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WtO;

    iget-object v0, v1, LX/1WtO;->LIZJ:LX/1Wt3;

    invoke-virtual {v0, v2}, LX/1Wt3;->LIZIZ(Z)V

    iget-object v0, v1, LX/1WtO;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/1WsV;->LIZJ(Landroid/view/View;)V

    iget-object v0, v1, LX/1WtO;->LIZIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v1, LX/1WtO;->LIZ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1WtJ;

    iget-boolean v0, v0, LX/1WtJ;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/1WsU;->LIZ(Landroid/view/ViewGroup;Z)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Wcx;

    iget-object v0, v1, LX/1Wcx;->LIZIZ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Wcx;->LIZIZ:Landroid/animation/ValueAnimator;

    iput-object v0, v1, LX/1Wcx;->LIZJ:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/1Wcx;->LIZIZ(FLandroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Wcx;

    iget-object v0, v3, LX/1Wcx;->LIZLLL:Landroid/animation/AnimatorSet;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    iput-object v2, v3, LX/1Wcx;->LIZLLL:Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v1, v3, LX/1Wcx;->LJ:LX/1Wcw;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Wcw;

    if-ne v1, v0, :cond_1

    iput-object v2, v3, LX/1Wcx;->LJ:LX/1Wcw;

    :cond_1
    invoke-virtual {v3, v0}, LX/1Wcx;->LJIIJ(LX/1Wcw;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Wcx;

    iget-object v0, v3, LX/1Wcx;->LIZLLL:Landroid/animation/AnimatorSet;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    iput-object v2, v3, LX/1Wcx;->LIZLLL:Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v1, v3, LX/1Wcx;->LJ:LX/1Wcw;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Wcw;

    if-ne v1, v0, :cond_1

    iput-object v2, v3, LX/1Wcx;->LJ:LX/1Wcw;

    :cond_1
    invoke-virtual {v3, v0}, LX/1Wcx;->LJIIJ(LX/1Wcw;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1XOV;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOW;

    iget-object v0, v0, LX/1XOW;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XOV;

    iget-object v1, v0, LX/1XOV;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOW;

    iget-object v0, v0, LX/1XOW;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1XOV;

    invoke-virtual {v0}, LX/1XOV;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Wxp;

    iget-object v1, v2, LX/1Wxp;->LJIIJJI:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Wxp;->LJIIJJI:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOh;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    iget-object v1, v0, LX/1XOh;->LLJZIJLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    invoke-virtual {v0}, LX/1XOh;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOh;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    iget-object v1, v0, LX/1XOh;->LLJLLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    invoke-virtual {v0}, LX/1XOh;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOh;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOZ;

    iget-object v0, v0, LX/1XOZ;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    iget-object v1, v0, LX/1XOh;->LLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOZ;

    iget-object v0, v0, LX/1XOZ;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    invoke-virtual {v0}, LX/1XOh;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XOh;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOZ;

    iget-object v0, v0, LX/1XOZ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    iget-object v1, v0, LX/1XOh;->LLL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOZ;

    iget-object v0, v0, LX/1XOZ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XOh;

    invoke-virtual {v0}, LX/1XOh;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1XOg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1XOg;->LIZ(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SxP;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    iget-object v1, v0, LX/0SxP;->LLJZ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    invoke-virtual {v0}, LX/0SxP;->LJJIJL()V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    iget-object v0, v0, LX/0SxP;->LLJJJJLIIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1XOg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1XOg;->LIZ(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SxP;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOY;

    iget-object v0, v0, LX/1XOY;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    iget-object v1, v0, LX/0SxP;->LLLF:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOY;

    iget-object v0, v0, LX/1XOY;->LIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    invoke-virtual {v0}, LX/0SxP;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1XOg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1XOg;->LIZ(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SxP;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOY;

    iget-object v0, v0, LX/1XOY;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/00IB;->LJIIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    iget-object v1, v0, LX/0SxP;->LLLF:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XOY;

    iget-object v0, v0, LX/1XOY;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    invoke-virtual {v0}, LX/0SxP;->LJJIJL()V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1XOV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1XOV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$10(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOO;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$11(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOO;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$12(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOO;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$13(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOO;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$14(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1WtJ;

    iget-boolean v0, v0, LX/1WtJ;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/1WsU;->LIZ(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$15(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1WtJ;

    iget-boolean v0, v0, LX/1WtJ;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/1WsU;->LIZ(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$16(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/1XOV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$6(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1XOh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$7(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SxP;

    iget-object v0, v0, LX/0SxP;->LLJJJJJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final onAnimationStart$8(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SxP;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$9(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SxP;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0bvq;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0bvq;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0bvq;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LY/ALAdapterS5S0400000_42_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0OYh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OYh;->LJFF:Landroid/graphics/Bitmap;

    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, LX/1WiQ;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WiR;

    invoke-interface {v0}, LX/1WiR;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0400000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationCancel$0(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationCancel$1(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationCancel$2(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationCancel$3(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationCancel$4(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationCancel$5(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationCancel$6(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationCancel$7(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationCancel$8(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationCancel$9(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0400000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$0(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$1(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$2(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$3(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$4(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$5(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$6(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$7(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$8(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$9(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$10(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$11(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$12(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$13(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$14(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$15(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$16(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$17(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$18(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$19(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationEnd$20(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0400000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$0(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$1(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$2(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$3(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$4(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$5(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$6(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$7(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$8(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$9(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$10(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$11(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$12(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$13(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$14(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$15(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0400000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0400000_42_I1;->onAnimationStart$16(LY/ALAdapterS5S0400000_42_I1;Landroid/animation/Animator;)V

    return-void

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
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method
