.class public final LX/1VAR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/035r;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/0QxE;

.field public LLJJIJIL:LX/0QHO;

.field public LLJJJ:LX/1VAS;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1VAR;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1VAR;->LLJJIJI:Ljava/lang/String;

    instance-of v0, p1, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/01YK;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/09wC;->LIZ()LX/09w7;

    move-result-object v0

    iget-object v2, v0, LX/09w7;->LIZ:LX/03MC;

    new-instance v1, LX/0ZJS;

    invoke-direct {v1, p1, v4}, LX/0ZJS;-><init>(Landroid/app/Activity;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1VAR;->LLJJJ:LX/1VAS;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/1VAS;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, LX/1VAS;->getRvSharePanelAvatarFromXml()LX/1Hgy;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/1VAS;->getRvSharePanelAvatarFromXml()LX/1Hgy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;LX/0QHO;LX/0QvQ;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;LX/0QHO;LX/0QvQ;Landroidx/fragment/app/Fragment;)V
    .locals 20

    move-object/from16 v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v15, p3

    iget-object v0, v15, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/0QuV;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v0, p2

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v7, v15, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1VAR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0P43;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)LX/0QsQ;

    move-result-object v3

    sget-object v1, LX/0QsQ;->VERTICAL:LX/0QsQ;

    move-object/from16 v2, p4

    if-ne v3, v1, :cond_f

    invoke-static {v7}, LX/0QwQ;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v3, LX/1VG1;

    iget-object v1, v15, LX/0QHO;->LJJII:LX/1VG3;

    invoke-direct {v3, v4, v1, v2}, LX/1VG1;-><init>(Landroid/content/Context;LX/1VG3;LX/0QvQ;)V

    :goto_0
    iput-object v3, v5, LX/1VAR;->LLJJIJIIJIL:LX/0QxE;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v10, LX/1VAT;

    check-cast v7, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-object/from16 v11, p5

    invoke-direct {v10, v0, v7, v15, v11}, LX/1VAT;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QHO;Landroidx/fragment/app/Fragment;)V

    iget-object v4, v15, LX/0QHO;->LIZ:Ljava/util/List;

    iget-object v3, v5, LX/1VAR;->LLJJIJIIJIL:LX/0QxE;

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    iget-object v1, v5, LX/1VAR;->LL:Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    iput-object v1, v10, LX/1VAT;->LLJJJJJIL:Ljava/lang/String;

    iput-object v3, v10, LX/1VAT;->LLJJJJLIIL:LX/0QxD;

    new-instance v8, LX/1VAn;

    invoke-direct {v8, v10}, LX/1VAn;-><init>(LX/1VAT;)V

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "key_filter_group_chat"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "key_filter_no_camera_permission"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const/4 v12, 0x0

    const/16 v17, 0x2a10

    const/4 v13, 0x0

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v7 .. v17}, LX/13rP;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;Ljava/util/List;LX/0OzL;Landroidx/lifecycle/LifecycleOwner;LX/0Qth;ZLX/1VBJ;LX/0QHO;LX/0HS7;I)Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    move-result-object v5

    iput-object v11, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLIL:Landroidx/fragment/app/Fragment;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLILZ:LX/0QvQ;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "key_default_select_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLII:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "screenshot_image_path"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLIIII:Ljava/lang/String;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, LX/1VAQ;

    invoke-direct {v1, v7, v4, v3, v5}, LX/1VAQ;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;LX/0QxD;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;)V

    invoke-direct {v2, v11, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v1, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    iput-object v2, v10, LX/1VAT;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJLLL:LX/03SV;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->Ma3()V

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v2

    sget-object v1, LX/0HYq;->LONG_PRESS_PANEL:LX/0HYq;

    invoke-interface {v2, v1, v13}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v1

    check-cast v1, LX/0HYl;

    iput-object v1, v10, LX/1VAT;->LLJJL:LX/0HYl;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v1, v10, LX/1VAT;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f040de4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x10

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, v10, LX/1VAT;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJFF()LX/0Qyy;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJI(LX/0Qyy;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v2, v10, LX/1VAT;->LLJL:LX/0Qyy;

    :cond_5
    iget-object v1, v10, LX/1VAT;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    if-eqz v1, :cond_6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-eqz v5, :cond_6

    new-instance v14, LX/1VAb;

    iget-object v4, v10, LX/1VAT;->LLJL:LX/0Qyy;

    iget-object v2, v10, LX/1VAT;->LLJJJJLIIL:LX/0QxD;

    iget-object v1, v10, LX/1VAT;->LLJJL:LX/0HYl;

    const/16 v19, 0x1

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/1VAb;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;LX/0Qyy;LX/0QxD;LX/0HYl;Z)V

    iput-object v14, v10, LX/1VAT;->LLJJJIL:LX/1VAb;

    :cond_6
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, v10, LX/1VAT;->LLJJJ:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v10, LX/1VAT;->LLJJJIL:LX/1VAb;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const-string v1, "share_panel_im"

    invoke-static {v1, v13}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v1

    invoke-interface {v1, v0}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_7

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0, v1}, LX/084I;->LJIJJ(LX/02LM;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    iput-object v0, v10, LX/1VAT;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v4, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x337

    invoke-direct {v4, v10, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VAT;I)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0YxE;

    invoke-direct {v1, v4, v3}, LX/0YxE;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    iget-boolean v0, v10, LX/1VAT;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_8

    iput-boolean v5, v10, LX/1VAT;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/refactor/LongPressPanelContactList$initActivityStatusClientLifecycle$1;

    invoke-direct {v0, v10}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/refactor/LongPressPanelContactList$initActivityStatusClientLifecycle$1;-><init>(LX/1VAT;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_8
    iget-object v4, v10, LX/1VAT;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    if-eqz v4, :cond_9

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, LX/1VAT;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS174S0200000_41_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v10, v4, v0}, LY/AObserverS174S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, LX/1VAT;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v10, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, LX/1VAT;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v10, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, LX/1VAT;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v10, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, LX/1VAT;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v10, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, LX/1VAT;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v10, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, LX/1VAT;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v10, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, LX/1VAT;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v10, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v10, LX/1VAT;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v10, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    instance-of v4, v11, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    if-eqz v4, :cond_b

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v6

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x168

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VAT;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelPreloadSortedListViewModel;->Ka3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v0, v10, LX/1VAT;->LLJJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    if-eqz v0, :cond_c

    if-nez v4, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->refresh()V

    :cond_c
    return-void

    :cond_d
    move-object v1, v3

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v3, LX/0QxF;

    iget-object v1, v15, LX/0QHO;->LJJII:LX/1VG3;

    invoke-direct {v3, v4, v1, v2}, LX/0QxF;-><init>(Landroid/content/Context;LX/1VG3;LX/0QvQ;)V

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    invoke-virtual {p0}, LX/1VAR;->getLayoutPriority()LX/0QsR;

    move-result-object v1

    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/01H3;LX/0QHO;LX/0QvQ;Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 12

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v1, LX/0QxG;->LJ:LX/0QxG;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    iget-object v2, p2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, p0, LX/1VAR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0P43;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)LX/0QsQ;

    move-result-object v1

    sget-object v0, LX/0QsQ;->VERTICAL:LX/0QsQ;

    move-object v10, p3

    if-ne v1, v0, :cond_6

    invoke-static {v2}, LX/0QwQ;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/1VG1;

    iget-object v0, p2, LX/0QHO;->LJJII:LX/1VG3;

    invoke-direct {v1, p1, v0, v10}, LX/1VG1;-><init>(Landroid/content/Context;LX/1VG3;LX/0QvQ;)V

    :goto_0
    iput-object v1, p0, LX/1VAR;->LLJJIJIIJIL:LX/0QxE;

    iget-object v0, p2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "aigc_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/1VAg;

    invoke-direct {v4, p1}, LX/1VAg;-><init>(LX/01H3;)V

    :goto_1
    iput-object v4, p0, LX/1VAR;->LLJJJ:LX/1VAS;

    iget-object v0, p2, LX/0QHO;->LJJLIIIJJI:LX/0Qth;

    invoke-virtual {v4, v0}, LX/1VAS;->setShareUIDynamicConfig(LX/0Qth;)V

    iget-object v5, p2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    check-cast v5, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v6, p2, LX/0QHO;->LIZ:Ljava/util/List;

    invoke-virtual {p0}, LX/1VAR;->getShowStyle()LX/0QsQ;

    move-result-object v8

    iget-object v9, p0, LX/1VAR;->LLJJIJIIJIL:LX/0QxE;

    if-nez v9, :cond_1

    move-object v9, v3

    :cond_1
    iget-object v11, p0, LX/1VAR;->LL:Ljava/lang/String;

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    move-object/from16 v7, p4

    invoke-virtual/range {v4 .. v11}, LX/1VAS;->LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;Landroidx/fragment/app/Fragment;LX/0QsQ;LX/0QxE;LX/0QvQ;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1NAz;

    invoke-direct {v0}, LX/1NAz;-><init>()V

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZLLL(Landroid/view/View;LX/0QxV;)V

    :cond_3
    iget-object v0, p0, LX/1VAR;->LLJJJ:LX/1VAS;

    return-object v0

    :cond_4
    const-string v0, "social_avatar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/1VAf;

    invoke-direct {v4, p1}, LX/1VAf;-><init>(LX/01H3;)V

    goto :goto_1

    :cond_5
    new-instance v4, LX/1VAS;

    invoke-direct {v4, p1}, LX/1VAS;-><init>(LX/01H3;)V

    goto :goto_1

    :cond_6
    new-instance v1, LX/0QxF;

    iget-object v0, p2, LX/0QHO;->LJJII:LX/1VG3;

    invoke-direct {v1, p1, v0, v10}, LX/0QxF;-><init>(Landroid/content/Context;LX/1VG3;LX/0QvQ;)V

    goto :goto_0
.end method

.method public final LJIIJJI(LX/01H3;LX/0QHO;Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p2, LX/0QHO;->LJJ:LX/0SCr;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILIIL()Z

    move-result v0

    if-eq v0, v3, :cond_0

    move v2, v1

    :cond_0
    new-instance v1, LX/1V9u;

    invoke-direct {v1, p1, v2}, LX/1V9u;-><init>(Landroid/content/Context;Z)V

    iget-object v0, p0, LX/1VAR;->LLJJIJIIJIL:LX/0QxE;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v1, p2, p3, v4}, LX/1V9u;->LJFF(LX/0QHO;Landroidx/fragment/app/Fragment;LX/0QxD;)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final LJIIL(LX/0QHO;)V
    .locals 0

    iput-object p1, p0, LX/1VAR;->LLJJIJIL:LX/0QHO;

    return-void
.end method

.method public final LLILLJJLI()V
    .locals 0

    return-void
.end method

.method public final getLayoutPriority()LX/0QsR;
    .locals 3

    sget-object v0, LX/0QwQ;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1VAR;->LLJJIJIL:LX/0QHO;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/0QwQ;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1VAR;->LLJJIJI:Ljava/lang/String;

    const-string v0, "share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VAR;->LLJJIJIL:LX/0QHO;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/0P43;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)LX/0QsR;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1VAR;->LLJJIJIL:LX/0QHO;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v0, v2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/0P43;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)LX/0QsR;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    return-object v0

    :cond_5
    sget-object v0, LX/0QsR;->TOP:LX/0QsR;

    return-object v0
.end method

.method public final getShowStyle()LX/0QsQ;
    .locals 3

    iget-object v0, p0, LX/1VAR;->LLJJIJIL:LX/0QHO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :cond_0
    iget-object v1, p0, LX/1VAR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2}, LX/0QwQ;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0P43;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)LX/0QsQ;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0QsQ;->HORIZONTAL:LX/0QsQ;

    return-object v0
.end method

.method public final getWidgetView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1VAR;->LLJJJ:LX/1VAS;

    return-object v0
.end method
