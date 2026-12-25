.class public final synthetic LX/1WLJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/base/e;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WLJ;->LIZ:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/1WLJ;->LIZ:Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;

    check-cast p1, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;

    iget v4, v1, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJIL:F

    iget-object v3, v1, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJJ:LX/0DZh;

    iget v2, v1, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJJJIL:F

    iget-object v1, v1, Lcom/lynx/tasm/behavior/ui/transfer/UITransfer;->LLJJJJLIIL:LX/0DZh;

    iget-boolean v0, p1, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJIL:Z

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJ:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJI:LX/0DZh;

    if-ne v0, v3, :cond_1

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJIFFI:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJII:LX/0DZh;

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJIL:Z

    iput v4, p1, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJ:F

    iput-object v3, p1, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJI:LX/0DZh;

    iput v2, p1, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJIFFI:F

    iput-object v1, p1, Lcom/lynx/tasm/behavior/ui/transfer/TransferShadowNode;->LJJII:LX/0DZh;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method
