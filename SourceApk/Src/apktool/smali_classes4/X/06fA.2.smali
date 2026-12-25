.class public final LX/06fA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06f9;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

.field public LIZJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/uikit/base/AbsFragment;Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 6

    sget-object v0, LX/04Ex;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v5, 0x7f0d0ed5

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_0
    :goto_2
    invoke-static {v3, v4}, LX/05DT;->LIZ(LX/04J8;Landroid/app/Activity;)LX/05A0;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0, v5, v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIII(Landroid/app/Activity;Landroid/content/Context;ILX/05A0;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4dfb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    iput-object v0, p0, LX/06fA;->LIZ:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;->setHideWhenTabChanged(Z)V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v0

    iput-object v0, p0, LX/06fA;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    return-object v1

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_3
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/04J8;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    const v5, 0x7f0d0ed4

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lcom/bytedance/ies/uikit/base/AbsFragment;Landroid/view/View;)V
    .locals 9

    invoke-static {}, LX/06pb;->LIZ()Lcom/ss/android/ugc/aweme/main/TabAlphaController;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v2, p0, LX/06fA;->LIZ:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;->LIZLLL(LX/02LM;Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    iget-object v0, p0, LX/06fA;->LIZ:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    instance-of v0, p1, LX/05F0;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/06fA;->LIZ:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, LX/05F0;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;->setOnTabSwitchListener(LX/05F0;)V

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    iput-object v1, p0, LX/06fA;->LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/06fA;->LIZ:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJL:Z

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LL:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJL:Landroidx/fragment/app/FragmentManager;

    :cond_4
    iget-object v1, p0, LX/06fA;->LIZJ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/homepage/MainPageFragmentProxy$onViewCreated$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/homepage/MainPageFragmentProxy$onViewCreated$2;-><init>(LX/06fA;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    :cond_5
    iget-object v1, p0, LX/06fA;->LIZIZ:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    if-eqz v1, :cond_6

    new-instance v0, LX/06qd;

    invoke-direct {v0, p0}, LX/06qd;-><init>(LX/06fA;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJLIL:LX/06qd;

    :cond_6
    instance-of v0, p1, LX/04fx;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    move-object v0, p1

    check-cast v0, LX/04fx;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    :cond_7
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "method_main_page_add_tab_duration"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/06fA;->LIZ:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v1, :cond_8

    new-instance v0, LX/06qf;

    invoke-direct {v0, p1}, LX/06qf;-><init>(Lcom/bytedance/ies/uikit/base/AbsFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    const/4 v2, 0x0

    if-eqz p2, :cond_c

    const v0, 0x7f0a0e63

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    new-instance v0, LX/06oZ;

    invoke-direct {v0, v3, v1, v2, v2}, LX/06oZ;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/View;)V

    invoke-static {v0}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    :cond_9
    sget-object v0, LX/04RS;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/06qb;

    invoke-direct {v0, p1}, LX/06qb;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    invoke-static {}, LX/06qk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v3, Lcom/ss/android/ugc/aweme/account/switchaccount/IProfileTabLongPressHandler;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/switchaccount/IProfileTabLongPressHandler;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/account/switchaccount/IProfileTabLongPressHandler;->init(Landroidx/fragment/app/Fragment;)V

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v3, Lcom/ss/android/ugc/aweme/account/switchaccount/IProfileTabDoubleClickHandler;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/switchaccount/IProfileTabDoubleClickHandler;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/account/switchaccount/IProfileTabDoubleClickHandler;->init(Landroidx/fragment/app/Fragment;)V

    :cond_b
    return-void

    :cond_c
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/ies/uikit/base/AbsFragment;Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;->LIZ:LX/05xt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05xt;->LIZ()Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/IHomeTabSavedStateService;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06fA;->LIZ:Lcom/ss/android/ugc/aweme/ui/FragmentTabHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/06kp;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;->LL:LX/03cw;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/TabLifecycleAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/TabLifecycleAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/TabLifecycleAbility;->qo0(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-static {}, LX/06pb;->LIZ()Lcom/ss/android/ugc/aweme/main/TabAlphaController;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/main/TabAlphaController;->LL:Landroid/view/View;

    :cond_1
    return-void
.end method
