.class public Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "Lcom/lynx/tasm/behavior/ui/view/AndroidView;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;

.field public LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-direct {v0, p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_1

    move-object v7, p1

    check-cast v7, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v7, p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setParent(LX/0C2I;)V

    instance-of v0, p1, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;

    iput-object p1, p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;->LLJJIJI:Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;

    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;->LJJIJIIJI(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;->LLJJIJIIJIL:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/1PaP;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    if-eqz v6, :cond_8

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v4, :cond_8

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setTabLayout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    if-ne v0, v5, :cond_7

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_8

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setTabBarElementAdded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v2, v7, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    iput-object v2, p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;->LLJJIJI:Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;

    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/1PaP;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;->LL:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;->LL:Ljava/lang/Object;

    :cond_4
    iput-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;->LL:Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;->LL:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/1PaP;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/1PaP;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;->LL:Ljava/lang/Object;

    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;->LLJJIJI:Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlotDrag;->LJJIJIIJI(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/childitem/LynxUIScrollCoordinatorSlot;->LLJJIJIIJIL:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/1PaP;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
