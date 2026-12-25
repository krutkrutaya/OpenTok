.class public final LX/1m3U;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1m7l;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/1m7l;)V
    .locals 0

    iput-object p4, p0, LX/1m3U;->LL:LX/1m7l;

    iput-object p3, p0, LX/1m3U;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p1, p0, LX/1m3U;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1m3U;->LLJJIJIL:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1m3U;->LLJJIJIIJIL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1m3U;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1m3U;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/1m3U;->LLJJIJIL:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/1m3U;->LL:LX/1m7l;

    iget-object v0, p0, LX/1m3U;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LX/1m3U;->LL:LX/1m7l;

    iget-object v1, v0, LX/1m7l;->LLJLLIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/1m3U;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1m3U;->LL:LX/1m7l;

    invoke-virtual {v0}, LX/1m7l;->LJJIJL()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/1m3U;->LL:LX/1m7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
