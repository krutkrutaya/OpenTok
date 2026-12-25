.class public final LX/1W8d;
.super LX/1W8g;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/0Dnq;


# direct methods
.method public constructor <init>(LX/0Dnq;Lcom/lynx/tasm/behavior/ui/LynxUI;ILcom/lynx/tasm/behavior/ui/LynxUI;F)V
    .locals 0

    iput-object p1, p0, LX/1W8d;->LLJJJIL:LX/0Dnq;

    iput-object p4, p0, LX/1W8d;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iput p5, p0, LX/1W8d;->LLJJJ:F

    invoke-direct {p0, p2, p3}, LX/1W8g;-><init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, LX/1W8g;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1W8d;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget v0, p0, LX/1W8d;->LLJJJ:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1W8d;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LJJIIZI()V

    :cond_0
    iget-object v0, p0, LX/1W8d;->LLJJJIL:LX/0Dnq;

    iget-object v1, v0, LX/0Dnq;->LJII:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
