.class public final LX/18lL;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/190o;

.field public final synthetic LLJJIJI:LX/18dN;

.field public final synthetic LLJJIJIIJIL:LX/190p;

.field public final synthetic LLJJIJIL:LX/01de;

.field public final synthetic LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(LX/190o;LX/18dN;LX/190p;LX/01de;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/18lL;->LL:LX/190o;

    iput-object p2, p0, LX/18lL;->LLJJIJI:LX/18dN;

    iput-object p3, p0, LX/18lL;->LLJJIJIIJIL:LX/190p;

    iput-object p4, p0, LX/18lL;->LLJJIJIL:LX/01de;

    iput-object p5, p0, LX/18lL;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/18lL;->LLJJIJIL:LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/18lL;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/18lL;->LLJJIJIL:LX/01de;

    invoke-static {v0, v1}, LX/00fM;->LJJJLL(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/18lL;->LLJJIJIIJIL:LX/190p;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3dd7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/18lL;->LLJJIJI:LX/18dN;

    const-string v0, "key_lottie_anim"

    invoke-virtual {v1, v0}, LX/18dN;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/18lL;->LLJJIJI:LX/18dN;

    const-string v0, "key_view_anim"

    invoke-virtual {v1, v0}, LX/18dN;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/18lL;->LLJJIJI:LX/18dN;

    const-string v0, "key_show_type"

    invoke-virtual {v1, v0}, LX/18dN;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/18lL;->LLJJIJIL:LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/18lL;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/18lL;->LLJJIJIL:LX/01de;

    invoke-static {v0, v1}, LX/00fM;->LJJJLL(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/18lL;->LLJJIJIIJIL:LX/190p;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3dd7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/18lL;->LL:LX/190o;

    iget-object v0, p0, LX/18lL;->LLJJIJI:LX/18dN;

    iget-object v0, v0, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/190o;->LLLF(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "key_show_type"

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/18lL;->LL:LX/190o;

    iget-object v1, p0, LX/18lL;->LLJJIJIIJIL:LX/190p;

    iget-object v0, p0, LX/18lL;->LLJJIJI:LX/18dN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/190o;->LLL(LX/18dN;LX/190p;)V

    iget-object v0, p0, LX/18lL;->LLJJIJI:LX/18dN;

    invoke-virtual {v0, v3}, LX/18dN;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/18lL;->LLJJIJI:LX/18dN;

    const-string v0, "key_lottie_anim"

    invoke-virtual {v1, v0}, LX/18dN;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/18lL;->LLJJIJI:LX/18dN;

    const-string v0, "key_view_anim"

    invoke-virtual {v1, v0}, LX/18dN;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/18lL;->LLJJIJI:LX/18dN;

    invoke-virtual {v0, v3}, LX/18dN;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/18lL;->LL:LX/190o;

    iget-object v0, p0, LX/18lL;->LLJJIJI:LX/18dN;

    iget-object v0, v0, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/190o;->LLLF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18lL;->LLJJIJIIJIL:LX/190p;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3dd7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
