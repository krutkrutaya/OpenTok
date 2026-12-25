.class public final LX/1W8f;
.super LX/1W8g;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/0Dnq;


# direct methods
.method public constructor <init>(LX/0Dnq;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILcom/lynx/tasm/behavior/ui/LynxUI;IF)V
    .locals 0

    iput-object p1, p0, LX/1W8f;->LLJJJJ:LX/0Dnq;

    iput-object p4, p0, LX/1W8f;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iput p5, p0, LX/1W8f;->LLJJJ:I

    iput p6, p0, LX/1W8f;->LLJJJIL:F

    invoke-direct {p0, p2, p3}, LX/1W8g;-><init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/1W8f;->LLJJJJ:LX/0Dnq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Dnq;->LJ:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, LX/1W8g;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/1W8f;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget v0, p0, LX/1W8f;->LLJJJ:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    iget-object v0, p0, LX/1W8f;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    iget v0, p0, LX/1W8f;->LLJJJIL:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1W8f;->LLJJJJ:LX/0Dnq;

    iget-object v1, v0, LX/0Dnq;->LJII:Ljava/util/HashMap;

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, LX/1W8g;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1W8f;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1W8f;->LLJJJJ:LX/0Dnq;

    iput-boolean v1, v0, LX/0Dnq;->LJ:Z

    return-void
.end method
