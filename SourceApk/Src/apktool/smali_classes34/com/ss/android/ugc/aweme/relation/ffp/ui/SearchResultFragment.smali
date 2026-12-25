.class public final Lcom/ss/android/ugc/aweme/relation/ffp/ui/SearchResultFragment;
.super Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISHELIOSoiZyk1OGs5IGEALSQ+KicBLTY5JTsVOiQrJCo9PA=="


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/1BTQ;

.field public LLJJL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

.field public final LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/SearchResultFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/SearchResultFragment;->LLJJJJJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/SearchResultFragment;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method


# virtual methods
.method public final SY()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/SearchResultFragment;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final gZ(Landroid/view/View;)V
    .locals 20

    move-object/from16 v7, p1

    instance-of v0, v7, LX/1BTQ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    const/4 v4, 0x0

    invoke-direct {v5, v6, v4}, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;)V

    check-cast v7, LX/1BTQ;

    new-instance v3, LX/1BTW;

    invoke-direct {v3, v6, v7}, LX/1BTW;-><init>(LX/02LM;LX/1BTQ;)V

    iget-boolean v0, v7, LX/1BTQ;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJIL()LX/1BTU;

    move-result-object v1

    const/16 v0, 0x8

    if-nez v1, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/relation/ffp/ui/SearchResultFragment;->LLJJJJLIIL:LX/1BTQ;

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/relation/ffp/ui/SearchResultFragment;->LLJJL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    return-void

    :cond_2
    const/16 v9, 0x3d8

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v12

    const-class v9, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    invoke-static {v9}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v11

    const/16 v17, 0x0

    new-instance v10, LX/07UB;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    invoke-static {v6}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v14

    instance-of v9, v6, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v9, :cond_6

    move-object v9, v6

    :goto_1
    invoke-static {v9}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v10 .. v19}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->Oa3()Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;->getPageStyle()LX/1BTi;

    move-result-object v10

    sget-object v9, LX/1BTi;->TT_NOW:LX/1BTi;

    const/4 v11, 0x1

    if-ne v10, v9, :cond_5

    const/4 v12, 0x1

    :goto_2
    new-instance v10, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    if-eqz v12, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v9

    const-string v13, "now_find_friends_search"

    if-nez v9, :cond_4

    sget-object v9, LX/0Glf;->Companion:LX/0D8Z;

    invoke-virtual {v9}, LX/0D8Z;->newBuilder()LX/0DnJ;

    move-result-object v9

    iput-object v13, v9, LX/0DnJ;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v9}, LX/0DnJ;->LJ()LX/0Glf;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchEnterParam(LX/0Glf;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_3
    :goto_3
    new-instance v9, LX/1M79;

    invoke-direct {v9, v5, v7, v12}, LX/1M79;-><init>(Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;LX/1BTQ;Z)V

    invoke-interface {v2, v10, v5, v9}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJIJJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;LX/1M79;)LX/0RRc;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v9

    invoke-virtual {v9, v13}, LX/0Glf;->setSourcePage(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    move-object v9, v4

    goto :goto_1

    :cond_7
    iput-boolean v11, v7, LX/1BTQ;->LLJJJJLIIL:Z

    iput-object v6, v7, LX/1BTQ;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v8, v7, LX/1BTQ;->LLJJJJ:Landroidx/fragment/app/Fragment;

    iput-object v6, v7, LX/1BTQ;->LLJJJJJIL:LX/02LM;

    iput-object v5, v7, LX/1BTQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    iput-object v1, v7, LX/1BTQ;->LLJJIJIL:LX/1BTU;

    iput-object v2, v7, LX/1BTQ;->LLJJJ:LX/0RRc;

    invoke-interface {v1, v7}, LX/1BTU;->LIZIZ(LX/0598;)V

    iget-object v1, v7, LX/1BTQ;->LLJJIJIL:LX/1BTU;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    const-string v0, "find_friends_page"

    invoke-interface {v1, v0}, LX/1BTU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v1, v7, LX/1BTQ;->LLJJJ:LX/0RRc;

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    new-instance v0, LX/1BTR;

    invoke-direct {v0, v7, v5}, LX/1BTR;-><init>(LX/1BTQ;Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;)V

    invoke-interface {v1, v0}, LX/0RRc;->setLoadMoreListener(LX/0GZp;)V

    iget-object v2, v7, LX/1BTQ;->LLJJJ:LX/0RRc;

    if-nez v2, :cond_a

    move-object v2, v4

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08005e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0RRc;->setLoadEmptyTextColor(Ljava/lang/Integer;)V

    iget-object v2, v7, LX/1BTQ;->LLJJJ:LX/0RRc;

    if-nez v2, :cond_b

    move-object v2, v4

    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117752

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0RRc;->setLoadEmptyText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/1BTQ;->getSearchListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0oJn;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v7}, LX/1BTQ;->getSearchListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, LX/1BTQ;->getSearchListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v7, LX/1BTQ;->LLJJJ:LX/0RRc;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    check-cast v4, LX/00I3;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v7}, LX/1BTQ;->getSearchListFromXml()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LY/AsS41S0100000_32_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v3, v0}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final iZ()V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/SearchResultFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1BTX;->LL:LX/1BTX;

    invoke-static {}, LX/06L2;->LIZIZ()LX/06D5;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x15

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/SearchResultFragment;I)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPBaseFragment;->ZY()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120373

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v2, LX/1BTQ;

    invoke-direct {v2, v3}, LX/1BTQ;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v2, LX/1BTQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1BTQ;-><init>(Landroid/content/Context;)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    check-cast v1, LX/02nn;

    :goto_1
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
