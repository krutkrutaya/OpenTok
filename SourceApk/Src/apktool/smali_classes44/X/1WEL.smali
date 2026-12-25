.class public final LX/1WEL;
.super LX/1W8g;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

.field public final synthetic LLJJJ:LX/0Dmo;

.field public final synthetic LLJJJIL:LX/0Dnq;


# direct methods
.method public constructor <init>(LX/0Dnq;Lcom/lynx/tasm/behavior/ui/LynxUI;ILcom/lynx/tasm/behavior/ui/LynxUI;LX/0Dmo;)V
    .locals 0

    iput-object p1, p0, LX/1WEL;->LLJJJIL:LX/0Dnq;

    iput-object p4, p0, LX/1WEL;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iput-object p5, p0, LX/1WEL;->LLJJJ:LX/0Dmo;

    invoke-direct {p0, p2, p3}, LX/1W8g;-><init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, LX/1W8g;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1WEL;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-object v0, p0, LX/1WEL;->LLJJJ:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LJII()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LX/1WEL;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-object v0, p0, LX/1WEL;->LLJJJ:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LJIIIIZZ()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/1WEL;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-object v0, p0, LX/1WEL;->LLJJJ:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LJIIIZ()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, p0, LX/1WEL;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LJJIIZI()V

    :cond_0
    iget-object v0, p0, LX/1WEL;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-object v0, p0, LX/1WEL;->LLJJJ:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LIZJ()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1WEL;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-object v0, p0, LX/1WEL;->LLJJJ:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LIZLLL()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->jc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1WEL;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-object v0, p0, LX/1WEL;->LLJJJ:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LJ()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->kc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1WEL;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-object v0, p0, LX/1WEL;->LLJJJ:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LJFF()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1WEL;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget-object v0, p0, LX/1WEL;->LLJJJ:LX/0Dmo;

    invoke-virtual {v0}, LX/0Dmo;->LJI()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, p0, LX/1WEL;->LLJJJIL:LX/0Dnq;

    iget-object v1, v0, LX/0Dnq;->LJII:Ljava/util/HashMap;

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
