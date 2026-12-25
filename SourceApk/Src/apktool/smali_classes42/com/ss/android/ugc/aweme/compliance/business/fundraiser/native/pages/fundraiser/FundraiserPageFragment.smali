.class public final Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2OzZiLzo9LDctHELIOSIDw2OmsiKDs6PiBiOS40LTZiLzo9LDctIDw2OmsKPCE3OiQlOiohGCQrLAkhKSIhLCEn"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    return-object v0
.end method

.method public final MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 36

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-super {v2, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rpv;

    const-class v7, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v6, 0x0

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, "US"

    const-string v1, "CA"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v1

    const/16 v24, 0x1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LL:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tAe;

    if-nez v5, :cond_0

    new-instance v5, LX/0tAe;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, LX/0tAe;-><init>(I)V

    :cond_0
    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    const v35, 0x3ffeffff

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v9

    move-object v15, v6

    move/from16 v16, v9

    move-object/from16 v19, v6

    move-wide/from16 v20, v17

    move-object/from16 v22, v6

    move/from16 v23, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    invoke-static/range {v5 .. v35}, LX/0tAe;->LIZ(LX/0tAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZII)LX/0tAe;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "arg_donation_optimize"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_4

    :goto_1
    iget-object v1, v0, LX/1Rpv;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v4

    iget-object v3, v0, LX/1Rpv;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1Rpv;->LIZIZ:Ljava/lang/String;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v5

    iget-object v4, v0, LX/1Rpv;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1Rpv;->LIZIZ:Ljava/lang/String;

    iget v1, v0, LX/1Rpv;->LJ:I

    iget-object v0, v0, LX/1Rpv;->LJFF:Ljava/lang/String;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJ:Ljava/lang/String;

    iput v1, v5, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJIL:I

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v0

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJJLIIL:Ljava/lang/Integer;

    return-void

    :cond_2
    if-eqz v0, :cond_4

    iget-object v6, v0, LX/1Rpv;->LJIJJ:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v4, v6

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_5

    const-string v0, "arg_org_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v4

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "arg_fundraiser_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "arg_enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->MY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;

    move-result-object v0

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageViewModel;->LLJJJJLIIL:Ljava/lang/Integer;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v4, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v3, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x2afdf10d

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/02nn;

    :cond_0
    invoke-static {v5}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/FundraiserContainerViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS190S0100000_24_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/AObserverS190S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0tAk;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0tAk;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/native/pages/fundraiser/FundraiserPageFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
