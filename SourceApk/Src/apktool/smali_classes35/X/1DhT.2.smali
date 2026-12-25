.class public final LX/1DhT;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V
    .locals 1

    iput-object p1, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/01AI;)V
    .locals 4

    iget-object v0, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Lqv;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->jt()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LY/ARunnableS62S0200000_33_I1;

    iget-object v1, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v3, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZJ(LX/01AI;)V
    .locals 2

    iget-object v0, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJJIJIIJIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ts()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    iget-object v5, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    instance-of v0, p2, Ljava/util/Collection;

    const/16 v4, 0x8

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Lqv;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p1, v4}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v3, v0, LX/00ev;->LIZLLL:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v4, v0, LX/00ev;->LIZLLL:I

    iget-object v0, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJL:LX/03gj;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vNd;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0LEl;

    if-eqz v0, :cond_0

    if-lez v3, :cond_0

    :cond_3
    iget-object v0, p0, LX/1DhT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->Ys()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    if-ltz v3, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Oa3(I)V

    return-object p1

    :cond_5
    sub-int/2addr v3, v4

    goto :goto_0
.end method
