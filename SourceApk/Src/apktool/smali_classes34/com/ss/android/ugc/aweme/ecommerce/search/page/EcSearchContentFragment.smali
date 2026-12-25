.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentAbility;
.implements LX/1Ble;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgHELIOSLSQ+Kid9OCQrLGEWKxYpKD0wIAYjJzs2JjEKOy40JSAiPQ=="


# instance fields
.field public LL:LX/1BlB;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ISearchSugSubPageAbility;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Al()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1BlB;->Al()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dt()V
    .locals 0

    return-void
.end method

.method public final EI(LX/1Bhw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->UR1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p1, v0, p3}, LX/1BlB;->EI(LX/1Bhw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fg(LX/1Bga;)LX/03Bu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1BlB;->Fg(LX/1Bga;)LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GA(LX/1Bhw;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gj(Ljava/lang/String;Z)V
    .locals 3

    if-nez p2, :cond_0

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v2, p0, p1}, Lcom/bytedance/android/btm/api/BtmSDK;->updateBtmPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v1, LX/01oy;

    invoke-direct {v1}, LX/01oy;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00wh;->LIZ:Z

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;LX/01oy;)V

    :cond_0
    return-void
.end method

.method public final LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1BlB;->LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_0
    return-void
.end method

.method public final LLLLZ(LX/1BnD;)V
    .locals 0

    return-void
.end method

.method public final LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    return-object v0
.end method

.method public final MY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;

    return-object v0
.end method

.method public final N5()Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BlB;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final NY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    return-object v0
.end method

.method public final O3(LX/1Tpr;Z)V
    .locals 0

    return-void
.end method

.method public final dx()V
    .locals 0

    return-void
.end method

.method public final lC(LX/1Tpr;)V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->UR1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "a2270.b1453"

    invoke-virtual {v2, p0, v0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0bd8

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v2, 0x0

    sput-object v2, LX/0FfN;->LIZIZ:LX/1BcK;

    sput-object v2, LX/0FfN;->LIZJ:LX/1BcK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, LX/0uDF;->SEARCH:LX/0uDF;

    invoke-static {v0}, LX/0FfN;->LJIIJJI(LX/0uDF;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentAbility;

    invoke-static {v1, p0, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    instance-of v0, p1, LX/0ykg;

    if-eqz v0, :cond_c

    move-object v4, p1

    check-cast v4, LX/0ykg;

    :goto_0
    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, LX/0ykg;->setIgnoreMaxDiff(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;I)V

    invoke-virtual {v4, v1}, LX/0ykg;->setTouchHandle(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->fD0()LX/0CPg;

    move-result-object v0

    :goto_1
    new-instance v4, LX/1BjI;

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0CQz;->backPressFlag:I

    :goto_2
    invoke-direct {v4, v1, v0}, LX/1BjI;-><init>(LX/03cw;I)V

    new-instance v5, LX/1BjD;

    invoke-direct {v5, p0, v4, p1}, LX/1BjD;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;LX/1BjI;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->NY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "SearchBarAbility must not be null in EcSearchContentFragment"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    move-object v4, v3

    :goto_3
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->H63()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/1BlB;->LLJLILLLLZIIL:Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->gs2()LX/1Bhw;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/1Bhw;->SUGGEST:LX/1Bhw;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->UR1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->MY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;->dX(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v3, p1}, LX/1BlB;->EI(LX/1Bhw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    new-instance v6, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x528

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x52a

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x529

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x526

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LY()Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;->r2()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getDisableSugStrategy()LX/1BcE;

    move-result-object v1

    :goto_4
    sget-object v0, LX/1BcE;->DISABLE_PAGE:LX/1BcE;

    if-ne v1, v0, :cond_9

    new-instance v4, LX/1BjG;

    invoke-direct/range {v4 .. v9}, LX/1BjG;-><init>(LX/1BlE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    move-object v1, v3

    goto :goto_4

    :cond_9
    new-instance v4, LX/1BjC;

    invoke-direct/range {v4 .. v9}, LX/1BjC;-><init>(LX/1BlE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_b
    move-object v0, v3

    goto/16 :goto_1

    :cond_c
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final pB(ZLjava/lang/String;LX/1Tpt;)V
    .locals 0

    return-void
.end method

.method public final v4()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1BlB;->v4()V

    :cond_0
    return-void
.end method

.method public final vr()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1BlB;->LLJLILLLLZIIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final wS()V
    .locals 0

    return-void
.end method

.method public final xC()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;->LL:LX/1BlB;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1BlB;->LLJLILLLLZIIL:Z

    :cond_0
    return-void
.end method
