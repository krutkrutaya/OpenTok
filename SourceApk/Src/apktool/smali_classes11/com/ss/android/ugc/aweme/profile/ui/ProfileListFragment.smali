.class public abstract Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
.super Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0Ke5;
.implements LX/0JSz;


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;-><init>()V

    return-void
.end method

.method public static OY(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;)V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->NY()V

    return-void
.end method

.method public static QY(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->MY(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    instance-of v0, p2, Landroid/view/View;

    const/4 p1, 0x0

    if-nez v0, :cond_0

    move-object p2, p1

    :cond_0
    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {p2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {p2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    instance-of v0, p0, LX/02nn;

    if-eqz v0, :cond_1

    move-object p1, p0

    check-cast p1, LX/02nn;

    :cond_1
    invoke-static {p1}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method private wZ(Landroid/view/View;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Au(Z)V
    .locals 0

    return-void
.end method

.method public C4(IFI)V
    .locals 0

    return-void
.end method

.method public abstract Cg()V
.end method

.method public Gf(Z)V
    .locals 0

    return-void
.end method

.method public KB(Z)V
    .locals 0

    return-void
.end method

.method public LLLZIL(Z)V
    .locals 0

    return-void
.end method

.method public LY(I)V
    .locals 0

    return-void
.end method

.method public MY(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public NY()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    return-void
.end method

.method public RY(LX/0M0B;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public SY()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public VY(LX/0M0B;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public XY()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Yw(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public ZY(LX/0M0B;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bZ(LX/0M0B;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public dZ(LX/0M0B;LX/0M0F;)V
    .locals 0

    return-void
.end method

.method public abstract gZ(Z)V
.end method

.method public iZ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJJ:Z

    return-void
.end method

.method public abstract isEmpty()Z
.end method

.method public jZ(I)V
    .locals 0

    return-void
.end method

.method public kZ(I)V
    .locals 0

    return-void
.end method

.method public lL(Z)V
    .locals 0

    return-void
.end method

.method public mO()V
    .locals 0

    return-void
.end method

.method public mZ(LX/0Kqo;)V
    .locals 0

    return-void
.end method

.method public nZ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJIL:Z

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->QY(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onDetach()V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bJnH0DffLkPw8ENenh7r5ILJeDmitPGixQV6QHYkezCwnqRHS5xBV6tcL6aTycCbEw=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2905

    const-string v6, "com/ss/android/ugc/aweme/profile/ui/ProfileListFragment"

    const-string v7, "onHiddenChanged"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->OY(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public pI(Z)V
    .locals 0

    return-void
.end method

.method public pZ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LL:Z

    return-void
.end method

.method public qZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setPreviousPage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bJnH0DffLkPw8ENenh7r5ILJeDmitPGixQV6QHY4cAyMiaVQc+ao1r6slbx4iKUOIhk4Xw=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/aweme/profile/ui/ProfileListFragment"

    const-string v7, "setUserVisibleHint"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public tZ(LX/0M0B;LX/0M0F;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->uZ(LX/0M0B;LX/0M0F;LX/0M0G;)Z

    move-result v0

    return v0
.end method

.method public uZ(LX/0M0B;LX/0M0F;LX/0M0G;)Z
    .locals 5

    sget-object v1, LX/0M1b;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v3, 0x8

    if-eq v4, v2, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v0, 0x5

    if-ne v4, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->ZY(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->VY(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->bZ(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->RY(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->dZ(LX/0M0B;LX/0M0F;)V

    return v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->ZY(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->RY(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->bZ(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->VY(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->ZY(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->RY(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->VY(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->bZ(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->RY(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->VY(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->bZ(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->ZY(LX/0M0B;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->wZ(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public vZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public xZ(Z)V
    .locals 0

    return-void
.end method
