.class public final Lcom/bytedance/ext_power_list/AssemReusedVHContainer;
.super Lcom/bytedance/ext_power_list/AssemReusedContainer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "LX/06Hs<",
        "TR;TITEM;>;ITEM::",
        "LX/06kr;",
        ">",
        "Lcom/bytedance/ext_power_list/AssemReusedContainer<",
        "TR;TITEM;>;"
    }
.end annotation


# instance fields
.field public final LLJLIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLILLLLZIIL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJLL:Landroid/view/View;

.field public final LLJLLIL:LX/02LM;

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03cw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0JDH;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/082f;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/bytedance/ext_power_list/AssemReusedContainer;-><init>(LX/0839;)V

    iput-object p1, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iput-object p4, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJLL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJLLIL:LX/02LM;

    iput-object p5, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJZ:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final KJ0()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    return-object v0
.end method

.method public final LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    return-object v0
.end method

.method public final LLIFFJFJJ()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJLLIL:LX/02LM;

    return-object v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJLL:Landroid/view/View;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedVHContainer;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cw;

    return-object v0
.end method
