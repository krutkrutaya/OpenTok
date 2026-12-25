.class public final LX/1Oe3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/06yE;

.field public final synthetic LLJJIJI:LX/05HJ;

.field public final synthetic LLJJIJIIJIL:LX/06wb;


# direct methods
.method public constructor <init>(LX/05HJ;LX/06yE;LX/06wb;)V
    .locals 0

    iput-object p2, p0, LX/1Oe3;->LL:LX/06yE;

    iput-object p1, p0, LX/1Oe3;->LLJJIJI:LX/05HJ;

    iput-object p3, p0, LX/1Oe3;->LLJJIJIIJIL:LX/06wb;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v1, p0, LX/1Oe3;->LLJJIJI:LX/05HJ;

    iget-object v0, p0, LX/1Oe3;->LL:LX/06yE;

    iget-object v0, v0, LX/06yE;->LJI:LX/1Oe2;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/1Oe3;->LLJJIJI:LX/05HJ;

    iget-object v1, p0, LX/1Oe3;->LL:LX/06yE;

    iget-object v3, p0, LX/1Oe3;->LLJJIJIIJIL:LX/06wb;

    new-instance v0, LY/ACListenerS74S0400000_38_I1;

    const/4 v5, 0x1

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LY/ACListenerS74S0400000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/1Oe3;->LL:LX/06yE;

    iget-object v0, p0, LX/1Oe3;->LLJJIJI:LX/05HJ;

    invoke-virtual {v1, v0}, LX/06yE;->LIZIZ(LX/05HJ;)Z

    move-result v0

    iput-boolean v0, v1, LX/06yE;->LJIILLIIL:Z

    iget-object v0, p0, LX/1Oe3;->LL:LX/06yE;

    iget-object v0, v0, LX/06yE;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
