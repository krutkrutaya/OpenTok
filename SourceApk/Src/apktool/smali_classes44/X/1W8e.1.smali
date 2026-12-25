.class public final LX/1W8e;
.super LX/1W8g;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0Dnq;


# direct methods
.method public constructor <init>(LX/0Dnq;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;ILcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 0

    iput-object p1, p0, LX/1W8e;->LLJJJIL:LX/0Dnq;

    iput-object p4, p0, LX/1W8e;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput p5, p0, LX/1W8e;->LLJJJ:I

    invoke-direct {p0, p2, p3}, LX/1W8g;-><init>(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, LX/1W8g;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/1W8e;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mLynxBackground:LX/0Dff;

    iget v0, p0, LX/1W8e;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/0Dff;->LJIILIIL(I)V

    iget-object v0, p0, LX/1W8e;->LLJJIJIL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    iget-object v0, p0, LX/1W8e;->LLJJJIL:LX/0Dnq;

    iget-object v1, v0, LX/0Dnq;->LJII:Ljava/util/HashMap;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
