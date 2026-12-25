.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;
.super Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0R3m;
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final LLLILZ:LX/1Bkj;

.field public static final synthetic LLLILZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZLLLI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTHELIOScvLGEgLSQ+Kid9OCQrLGEWKxYpKD0wIAM+KCg+LSs4"


# instance fields
.field public LLJJIJIIJIL:LX/0ykg;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJIL:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJJJJ:LX/1BlB;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$pageStateObserveAbility$1;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/1BkI;

.field public final LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/1Bk1;

.field public final LLJLL:LX/1BkG;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/0Glf;

.field public LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLF:LX/1BhZ;

.field public LLLFF:Z

.field public LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;

.field public final LLLFZ:LX/1Bjz;

.field public LLLI:LX/1TnL;

.field public LLLII:LX/1GHP;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:LX/0R6w;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    const-string v2, "searchCartVM"

    const-string v0, "getSearchCartVM()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLILZJ:[LX/02zm;

    new-instance v0, LX/1Bkj;

    invoke-direct {v0}, LX/1Bkj;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLILZ:LX/1Bkj;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, ""

    aput-object v0, v2, v1

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/0Cc6;->ECOM_LIVE:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/0Cc6;->ECOM_VIDEO:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLILZLLLI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$pageStateObserveAbility$1;

    invoke-direct {v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$pageStateObserveAbility$1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;)V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$pageStateObserveAbility$1;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, LX/1Bk1;

    invoke-direct {v0, v13}, LX/1Bk1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;)V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLILLLLZIIL:LX/1Bk1;

    new-instance v0, LX/1BkG;

    invoke-direct {v0, v13}, LX/1BkG;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;)V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLL:LX/1BkG;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZIJLIL:LX/02zH;

    sget-object v14, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v13, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v13, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/1Bjz;

    invoke-direct {v0, v13}, LX/1Bjz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;)V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLFZ:LX/1Bjz;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLIILIL:LX/02zH;

    return-void

    :cond_0
    instance-of v0, v14, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v14, LX/05L2;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/058C;->LIZ:LX/058C;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v13}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final Cx(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CRI;->needBackToPage:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CRI;->pageSchema:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CRI;->pageSchema:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLFZ:LX/1Bjz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0042;->LJFF(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final H63()Z
    .locals 4

    invoke-static {}, LX/1Bai;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "ec_search_arg_recreate_passed_suggest"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LLLLLZL()LX/1Ba5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ba5;

    return-object v0
.end method

.method public final NU(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final UR1()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    return-object v0
.end method

.method public final VY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    invoke-static {v2, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    const/4 v3, 0x0

    const/4 v2, 0x3

    invoke-static {p0, v3, v4, v1, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0CRI;->enableShowCoin:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    invoke-static {p0, v3, v4, v1, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-static {p0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final XY()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1b0e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ZY()LX/0R6u;
    .locals 12

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJJJL(LX/0Glf;Z)Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, LX/0R6u;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->searchBarTheme:LX/0RmX;

    new-instance v6, Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->backgroundColor:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/ThemeColor;->light:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Bn9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->backgroundColor:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/ThemeColor;->dark:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Bn9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v6, v1, v0}, Lcom/ss/android/ugc/aweme/search/model/ThemeColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/model/EcSearchDealsSkinData;->backgroundImage:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2c

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    const/16 v11, 0x28

    move-object v10, v8

    invoke-direct/range {v4 .. v11}, LX/0R6u;-><init>(LX/0RmX;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lcom/ss/android/ugc/aweme/search/model/ThemeImage;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lkotlin/jvm/functions/Function0;LX/0dVh;I)V

    :goto_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v4, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v4

    :cond_3
    check-cast v2, LX/0R6u;

    return-object v2
.end method

.method public final bZ()LX/1BkC;
    .locals 3

    invoke-static {}, LX/1Bn6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, LX/1BkC;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJJ:LX/1BlB;

    return-object v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/0R6w;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0R6w;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLIL:LX/0R6w;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dZ()Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;
    .locals 3

    invoke-static {}, LX/1Bn6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    return-object v0
.end method

.method public final eR(LX/1Bhw;LX/1Bhw;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateChangeEvent preState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v3, LX/1Bhw;->RESULT:LX/1Bhw;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne p2, v3, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->iZ()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->XY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1
    :goto_1
    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/1Bhw;->SUGGEST:LX/1Bhw;

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eq p2, v3, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->iZ()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->XY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLI:LX/1TnL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1TnL;->LIZJ()V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final fD0()LX/0CPg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPg;

    return-object v0
.end method

.method public final gZ()LX/0ykg;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJIJIIJIL:LX/0ykg;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7ff1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0ykg;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJIJIIJIL:LX/0ykg;

    :cond_0
    check-cast v1, LX/0ykg;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/0R6w;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLIL:LX/0R6w;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gs2()LX/1Bhw;
    .locals 4

    invoke-static {}, LX/1Bai;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "ec_search_arg_recreate_page_state"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "RESULT"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/1Bhw;->RESULT:LX/1Bhw;

    return-object v0

    :cond_1
    const-string v0, "SUGGEST"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Bhw;->SUGGEST:LX/1Bhw;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Glf;->getInitSugWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/1Bhw;->RESULT:LX/1Bhw;

    return-object v0

    :cond_4
    sget-object v0, LX/1Bhw;->SUGGEST:LX/1Bhw;

    return-object v0
.end method

.method public final h1(LX/0GSv;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/1Bkb;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1Bhw;->SUGGEST:LX/1Bhw;

    :goto_0
    invoke-interface {v2, v0}, LX/1BkC;->GA(LX/1Bhw;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1Bhw;->RESULT:LX/1Bhw;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final iZ()Landroidx/viewpager2/widget/ViewPager2;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJIL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2521

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJIL:Landroidx/viewpager2/widget/ViewPager2;

    :cond_0
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j6(LX/0GSw;)LX/03Bu;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1Bk7;

    invoke-direct {v0, p1, p0}, LX/1Bk7;-><init>(LX/0GSw;Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;)V

    invoke-interface {v1, v0}, LX/1BkC;->Fg(LX/1Bga;)LX/03Bu;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/1BkP;

    invoke-direct {v0}, LX/1BkP;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final jZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/1Bqf;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Z

    move-result v1

    const-string v0, "ec_search_follow_up_param"

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "ec_search_follow_up_tracking"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v2, p1}, LX/1Bqf;->LIZLLL(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, LX/0FfN;->LIZIZ:LX/1BcK;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BcK;->LJIIIZ:Ljava/lang/Long;

    :cond_0
    sget-object v0, LX/0FfO;->ROOT_FRAGMENT_CREATE:LX/0FfO;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    sget-object v0, LX/0Eof;->LIZ:LX/0Eof;

    invoke-static {}, LX/0Eof;->LJIIIZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/1Bqf;->LIZJ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "searchParam"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_33

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v0, "search_enter_param"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0Glf;

    if-eqz v0, :cond_31

    check-cast v1, LX/0Glf;

    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    sget-object v2, LX/0F0E;->LIZ:LX/0F0E;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0Glf;->getRouteUri()Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;->CONTAINER_CREATE:Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;

    invoke-static {v2, v1, v0}, LX/0F0E;->LIZLLL(LX/0F0E;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecommerce/diversion/EcSearchDiversionFlowStage;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0, v2}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    invoke-virtual {v1, v2, v0, v11}, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->Na3(LX/02LM;LX/0Glf;Landroidx/fragment/app/Fragment;)V

    :cond_2
    invoke-static {}, LX/1Bn6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "a2270.b1453"

    invoke-virtual {v2, p0, v0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v6, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v5, v0, LX/0CPg;->singleSearchEcommerceModel:LX/0CRN;

    :goto_6
    invoke-static {}, LX/1Bn6;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->iZ()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJL:LX/1BkI;

    if-eqz v0, :cond_29

    invoke-static {p0}, LX/1BjB;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, LX/1BkI;->LLLFZ(Landroidx/fragment/app/FragmentManager;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchContentFragment;

    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    if-eqz v2, :cond_26

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->getBtmPageInfoV2(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;

    move-result-object v0

    if-eqz v0, :cond_26

    :cond_4
    :goto_8
    if-eqz v5, :cond_25

    iget-object v0, v5, LX/0CRN;->originIsMallTab:Ljava/lang/String;

    :goto_9
    const/4 v8, 0x2

    const-string v1, ""

    if-nez v0, :cond_5

    if-eqz v6, :cond_24

    invoke-virtual {v6}, LX/0CRI;->isFromMallUGDeepLink()Z

    move-result v0

    if-ne v0, v3, :cond_24

    const/4 v0, 0x1

    :goto_a
    const-string v9, "origin_is_mall_tab"

    if-eqz v0, :cond_22

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJIJL()LX/0RmW;

    move-result-object v6

    sget-object v0, LX/0RmW;->NO_MALL:LX/0RmW;

    if-eq v6, v0, :cond_22

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJIJL()LX/0RmW;

    move-result-object v0

    sget-object v6, LX/1Bk9;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v3, :cond_20

    if-eq v0, v8, :cond_1e

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, LX/0CRN;->setOriginIsMallTab(Ljava/lang/String;)V

    :cond_5
    :goto_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Glf;->getEcSearchSessionId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    invoke-static {v0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ec_search_session_id"

    invoke-interface {v7, v2, v0, v5, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJJZI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0Glf;->getEndToEndSession()Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-static {v0, v2, v8}, LX/0AfS;->LJ(Ljava/lang/Long;Lcom/bytedance/android/btm/api/model/PageFinder;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    const/16 v6, 0x14

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Glf;->getMallExtraInfo()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v0, "mall_extra_info"

    invoke-static {v0, v5, v4, v2, v6}, LX/06eF;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/1BnB;->LIZJ(LX/0Glf;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0, v5}, LX/1BnB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v0, "traffic_diversion_info"

    invoke-static {v0, v5, v4, v2, v6}, LX/06eF;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v0, "btm_root_enter_from_type"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringOrNullStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06eF;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0CPg;->searchSessionModel:LX/0CQi;

    if-eqz v0, :cond_1b

    iget-object v5, v0, LX/0CQi;->searchSessionId:Ljava/lang/Long;

    :goto_e
    invoke-static {v5}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-string v5, "search_session_id"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4, v2, v6}, LX/06eF;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    :cond_9
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJFF()V

    invoke-static {}, LX/0Got;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v5, "search_jump_in_num"

    const-string v0, "0"

    invoke-static {v5, v0, v4, v2, v6}, LX/06eF;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    const-string v5, "ec_has_search_container"

    const-string v0, "1"

    invoke-static {v5, v0, v4, v2, v6}, LX/06eF;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/android/btm/api/model/PageFinder;I)V

    :cond_a
    sget-object v5, LX/1Ba5;->LLJJJIL:LX/1Ba5;

    if-nez v5, :cond_c

    new-instance v5, LX/1Ba5;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    :goto_f
    invoke-direct {v5, v0}, LX/1Ba5;-><init>(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)V

    :cond_c
    sput-object v11, LX/1Ba5;->LLJJJIL:LX/1Ba5;

    new-instance v7, LX/1BhZ;

    invoke-direct {v7}, LX/1BhZ;-><init>()V

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLF:LX/1BhZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const-string v6, "source_default_key"

    if-eqz v0, :cond_d

    invoke-static {v0, v11}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, LX/1Ba5;

    invoke-static {v2, v5, v0, v6}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v11}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    new-instance v2, LX/1BcO;

    invoke-direct {v2}, LX/1BcO;-><init>()V

    const-class v0, LX/1BcO;

    invoke-static {v5, v2, v0, v6}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v11}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, LX/1BhZ;

    invoke-static {v2, v7, v0, v6}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_f
    invoke-static {}, LX/0Rnj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLFZ:LX/1Bjz;

    invoke-virtual {v2, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    :cond_10
    :goto_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string v0, "search_result_on_create"

    const/4 v6, 0x0

    invoke-interface {v5, v11, v2, v0, v6}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0CfK;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)I

    move-result v0

    const-string v5, "root_enter_from_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    const-string v5, "skeleton_type"

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getIntOrNullStrategy(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_12

    const/4 v4, 0x1

    :cond_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "is_rebuild_scene"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Fci;->SIMPLE:LX/0Fci;

    invoke-virtual {v0}, LX/0Fci;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "container_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->gs2()LX/1Bhw;

    move-result-object v0

    sget-object v1, LX/1Bk9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_17

    if-eq v0, v8, :cond_16

    sget-object v0, LX/1Bk4;->SUGGEST:LX/1Bk4;

    invoke-virtual {v0}, LX/1Bk4;->getValue()I

    move-result v0

    :goto_12
    const-string v1, "current_state"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_ec_search_page_show"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    if-eqz v8, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    const-string v10, "goods_search"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Glf;->getHalfSearchForMallParams()Ljava/util/Map;

    move-result-object v11

    :cond_14
    const-string v13, "full_screen"

    move-object v12, v6

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;->onPopupFragmentOnCreate(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v0, LX/0Eof;->LIZ:LX/0Eof;

    invoke-static {}, LX/0Eof;->LJIIIIZZ()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void

    :cond_16
    sget-object v0, LX/1Bk4;->SUG:LX/1Bk4;

    invoke-virtual {v0}, LX/1Bk4;->getValue()I

    move-result v0

    goto :goto_12

    :cond_17
    sget-object v0, LX/1Bk4;->RESULT:LX/1Bk4;

    invoke-virtual {v0}, LX/1Bk4;->getValue()I

    move-result v0

    goto :goto_12

    :cond_18
    const/4 v0, -0x1

    goto/16 :goto_11

    :cond_19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLFZ:LX/1Bjz;

    invoke-virtual {v2, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZIZ(LX/0042;)LX/01UN;

    goto/16 :goto_10

    :cond_1a
    move-object v0, v11

    goto/16 :goto_f

    :cond_1b
    move-object v5, v11

    goto/16 :goto_e

    :cond_1c
    move-object v0, v11

    goto/16 :goto_d

    :cond_1d
    move-object v0, v11

    goto/16 :goto_c

    :cond_1e
    const-string v0, "mall"

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v0}, LX/0CRN;->setOriginIsMallTab(Ljava/lang/String;)V

    :cond_1f
    invoke-interface {v7, v2, v9, v0, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJJZI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_20
    const-string v0, "homepage_mall"

    if-eqz v5, :cond_21

    invoke-virtual {v5, v0}, LX/0CRN;->setOriginIsMallTab(Ljava/lang/String;)V

    :cond_21
    invoke-interface {v7, v2, v9, v0, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJJZI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_22
    invoke-interface {v7, v9}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->getParamByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    move-object v0, v1

    :cond_23
    if-eqz v5, :cond_5

    invoke-virtual {v5, v0}, LX/0CRN;->setOriginIsMallTab(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_25
    move-object v0, v11

    goto/16 :goto_9

    :cond_26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    sget-object v0, LX/1BkT;->LL:LX/1BkT;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x15c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/06MH;

    invoke-direct {v8, v0}, LX/06MH;-><init>(LX/05nx;)V

    :cond_27
    invoke-virtual {v8}, LX/06MH;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v8}, LX/06MH;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->getBtmPageInfoV2(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;

    move-result-object v0

    if-eqz v0, :cond_27

    :goto_13
    check-cast v2, Lcom/bytedance/android/btm/api/model/PageFinder;

    goto :goto_14

    :cond_28
    move-object v2, v11

    goto :goto_13

    :cond_29
    move-object v1, v11

    goto/16 :goto_7

    :cond_2a
    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->getBtmPageInfoV2(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;

    move-result-object v0

    if-eqz v0, :cond_2b

    :goto_14
    if-nez v2, :cond_4

    :cond_2b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    if-eqz v2, :cond_2c

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->getBtmPageInfoV2(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;

    move-result-object v0

    if-eqz v0, :cond_2c

    goto/16 :goto_8

    :cond_2c
    move-object v2, v11

    goto/16 :goto_8

    :cond_2d
    move-object v5, v11

    goto/16 :goto_6

    :cond_2e
    move-object v6, v11

    goto/16 :goto_5

    :cond_2f
    move-object v1, v11

    goto/16 :goto_4

    :cond_30
    move-object v1, v11

    goto/16 :goto_3

    :cond_31
    move-object v1, v11

    goto/16 :goto_2

    :cond_32
    move-object v1, v11

    goto/16 :goto_1

    :cond_33
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    const v1, 0x7f0d0c02

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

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

.method public final onDestroy()V
    .locals 13

    move-object v8, p0

    invoke-super {v8}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onDestroy()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, LX/1BcO;

    const-string v0, "source_default_key"

    invoke-static {v2, v1, v0}, LX/04mh;->LJ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v6, 0xe

    const/4 v9, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Glf;->getHalfSearchForMallParams()Ljava/util/Map;

    move-result-object v7

    :cond_1
    invoke-interface {v2, v1, v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/IEcUgPopupService;->onPopupFragmentOnDestroy(Landroid/app/Activity;Ljava/util/Map;)V

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sput v3, LX/1Bgh;->LIZ:I

    sput-boolean v3, LX/1Bgh;->LIZJ:Z

    sget-object v0, LX/1Bh5;->LIZ:LX/1Bh5;

    invoke-virtual {v0}, LX/1Bh5;->LIZIZ()V

    invoke-static {}, LX/0Rnn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/1BWH;->LIZ:LX/1BWG;

    const/16 v12, 0x1e

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/1BWG;->LIZ(LX/1BWG;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IEcSearchPageStateObserveAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v2, LX/0FfN;->LIZIZ:LX/1BcK;

    sput-object v2, LX/0FfN;->LIZJ:LX/1BcK;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BkC;->v4()V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJIJIIJIL:LX/0ykg;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJIL:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onDetach()V

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/ECSearchPageScope;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onHandleECKeyboardEvent(LX/0R6y;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->gZ()LX/0ykg;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS61S0200000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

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

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    invoke-static {}, LX/1Bn6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1BWP;->LIZ(Landroidx/fragment/app/Fragment;)LX/1BWJ;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x527

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v2, LX/1BWJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v0, LX/1Bqf;->LIZ:I

    const-string v0, "ec_search_follow_up_param"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/1Bqf;->LIZLLL(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-super {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, LX/0Eof;->LIZ:LX/0Eof;

    invoke-static {}, LX/0Eof;->LJIIJJI()V

    invoke-static {}, LX/1Bn6;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0uDF;->SEARCH:LX/0uDF;

    invoke-static {v0}, LX/0FfN;->LJIIJJI(LX/0uDF;)V

    :cond_0
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {}, LX/0PrA;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->ZY()LX/0R6u;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchFragmentAbility;

    invoke-static {v5, v1, v4, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03dX;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/IEcSearchContentContextAbility;

    invoke-static {v6, v5, v4, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment$pageStateObserveAbility$1;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IEcSearchPageStateObserveAbility;

    invoke-static {v6, v5, v4, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1Bn6;->LIZ()Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->iZ()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4, v10}, LX/00fM;->LLIZ(Landroidx/viewpager2/widget/ViewPager2;I)V

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->gZ()LX/0ykg;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v4, 0x8

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v4, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v5, LX/1BkI;

    invoke-static {}, LX/1BmG;->LIZIZ()Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v1, v4}, LX/1BkI;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJL:LX/1BkI;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->iZ()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJL:LX/1BkI;

    invoke-virtual {v5, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    :cond_4
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->rc()LX/0Aj1;

    move-result-object v7

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->iZ()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v6

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    new-instance v5, LX/1Ita;

    new-instance v4, LX/1Bll;

    invoke-direct {v4, v1, v7}, LX/1Bll;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;LX/0Aj1;)V

    invoke-direct {v5, v7, v6, v4, v10}, LX/1Ita;-><init>(LX/0Aj1;Landroidx/viewpager2/widget/ViewPager2;LX/1IPX;I)V

    invoke-virtual {v5}, LX/1Ita;->LIZ()V

    new-instance v5, LX/1b76;

    new-instance v4, LX/1BkA;

    invoke-direct {v4, v1}, LX/1BkA;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;)V

    invoke-direct {v5, v6, v7, v4}, LX/1b76;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/0Aj1;LX/1b79;)V

    invoke-virtual {v5}, LX/1b76;->LIZ()V

    :cond_5
    :goto_2
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    invoke-static {v4}, LX/1AfJ;->LIZIZ(LX/0Glf;)Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_9

    invoke-static {}, LX/0dlU;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_6

    const-class v9, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIILIIL()LX/05M5;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/05M5;->LIZJ()Z

    move-result v4

    if-ne v4, v3, :cond_9

    :cond_6
    invoke-static {}, LX/0dlU;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7f0a504c

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_8

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_7

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_7

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    :cond_8
    new-instance v5, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v4, 0x3c

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    invoke-static {v1, v10, v0, v5, v6}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_9
    invoke-static {}, LX/0PrA;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/1BkC;->N5()Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;->xa1()LX/1Bhw;

    move-result-object v5

    :goto_3
    sget-object v4, LX/1Bhw;->RESULT:LX/1Bhw;

    if-ne v5, v4, :cond_d

    const/4 v4, 0x1

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->ZY()LX/0R6u;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    invoke-static {v5, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    if-eqz v11, :cond_a

    const v4, 0x7f0a6fbd

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const/4 v14, 0x0

    const-string v15, ""

    move/from16 v16, v10

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;->PW0(LX/0R6u;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Z)V

    :cond_a
    new-instance v5, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v4, 0x2c

    invoke-direct {v5, v1, v2, v4}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;Landroid/view/View;I)V

    invoke-static {v1, v10, v0, v5, v6}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->ZY()LX/0R6u;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/SearchSkinAbility;

    invoke-static {v5, v4, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/SearchSkinAbility;

    if-eqz v5, :cond_b

    sget-object v4, LX/1Bmc;->PROMOTION:LX/1Bmc;

    invoke-interface {v5, v4, v7}, Lcom/ss/android/ugc/aweme/search/SearchSkinAbility;->Ex0(LX/1Bmc;LX/0R6u;)V

    :cond_b
    invoke-static {}, LX/1Bn6;->LIZ()Z

    move-result v4

    if-nez v4, :cond_c

    new-instance v5, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v4, 0xf

    invoke-direct {v5, v1, v2, v4}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;Landroid/view/View;I)V

    invoke-static {v1, v10, v0, v5, v6}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_c
    invoke-static {}, LX/1Bkw;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v6, LX/1Bk0;->LIZ:LX/1Bk0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_17

    goto/16 :goto_8

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    move-object v5, v0

    goto :goto_3

    :cond_f
    move-object v7, v0

    goto/16 :goto_1

    :cond_10
    new-instance v5, LX/1BkI;

    sget-object v4, LX/1Bm8;->NORMAL:LX/1Bm8;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v1, v4}, LX/1BkI;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJL:LX/1BkI;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->iZ()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJL:LX/1BkI;

    invoke-virtual {v5, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->iZ()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v10}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto/16 :goto_2

    :cond_12
    new-instance v6, LX/1BjI;

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->fD0()LX/0CPg;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v4, v4, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v4, :cond_15

    iget v4, v4, LX/0CQz;->backPressFlag:I

    :goto_5
    invoke-direct {v6, v5, v4}, LX/1BjI;-><init>(LX/03cw;I)V

    new-instance v12, LX/1BjH;

    invoke-direct {v12, v1, v6}, LX/1BjH;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;LX/1BjI;)V

    new-instance v13, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x52f

    invoke-direct {v13, v1, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x533

    invoke-direct {v14, v1, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x531

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v4, 0x52d

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getDisableSugStrategy()LX/1BcE;

    move-result-object v5

    :goto_6
    sget-object v4, LX/1BcE;->DISABLE_PAGE:LX/1BcE;

    if-ne v5, v4, :cond_13

    new-instance v11, LX/1BjG;

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/1BjG;-><init>(LX/1BlE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    iput-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJJ:LX/1BlB;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->H63()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/1BkC;->xC()V

    goto/16 :goto_2

    :cond_13
    new-instance v11, LX/1BjC;

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/1BjC;-><init>(LX/1BlE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_14
    move-object v5, v0

    goto :goto_6

    :cond_15
    const/4 v4, 0x2

    goto :goto_5

    :cond_16
    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJJL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)LX/1GHP;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLII:LX/1GHP;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0AfX;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->XY()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-interface {v4, v0, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJLI(Lcom/bytedance/lighten/loader/SmartImageView;LX/1GHP;)V

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLII:LX/1GHP;

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "in_single_stack"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_9

    :catch_0
    :cond_17
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v6, v4, v1}, LX/1Bk0;->LIZIZ(ZLX/0R3m;)Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;

    move-result-object v4

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;

    invoke-static {}, LX/1Bai;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_26

    const-string v4, "ec_search_arg_recreate_with_sug_search"

    invoke-virtual {v5, v4, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v3, :cond_26

    const/4 v9, 0x1

    :goto_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_25

    const-string v4, "ec_search_arg_recreate_with_suggest_search"

    invoke-virtual {v5, v4, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v3, :cond_25

    const/4 v8, 0x1

    :goto_b
    if-nez v9, :cond_18

    if-eqz v8, :cond_1b

    :cond_18
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    :goto_c
    instance-of v4, v7, LX/1BkY;

    if-eqz v4, :cond_1b

    if-eqz v7, :cond_1b

    invoke-static {}, LX/1Bk0;->LJ()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/backstrace/EcSearchBackNode;->t1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/1BkZ;

    if-eqz v4, :cond_1b

    check-cast v5, LX/1BkZ;

    if-eqz v5, :cond_1b

    if-eqz v9, :cond_19

    iput-boolean v3, v5, LX/1BkZ;->LIZIZ:Z

    :cond_19
    if-eqz v8, :cond_1a

    iput-boolean v3, v5, LX/1BkZ;->LIZLLL:Z

    :cond_1a
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iput-object v6, v5, LX/1BkZ;->LIZJ:Ljava/lang/String;

    :cond_1b
    invoke-static {}, LX/1Bn6;->LIZ()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->gs2()LX/1Bhw;

    move-result-object v6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->jZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-interface {v5, v6, v4, v2}, LX/1BkC;->EI(LX/1Bhw;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Landroid/view/View;)V

    :cond_1c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->gZ()LX/0ykg;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v4, 0x3d

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;I)V

    invoke-virtual {v6, v5}, LX/0ykg;->setTouchHandle(Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    sget-object v5, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v4, "local_test"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_1f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1e

    const v0, 0x7f0a1f36

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1e
    move-object v4, v0

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v4, v0

    :cond_1f
    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_20
    invoke-static {v2}, LX/1Bk6;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ecommerce/search/page/vm/EcSearchTabViewModel;

    move-result-object v8

    new-instance v7, LX/1TnL;

    const v0, 0x7f0a721a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const v0, 0x7f0a4cd5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a7ff1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const/16 v0, 0xa3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-direct {v7, v6, v5, v4, v0}, LX/1TnL;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLI:LX/1TnL;

    iput-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/vm/EcSearchTabViewModel;->LL:LX/1TnL;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLILZJ:[LX/02zm;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;->ym0(Landroid/view/View;)V

    sget-object v0, LX/0Eof;->LIZ:LX/0Eof;

    invoke-static {}, LX/0Eof;->LJIIJ()V

    sget-object v0, LX/0qlF;->LIZ:LX/0qlF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qlF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0qlF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;->list:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getRootEnterFromType()I

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f0a1629

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_22

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060011

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v4, :cond_21

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_21
    return-void

    :cond_22
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v4, :cond_21

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_23
    const/4 v0, -0x1

    goto :goto_d

    :cond_24
    move-object v6, v0

    goto/16 :goto_c

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_27
    return-void
.end method

.method public final r1()LX/0GSv;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->bZ()LX/1BkC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BkC;->N5()Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/state/IPageSearchSubPageAbility;->xa1()LX/1Bhw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Bka;->LIZ(LX/1Bhw;)LX/0GSv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r2()LX/0Glf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJLLL:LX/0Glf;

    return-object v0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final tl(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/0R6w;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLLIL:LX/0R6w;

    :cond_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
