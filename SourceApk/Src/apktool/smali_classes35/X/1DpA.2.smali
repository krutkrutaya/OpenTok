.class public final LX/1DpA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03GG;


# direct methods
.method public constructor <init>(LX/03GG;)V
    .locals 1

    iput-object p1, p0, LX/1DpA;->LL:LX/03GG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1DpA;->LL:LX/03GG;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DpA;->LL:LX/03GG;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DpA;->LL:LX/03GG;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DpA;->LL:LX/03GG;

    iput-object v3, v0, LX/03GG;->LLLLLLJ:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    iget-object v0, p0, LX/1DpA;->LL:LX/03GG;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/03GG;->setResidentViewsAlpha(F)V

    iget-object v0, p0, LX/1DpA;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getEnterLottieView()LX/01de;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/1DpA;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getEnterLottieView()LX/01de;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01de;->setProgress(F)V

    iget-object v0, p0, LX/1DpA;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->LJJIZ()V

    iget-object v0, p0, LX/1DpA;->LL:LX/03GG;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/1DpA;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getEnterLottieView()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v0, p0, LX/1DpA;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getEnterLottieView()LX/01de;

    move-result-object v3

    new-instance v2, LY/ALAdapterS15S0100000_33_I1;

    iget-object v1, p0, LX/1DpA;->LL:LX/03GG;

    const/16 v0, 0x19

    invoke-direct {v2, v1, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1DpA;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getEnterLottieView()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
