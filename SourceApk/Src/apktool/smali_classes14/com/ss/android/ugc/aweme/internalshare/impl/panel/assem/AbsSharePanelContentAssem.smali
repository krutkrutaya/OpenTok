.class public abstract Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/panel/protocol/ISharePanelRegion;


# instance fields
.field public final LLJJIJI:LX/0QxN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/0QxN;

    invoke-direct {v0}, LX/0QxN;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->LLJJIJI:LX/0QxN;

    return-void
.end method


# virtual methods
.method public final LS2(LX/0OeZ;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->Us()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->LLJJIJI:LX/0QxN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QxN;->LIZIZ:LX/0ytX;

    return-void
.end method

.method public abstract Ts(LX/0ytX;)V
.end method

.method public Us()V
    .locals 0

    return-void
.end method

.method public final Xs(LX/0OeZ;)V
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0QxU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QxU;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0QxU;->tO(LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public final Ys(Lkotlin/jvm/functions/Function0;)LX/0P3W;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "LX/0P3W<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->LLJJIJI:LX/0QxN;

    iget-object v0, v0, LX/0QxN;->LIZ:LX/0QxO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0P3W;

    invoke-direct {v1, p1}, LX/0P3W;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/0QxO;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final ae0(LX/0ytX;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->LLJJIJI:LX/0QxN;

    invoke-virtual {v0, p1}, LX/0QxN;->LIZ(LX/0ytX;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->Ts(LX/0ytX;)V

    return-void
.end method

.method public get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAssemPostViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onAssemPostViewCreated(Landroid/view/View;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0QxU;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0QxU;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0QxU;->dj()LX/0ytX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->ae0(LX/0ytX;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;->Ts(LX/0ytX;)V

    return-void
.end method

.method public onParentSet()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/protocol/ISharePanelRegion;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/internalshare/impl/panel/protocol/ISharePanelRegion;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem$onParentSet$$inlined$registerProtocol$1;

    invoke-direct {v0, v3, p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem$onParentSet$$inlined$registerProtocol$1;-><init>(LX/03cw;LX/04WJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
