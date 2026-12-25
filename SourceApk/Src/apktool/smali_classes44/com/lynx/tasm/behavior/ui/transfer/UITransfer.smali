.class public Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "LX/1WK0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public LL:LX/1WLI;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:F

.field public LLJJJJ:LX/0DZh;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:LX/0DZh;


# virtual methods
.method public final LJJIIZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LL:LX/1WLI;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIL:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LL:LX/1WLI;

    invoke-virtual {v2, v1, p0, v0}, Lcom/lynx/tasm/LynxView;->dispatchTransferCreate(Ljava/lang/String;Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;Landroid/view/View;)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIL:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LL:LX/1WLI;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, v0}, Lcom/lynx/tasm/LynxView;->dispatchTransferRemove(Ljava/lang/String;Landroid/view/View;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIL:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LL:LX/1WLI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
.end method

.method public final canHaveFlattenChild()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    new-instance v0, LX/1WLI;

    invoke-direct {v0, p1, p0}, LX/1WLI;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LL:LX/1WLI;

    new-instance v1, LX/1WK0;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LL:LX/1WLI;

    invoke-direct {v1, p1, v0}, LX/1WK0;-><init>(Landroid/content/Context;LX/1WLI;)V

    return-object v1
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LJJIIZI(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIL:Ljava/lang/String;

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    return-void
.end method

.method public final getChildViewGroup()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LL:LX/1WLI;

    return-object v0
.end method

.method public final isExternalExposureRoot()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onNodeReady()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LJJIIZ()V

    return-void
.end method

.method public final onNodeRemoved()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeRemoved()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LJJIIZI(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final onPropsUpdated()V
    .locals 3

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LL:LX/1WLI;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getDataset()Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxView;->dispatchTransferDatasetUpdate(Landroid/view/View;Lcom/lynx/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public setTransferId(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "transfer-id"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LJJIIZI(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LJJIIZ()V

    return-void
.end method
