.class public Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/09NY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1ORG;",
        ">;",
        "LX/09NY;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public volatile LLJJIJIIJIL:Ljava/lang/String;

.field public volatile LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/0QWL;

    invoke-direct {v0, p0}, LX/0QWL;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->LL:LX/02zH;

    new-instance v0, LX/0QWK;

    invoke-direct {v0}, LX/0QWK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final IC2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final KT2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final Ka3()LX/0KQf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQf;

    return-object v0
.end method

.method public final La3()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->Ka3()LX/0KQf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LsO;->LIZ:LX/0LsO;

    iget-object v0, v0, LX/0KQf;->LIZ:LX/0KQh;

    invoke-virtual {v1, v0}, LX/0LsO;->LJ(LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0QWH;

    invoke-direct {v0, v1}, LX/0QWH;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, LX/0QWI;

    invoke-direct {v0}, LX/0QWI;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0ZQb;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ZQb;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public Ma3()LX/0KQh;
    .locals 1

    sget-object v0, LX/0KQh;->HOME:LX/0KQh;

    return-object v0
.end method

.method public Na3()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0ZQa;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ZQa;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1ORG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ORG;-><init>(I)V

    return-object v1
.end method

.method public final mt0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->LLJJIJIL:Z

    return-void
.end method
