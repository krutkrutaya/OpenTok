.class public final LX/1MfH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FfT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/0FfT;)V
    .locals 5

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    const-string v3, "POST_MODE_DETAIL_PAGE_FRAGMENT"

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;

    if-eqz v1, :cond_2

    :goto_1
    invoke-interface {p0, v1}, LX/0FfT;->pX(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;)V

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v0, :cond_1

    const v2, 0x7f0a63bc

    :goto_2
    invoke-interface {p0}, LX/0FfT;->Dy()LX/1MfI;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f0a63c3

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/1MfH;->LIZLLL(LX/0FfT;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailPageFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static LIZIZ(LX/0FfT;Landroid/view/KeyEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    invoke-interface {p0}, LX/0FfT;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    sget-object v0, LX/0Dgn;->BACKPRESS_VIRTUAL_GESTURE:LX/0Dgn;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LL:LX/0Dgn;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0FfT;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    sget-object v0, LX/0Dgn;->BACKPRESS_VIRTUAL_ICON:LX/0Dgn;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LL:LX/0Dgn;

    return-void
.end method

.method public static LIZJ(LX/0FfT;)Landroid/content/Context;
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/content/Context;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/fragment/app/SAFTikTokFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static LIZLLL(LX/0FfT;)Landroid/os/Bundle;
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public static LJ(LX/0FfT;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v16, p1

    if-nez v16, :cond_1

    return-void

    :cond_1
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->tabName:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object/from16 v0, p0

    invoke-interface {v0, v4, v3, v2, v1}, LX/0FfT;->gV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object/from16 v20, p4

    move-object/from16 v2, p3

    if-nez v3, :cond_a

    instance-of v6, v0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v6, :cond_8

    move-object v3, v0

    check-cast v3, LX/038E;

    invoke-virtual {v3}, LX/038E;->isDestroyed()Z

    move-result v3

    :goto_1
    if-nez v3, :cond_3

    :cond_2
    const/16 v5, 0x2b02

    if-eqz v6, :cond_7

    move-object v13, v0

    check-cast v13, Landroid/app/Activity;

    new-instance v6, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLYra1T4ppUjFGv2WeAxrl0Iqt9MgLlAL5N10TRwcqAtfpH6pm7t4CZiFbLumcPs6tW/kkU1LcmEllvPBcL4toRTnoq5n1J+ozbjF31XKRj2vwpmyXx/WQbryczURNv30Zsoqf9/rDPVph5N7Kr8TZm+MhlY="

    invoke-direct {v6, v3, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v4

    new-instance v14, LX/03OU;

    const-string v3, "(I)V"

    invoke-direct {v14, v4, v3, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v22, 0x2b3f

    const-string v23, "com/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity"

    const-string p0, "setResult"

    const-string p3, "void"

    move-object/from16 v21, v7

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 p4, v14

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v6

    iget-boolean v3, v6, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_4

    const/4 v11, 0x0

    const/16 v8, 0x2b3f

    const-string v9, "com/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity"

    const-string v10, "setResult"

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :cond_3
    :goto_2
    invoke-interface {v0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->ox1()I

    move-result v22

    const-string v15, "enter_personal_detail"

    const/16 v18, 0x0

    const/16 v23, 0xf8

    move-object/from16 v19, v18

    move-object/from16 v21, v2

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v23}, LX/0FAS;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0}, LX/1MfH;->LJIILL(LX/0FfT;)V

    return-void

    :cond_4
    iget-object v6, v6, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v6, :cond_6

    aget-object v3, v6, v4

    if-eqz v3, :cond_5

    move-object v13, v3

    check-cast v13, Landroid/app/Activity;

    :cond_5
    aget-object v3, v6, v15

    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_6
    invoke-virtual {v13, v5}, Landroid/app/Activity;->setResult(I)V

    const/4 v11, 0x0

    const/16 v8, 0x2b3f

    const-string v9, "com/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity"

    const-string v10, "setResult"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_2

    :cond_7
    instance-of v3, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, LX/04J8;

    invoke-static {v3, v5, v7}, LX/04fA;->LIZLLL(LX/04J8;ILandroid/content/Intent;)V

    goto :goto_2

    :cond_8
    instance-of v3, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, LX/04J8;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v3

    goto/16 :goto_1

    :cond_9
    move-object v2, v7

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, LX/0FfT;->SW()LX/1Mgr;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-boolean v3, v4, LX/05LB;->LLLLZLL:Z

    if-nez v3, :cond_b

    iput-boolean v15, v4, LX/05LB;->LLLLZLL:Z

    invoke-virtual {v4}, LX/05LB;->LJJIIZI()V

    :cond_b
    invoke-interface {v0}, LX/0FfT;->Dy()LX/1MfI;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/1MfI;->LLIILZL()LX/05LT;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    if-le v3, v15, :cond_c

    invoke-interface {v4}, LX/1MfI;->LLIILZL()LX/05LT;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/05LB;->getCurrentItem()I

    move-result v3

    if-ne v3, v15, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-interface {v4, v2}, LX/1MfI;->Oc(Ljava/lang/String;)V

    invoke-interface {v4}, LX/1MfI;->LLIILZL()LX/05LT;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3, v15}, LX/05LB;->setCurrentItem(I)V

    :cond_e
    invoke-interface {v0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->ox1()I

    move-result v22

    const-string v15, "enter_personal_detail"

    const/16 v18, 0x0

    const/16 v23, 0xf8

    move-object/from16 v19, v18

    move-object/from16 v21, v2

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v23}, LX/0FAS;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchPlayerService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchPlayerService;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->getPlayerManager()LX/03Pk;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->RY()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget v0, v0, LX/0DJF;->LL:I

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchPlayerService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03Pk;I)V

    :cond_0
    return-void
.end method

.method public static LJI(LX/0FfT;)V
    .locals 3

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {p0}, LX/0FfT;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0PMv;

    invoke-direct {v0, p0}, LX/0PMv;-><init>(LX/0FfT;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {p0}, LX/0FfT;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0PMw;

    invoke-direct {v0, p0}, LX/0PMw;-><init>(LX/0FfT;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0PMx;

    invoke-direct {v0, p0}, LX/0PMx;-><init>(LX/0FfT;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJII(LX/0FfT;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    invoke-static {p0}, LX/1MfH;->LIZJ(LX/0FfT;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LX/0FfT;->Dy()LX/1MfI;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1MfI;->k()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p0}, LX/0FfT;->H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->useSwipeEnterAnim:Z

    if-ne v0, v1, :cond_3

    invoke-interface {p0}, LX/0FfT;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    sget-object v0, LX/0Dgn;->BACK_USE_SWIPE_ANIM:LX/0Dgn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ka3(LX/0Dgn;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0FfT;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    sget-object v0, LX/0Dgn;->BACK:LX/0Dgn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ka3(LX/0Dgn;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/0FfT;)V
    .locals 5

    invoke-static {p0}, LX/1MfH;->LIZJ(LX/0FfT;)Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v3

    move-object v2, p0

    check-cast v2, LX/02LM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09fh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJZ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1, v2, v0}, LX/047Z;->LLFF(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/08p8;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJZIJLIL:LX/08p8;

    :cond_1
    :goto_0
    invoke-interface {p0, v4}, LX/0FfT;->RN(Landroid/content/Context;)V

    invoke-interface {p0}, LX/0FfT;->aA()V

    invoke-interface {p0}, LX/0FfT;->ir()Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

    move-result-object v1

    invoke-interface {p0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->photoModeIngressEtData:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    invoke-interface {p0}, LX/0FfT;->I()V

    invoke-interface {p0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v1}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLLL:Z

    invoke-virtual {v1}, LX/05BW;->LIZLLL()Z

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setIsEnterGraphicDetail(I)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    :cond_2
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    const-string v3, "source_btm_token"

    const-string v2, "a2270.b1432"

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-static {p0}, LX/1MfH;->LIZLLL(LX/0FfT;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Kdt;->LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LX/1MfH;->LIZLLL(LX/0FfT;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Kdt;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v3

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09fh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJZ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1, v2, v0}, LX/047Z;->LIZLLL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/08p8;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJZIJLIL:LX/08p8;

    goto/16 :goto_0
.end method

.method public static LJIIIZ(LX/0FfT;)V
    .locals 6

    invoke-static {p0}, LX/1MfH;->LIZJ(LX/0FfT;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-interface {p0, v0}, LX/0FfT;->DT(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V

    invoke-interface {p0}, LX/0FfT;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v5

    invoke-interface {p0}, LX/0FfT;->H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-instance v0, LX/1MZM;

    invoke-direct {v0, v2, v1}, LX/1MZM;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLL:LX/1MZM;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0dvs;

    invoke-direct {v1, v5, v4}, LX/0dvs;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-interface {p0}, LX/0FfT;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    invoke-interface {p0}, LX/0FfT;->fk()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Mff;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJIJIIJIL:Z

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/02LM;

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {p0}, LX/0FfT;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const-string v0, "source_default_key"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p0}, LX/0FfT;->H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_4

    :cond_3
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-interface {p0}, LX/0FfT;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    instance-of v1, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    const-string v0, "is_single_activity"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "photo_mode_full_page_recycle"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Full page was launched without params"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/1MfH;->LJIILL(LX/0FfT;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIJ(LX/0FfT;)V
    .locals 5

    invoke-static {p0}, LX/1MfH;->LJIILJJIL(LX/0FfT;)Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    :goto_0
    invoke-static {v1}, LX/1BTk;->LIZJ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/1BTk;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->RY()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget v0, v0, LX/0DJF;->LL:I

    sput-object v2, LX/1B1d;->LIZ:Ljava/lang/String;

    sput v0, LX/1B1d;->LIZIZ:I

    sput-boolean v4, LX/1B1d;->LIZJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    sput-wide v2, LX/1B1d;->LIZLLL:J

    :cond_4
    invoke-interface {p0, v4}, LX/0FfT;->mu(Z)V

    return-void

    :cond_5
    invoke-static {v3}, LX/1MfH;->LJFF(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;)V

    return-void
.end method

.method public static LJIIJJI(LX/0FfT;)V
    .locals 8

    invoke-interface {p0}, LX/0FfT;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dgn;

    invoke-interface {p0}, LX/0FfT;->ir()Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;

    move-result-object v6

    invoke-interface {p0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {p0}, LX/0FfT;->H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    move-result-object v0

    invoke-static {v0}, LX/1MfF;->LIZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, LX/0FfT;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->La3()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p0}, LX/0FfT;->H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabId:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_topic_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0FfT;->H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreTabName:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_topic"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0FfT;->H()Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->fromExplorePage:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_explore_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v7, v4, v3}, Lcom/ss/android/ugc/aweme/viewmodel/PostModeTimeLoggerViewModel;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Dgn;ZLjava/util/HashMap;)V

    invoke-interface {p0}, LX/0FfT;->getViewModel()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static LJIIL(LX/0FfT;)V
    .locals 4

    invoke-static {p0}, LX/1MfH;->LJIILJJIL(LX/0FfT;)Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    :goto_0
    invoke-static {v0}, LX/1BTk;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/038E;

    invoke-virtual {v0}, LX/038E;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p0}, LX/0FfT;->yp()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_5
    invoke-interface {p0, v2}, LX/0FfT;->mu(Z)V

    invoke-static {v3}, LX/1MfH;->LJFF(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;)V

    return-void
.end method

.method public static LJIILIIL(LX/0FfT;Landroid/content/Context;)V
    .locals 5

    invoke-interface {p0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-static {}, LX/09fh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    invoke-interface {p0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/047Z;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/047Z;->LJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_1
    invoke-interface {p0}, LX/0FfT;->ym()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {v2, v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJJIFFI(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJIILJJIL(LX/0FfT;)Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;
    .locals 2

    invoke-interface {p0}, LX/0FfT;->Dy()LX/1MfI;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1MfI;->LLIILZL()LX/05LT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/06Iq;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Iq;

    if-eqz v1, :cond_1

    const-string v0, "PostModeDetailFragment"

    invoke-virtual {v1, v0}, LX/06Iq;->LJJIJLIJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_1

    :cond_2
    move-object v1, p0

    goto :goto_0
.end method

.method public static LJIILL(LX/0FfT;)V
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/SAFTikTokFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method

.method public static LJIILLIIL(LX/0FfT;Landroid/content/Context;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function0;)LX/1MmN;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FfT;",
            "Landroid/content/Context;",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1MmN;"
        }
    .end annotation

    invoke-interface {p0}, LX/0FfT;->Dy()LX/1MfI;

    move-result-object v0

    const-string v3, "PostModeCrash"

    const/4 v2, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1MfI;->LLIILZL()LX/05LT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/06Iq;

    if-eqz v0, :cond_7

    check-cast v1, LX/06Iq;

    if-eqz v1, :cond_7

    const-string v0, "PostModeDetailFragment"

    invoke-virtual {v1, v0}, LX/06Iq;->LJJIJLIJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    if-eqz v0, :cond_6

    check-cast v6, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    if-eqz v6, :cond_6

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v11, :cond_4

    new-instance v7, LX/1MgI;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->RY()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->QY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->OY()Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;

    move-result-object v13

    move-object/from16 v12, p3

    move-object v8, p1

    invoke-direct/range {v7 .. v13}, LX/1MgI;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;LX/1Mg3;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/viewmodel/PostDiggViewModel;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLL:LX/1MgI;

    :goto_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLL:LX/1MgI;

    :goto_2
    invoke-interface {p0}, LX/0FfT;->Dy()LX/1MfI;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "postmodedetailpagefragment is null"

    invoke-static {v2, v3, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LX/0FfT;->Dy()LX/1MfI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1MfI;->LLIILZL()LX/05LT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v4

    :cond_1
    instance-of v0, v4, LX/06Iq;

    if-eqz v0, :cond_2

    if-nez v4, :cond_3

    :cond_2
    const-string v0, "viewpager adapter is null"

    invoke-static {v2, v3, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1

    :cond_4
    const-string v0, "postmodemodel  is null"

    invoke-static {v2, v3, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/1MfH;->LJIILL(LX/0FfT;)V

    :cond_7
    move-object v1, v4

    goto :goto_2
.end method

.method public static LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z
    .locals 5

    const-string v0, "others_homepage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->previousPage:Ljava/lang/String;

    :goto_0
    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const-string v0, "repost_history"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "like"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "school_post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object p0

    :cond_3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
