.class public Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorToolbar;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "LX/10XV;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/10XV;

    invoke-direct {v0, p1}, LX/10XV;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final setNativeInteractionEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setNativeInteractionEnabled(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/10XV;

    invoke-virtual {v0, p1}, LX/10XV;->setHandleGesture(Z)V

    return-void
.end method

.method public final setOverflow(Ljava/lang/Integer;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setOverflow(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorToolbar;->LL:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mParent:LX/0C2I;

    instance-of v0, v1, Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    check-cast v1, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;

    invoke-virtual {v1}, Lcom/lynx/xelement/scroll/coordinator/BaseScrollCoordinator;->LJJIIZ()LX/1WEY;

    move-result-object v0

    iget-object v0, v0, LX/1WEY;->LLLIILIL:LX/01VJ;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.lynx.xelement.scroll.coordinator.LynxUIScrollCoordinator"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
