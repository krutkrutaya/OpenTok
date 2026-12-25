.class public final LX/1NgY;
.super LX/1Ngh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1NgL;

.field public final synthetic LLJJIJIIJIL:LX/1NgX;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/1NgL;LX/1NgX;)V
    .locals 0

    iput-object p2, p0, LX/1NgY;->LLJJIJI:LX/1NgL;

    iput-object p3, p0, LX/1NgY;->LLJJIJIIJIL:LX/1NgX;

    invoke-direct {p0, p1}, LX/1Ngh;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/1NgY;->LLJJIJI:LX/1NgL;

    iget-object v2, v0, LX/1NgL;->LJII:Landroid/view/View;

    instance-of v0, v2, LX/1Nff;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Nff;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1Nff;->getCdSideSlipContainerFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLILL(Landroidx/cardview/widget/CardView;I)V

    invoke-virtual {v2}, LX/1Nff;->getFlSideSlipContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, LX/1NgY;->LLJJIJI:LX/1NgL;

    iget-object v0, p0, LX/1NgY;->LLJJIJIIJIL:LX/1NgX;

    iget-object v0, v0, LX/1NgX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    invoke-virtual {v1, v0}, LX/1NgL;->LJIILIIL(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1NgY;->LLJJIJI:LX/1NgL;

    iget-object v1, v0, LX/1NgL;->LJII:Landroid/view/View;

    instance-of v0, v1, LX/1Nff;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Nff;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Nff;->getCdSideSlipContainerFromXml()Landroidx/cardview/widget/CardView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method
