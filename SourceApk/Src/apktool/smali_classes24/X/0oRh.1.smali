.class public final LX/0oRh;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0OZQ;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(ZLX/0OZQ;Landroid/view/View;)V
    .locals 0

    iput-boolean p1, p0, LX/0oRh;->LL:Z

    iput-object p2, p0, LX/0oRh;->LLJJIJI:LX/0OZQ;

    iput-object p3, p0, LX/0oRh;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget-boolean v0, p0, LX/0oRh;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oRh;->LLJJIJI:LX/0OZQ;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v0, p0, LX/0oRh;->LLJJIJI:LX/0OZQ;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, p0, LX/0oRh;->LLJJIJI:LX/0OZQ;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, LX/0oRh;->LLJJIJI:LX/0OZQ;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, p0, LX/0oRh;->LLJJIJI:LX/0OZQ;

    iget-object v1, v0, LX/0OZQ;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS0S0004000_22_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS0S0004000_22_I1;-><init>(IIIII)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0oRh;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method
