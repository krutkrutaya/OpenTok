.class public final Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;
.super Lcom/bytedance/ext_power_list/AssemReusedContainer;
.source "SourceFile"

# interfaces
.implements LX/06Hs;
.implements LX/03dv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemReusedContainer<",
        "Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;",
        "LX/06kr;",
        ">;",
        "LX/06Hs<",
        "Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;",
        "LX/06kr;",
        ">;",
        "LX/03dv;"
    }
.end annotation


# instance fields
.field public final LLJLIL:LX/02LM;

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLL:Landroid/view/View;

.field public final LLJLLIL:LX/03cw;

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, LX/1BBw;

    invoke-direct {v0}, LX/1BBw;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;-><init>(LX/0839;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;->LLJLIL:LX/02LM;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;->LLJLL:Landroid/view/View;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;->LLJLLIL:LX/03cw;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;->LLJLILLLLZIIL:Landroidx/lifecycle/LifecycleOwner;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;->LLJLIL:LX/02LM;

    return-object v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;->LLJLL:Landroid/view/View;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/component/NimbleAssemReusedContainer;->LLJLLIL:LX/03cw;

    return-object v0
.end method
