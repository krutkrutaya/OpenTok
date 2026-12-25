.class public final LX/1Wv3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0JlB;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/1Wv8;

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJ:LX/0JlB;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:LX/1Wv8;

.field public final synthetic LLJJJJJIL:LX/1Wv2;


# direct methods
.method public constructor <init>(LX/1Wv2;LX/0JlB;Landroid/view/View;LX/1Wv8;Ljava/lang/Runnable;LX/0JlB;Landroid/view/View;LX/1Wv8;)V
    .locals 0

    iput-object p1, p0, LX/1Wv3;->LLJJJJJIL:LX/1Wv2;

    iput-object p2, p0, LX/1Wv3;->LL:LX/0JlB;

    iput-object p3, p0, LX/1Wv3;->LLJJIJI:Landroid/view/View;

    iput-object p4, p0, LX/1Wv3;->LLJJIJIIJIL:LX/1Wv8;

    iput-object p5, p0, LX/1Wv3;->LLJJIJIL:Ljava/lang/Runnable;

    iput-object p6, p0, LX/1Wv3;->LLJJJ:LX/0JlB;

    iput-object p7, p0, LX/1Wv3;->LLJJJIL:Landroid/view/View;

    iput-object p8, p0, LX/1Wv3;->LLJJJJ:LX/1Wv8;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1Wv3;->LLJJJJJIL:LX/1Wv2;

    iget-boolean v0, v0, LX/04aB;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Wv3;->LL:LX/0JlB;

    iget-boolean v0, v0, LX/0JlB;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Wv3;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1Wv3;->LLJJIJIIJIL:LX/1Wv8;

    invoke-static {v1, v0}, LX/0JlC;->LJFF(Landroid/view/View;LX/1Wv8;)V

    :goto_0
    iget-object v0, p0, LX/1Wv3;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wv3;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Wv3;->LLJJJ:LX/0JlB;

    iget-boolean v0, v0, LX/0JlB;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Wv3;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/1Wv3;->LLJJJJ:LX/1Wv8;

    invoke-static {v1, v0}, LX/0JlC;->LJFF(Landroid/view/View;LX/1Wv8;)V

    :goto_1
    iget-object v0, p0, LX/1Wv3;->LL:LX/0JlB;

    iget-boolean v0, v0, LX/0JlB;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Wv3;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1Wv3;->LLJJIJIIJIL:LX/1Wv8;

    invoke-static {v1, v0}, LX/0JlC;->LJFF(Landroid/view/View;LX/1Wv8;)V

    :goto_2
    iget-object v0, p0, LX/1Wv3;->LLJJJJJIL:LX/1Wv2;

    iget-object v0, v0, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LX/1Wv3;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    iget-object v0, p0, LX/1Wv3;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1Wv3;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/1Wv3;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
