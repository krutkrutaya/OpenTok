.class public final LX/00GP;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00Gk;

.field public final synthetic LLJJJ:LX/01ZM;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLX/00Gk;LX/01ZM;)V
    .locals 0

    iput-object p1, p0, LX/00GP;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/00GP;->LLJJIJI:Landroid/view/View;

    iput-boolean p3, p0, LX/00GP;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/00GP;->LLJJIJIL:LX/00Gk;

    iput-object p5, p0, LX/00GP;->LLJJJ:LX/01ZM;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/00GP;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/00GP;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean v0, p0, LX/00GP;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00GP;->LLJJIJIL:LX/00Gk;

    iget-object v1, v0, LX/00Gk;->LIZ:LX/00Gi;

    sget-object v0, LX/00Gi;->GONE:LX/00Gi;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/00GP;->LLJJIJIL:LX/00Gk;

    iget-object v2, v0, LX/00Gk;->LIZ:LX/00Gi;

    iget-object v1, p0, LX/00GP;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/00GP;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, LX/00Gi;->applyState(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v1, p0, LX/00GP;->LLJJJ:LX/01ZM;

    iget-object v0, v1, LX/01ZM;->LIZJ:LX/01ZL;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    invoke-virtual {v0, v1}, LX/00Gk;->LIZJ(LX/00Ge;)V

    return-void
.end method
