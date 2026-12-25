.class public final synthetic LX/088Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/05Em;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;LX/05Em;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/088Y;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iput-object p2, p0, LX/088Y;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/088Y;->LLJJIJIIJIL:LX/05Em;

    iput-object p4, p0, LX/088Y;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/088Y;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iget-object v7, p0, LX/088Y;->LLJJIJI:Landroid/view/View;

    iget-object v4, p0, LX/088Y;->LLJJIJIIJIL:LX/05Em;

    iget-object v6, p0, LX/088Y;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    invoke-virtual {v5, v7}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->setContainerView(Landroid/view/View;)V

    instance-of v0, v5, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/05Em;->HB2()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    move-object v2, v5

    check-cast v2, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->contentLayoutId()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v7, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, v2, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJ:Landroid/view/View;

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewValid:Z

    invoke-virtual {p1, v6}, Lcom/bytedance/assem/arch/core/Assembler;->Ra3(Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/03e4;->setSupervisor(Lcom/bytedance/assem/arch/core/AssemSupervisor;)V

    invoke-virtual {v5, v4}, LX/03e4;->setParent(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v5

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iput-object v7, v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJ:Landroid/view/View;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
