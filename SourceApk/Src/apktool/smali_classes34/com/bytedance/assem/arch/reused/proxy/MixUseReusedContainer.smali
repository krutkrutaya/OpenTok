.class public final Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;
.super Lcom/bytedance/ext_power_list/AssemReusedContainer;
.source "SourceFile"

# interfaces
.implements LX/06Hs;
.implements LX/03dv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemReusedContainer<",
        "Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;",
        "LX/06kr;",
        ">;",
        "LX/06Hs<",
        "Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;",
        "LX/06kr;",
        ">;",
        "LX/03dv;"
    }
.end annotation


# instance fields
.field public final LLJLIL:LX/02LM;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLL:Landroid/view/View;

.field public final LLJLLIL:LX/08CD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08CD<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/03cw;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/08cq;LX/03cw;)V
    .locals 1

    new-instance v0, LX/1BC1;

    invoke-direct {v0}, LX/1BC1;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;-><init>(LX/0839;)V

    iput-object p1, p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;->LLJLIL:LX/02LM;

    iput-object p2, p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;->LLJLL:Landroid/view/View;

    iput-object p4, p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;->LLJLLIL:LX/08CD;

    iput-object p5, p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;->LLJLLL:LX/03cw;

    return-void
.end method


# virtual methods
.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/assem/arch/reused/proxy/MixUseContainerAssem;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;->LLJLLIL:LX/08CD;

    invoke-direct {v1, v0}, Lcom/bytedance/assem/arch/reused/proxy/MixUseContainerAssem;-><init>(LX/08CD;)V

    return-object v1
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;->LLJLIL:LX/02LM;

    return-object v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;->LLJLL:Landroid/view/View;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/proxy/MixUseReusedContainer;->LLJLLL:LX/03cw;

    return-object v0
.end method
