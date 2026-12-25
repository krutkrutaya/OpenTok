.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;
.super Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;
.source "SourceFile"


# static fields
.field public static final LLLI:LX/0kKj;

.field public static final synthetic LLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZy43LDcpOjx9JSQ8e2ESLCE+LDwgBSQ8DSonKSwgDz0yLygpJzth"


# instance fields
.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

.field public LLJJJ:LX/0kKy;

.field public LLJJJIL:LX/11W6;

.field public LLJJJJ:LX/0jjP;

.field public LLJJJJJIL:LX/11W6;

.field public LLJJJJLIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/view/ViewGroup;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLIL:Landroid/view/ViewGroup;

.field public LLJLLL:LX/035q;

.field public LLJZ:Landroid/widget/FrameLayout;

.field public final LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:LX/02zD;

.field public final LLLFFI:LX/0kKi;

.field public LLLFZ:LX/0kKl;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;

    const-string v2, "viewModel"

    const-string v0, "getViewModel$ecommerce_transaction_release()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLLII:[LX/02zm;

    new-instance v0, LX/0kKj;

    invoke-direct {v0}, LX/0kKj;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLLI:LX/0kKj;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;-><init>()V

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0kKi;

    invoke-direct {v0, v13}, LX/0kKi;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;)V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLLFFI:LX/0kKi;

    new-instance v0, LX/0kKl;

    invoke-direct {v0, v13}, LX/0kKl;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;)V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLLFZ:LX/0kKl;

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
    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static bZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;LX/11W6;Ljava/lang/Float;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLL:Z

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJJ:LX/0kKy;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, LX/0kKy;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final VY()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v0, "address_map_detail_standalone_tux_sheet"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0kLP;

    if-eqz v0, :cond_1

    check-cast v1, LX/0kLP;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0kLP;->LLJJIJI()V

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final XY()Landroidx/fragment/app/FragmentManager;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR20009:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    return-object v3
.end method

.method public final ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    return-object v0
.end method

.method public final dZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v1

    const-string v0, "return"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->XY()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLLJ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->VY()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "enter_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d054b

    invoke-static {v1, v0, p2}, LX/0kAs;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :goto_1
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

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_2
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->XY()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLLFFI:LX/0kKi;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLF(LX/00G5;)V

    :cond_0
    invoke-static {}, LX/0kLJ;->LIZ()LX/0kKh;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLLFZ:LX/0kKl;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0kKh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLLFZ:LX/0kKl;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x8b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x4c5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lkotlin/jvm/internal/AwS541S0100000_20_I1;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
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

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.base.address.map2.AddressMapDetailFragment2"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJIJIL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJIJIL:J

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "tiktokec_enter_page"

    invoke-static {v0, v1}, LX/0kKn;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "enter_params"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 30

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v11

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const-string v3, ""

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->key:Ljava/lang/String;

    const-string v0, "address"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;->key:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;

    invoke-direct {v2, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v0, v16

    goto :goto_1

    :cond_2
    move-object/from16 v14, v16

    :cond_3
    iget-object v13, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->id:Ljava/lang/String;

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->region:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->districts:Ljava/util/List;

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->addressId:Ljava/lang/String;

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->deliveryInstructionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->richInfoList:Ljava/util/List;

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->addressBase:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->pudoId:Ljava/lang/String;

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->longitude:Ljava/lang/String;

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->latitude:Ljava/lang/String;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->addressType:Ljava/lang/Integer;

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v12

    move-object/from16 v19, v14

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    invoke-virtual/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->copy(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    move-result-object v0

    :goto_1
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->trackParams:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    :goto_2
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJJIL:Ljava/util/HashMap;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJJIL:Ljava/util/HashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "trajectory_map_for_address"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0kKK;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "address_authorization_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_info"

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->previousPage:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trigger_event"

    const-string v0, "click_map_pin"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fill_type"

    if-eqz v4, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, LX/0kKn;->LIZ:Ljava/util/Map;

    :cond_9
    const v0, 0x7f0a8890

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJJJLIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a5be9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5bfb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5bfd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJL:Landroid/view/ViewGroup;

    const v0, 0x7f0a5bfc

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a4cb4

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a4cb3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f0a4e5c

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJLLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a4e65

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035q;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJLLL:LX/035q;

    const v7, 0x7f0a0d8e

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJZ:Landroid/widget/FrameLayout;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJLLL:LX/035q;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJLLL:LX/035q;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJLLL:LX/035q;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJLLL:LX/035q;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v1, LY/ACListenerS99S0100000_20_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v5, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->m9(LX/0311;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118503

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJLLL:LX/035q;

    if-eqz v8, :cond_10

    new-instance v3, LY/ACListenerS99S0100000_20_I1;

    const/16 v0, 0x31

    invoke-direct {v3, v5, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_e

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v0

    :cond_e
    new-instance v1, Lpf/a;

    invoke-direct {v1, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v8}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_f
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    const-string v0, "search"

    invoke-static {v0}, LX/0kKn;->LIZIZ(Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_1c

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->trackParams:Ljava/lang/String;

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_1b

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->previousPage:Ljava/lang/String;

    :goto_4
    const-string v21, "trajectory_map_for_address"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_1a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->containerId:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->isFullPage:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->needUpdateDistricts:Ljava/util/List;

    :goto_7
    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-string v27, "trajectory_map_for_address"

    const/16 v28, 0x40

    move-object/from16 v24, v16

    move-object/from16 v25, v0

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;-><init>()V

    iput-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const-string v0, "address_associate_fragment"

    invoke-virtual {v1, v7, v3, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJIJIL:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->XY()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLLFFI:LX/0kKi;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJFF(LX/00G5;)V

    :cond_11
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0kLD;

    invoke-direct {v0, v5}, LX/0kLD;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;)V

    invoke-virtual {v3, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    :cond_12
    new-instance v1, Ldxc/AjS11S0000000_20_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ldxc/AjS11S0000000_20_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJJJLIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v8, :cond_13

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    const/4 v1, 0x1

    new-array v6, v1, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v3, LX/0K7N;->LIZJ:I

    iput-boolean v1, v3, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8f9

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;I)V

    invoke-virtual {v3, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v6, v4

    invoke-virtual {v7, v6}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f118504

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_13
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v6

    new-instance v3, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x4c3

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;I)V

    sget-object v7, LX/0kLF;->LL:LX/0kLF;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x4c4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lkotlin/jvm/internal/AwS541S0100000_20_I1;I)V

    const/16 v12, 0xa

    move-object/from16 v8, v16

    move-object v9, v5

    move-object/from16 v10, v16

    move-object v11, v1

    move-object/from16 v13, v16

    invoke-static/range {v6 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-static {}, LX/0kLJ;->LIZ()LX/0kKh;

    move-result-object v0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLLFZ:LX/0kKl;

    if-eqz v1, :cond_17

    iget-object v0, v0, LX/0kKh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJJJ:LX/0jjP;

    if-nez v0, :cond_15

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/map/PoiMapDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService(Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    invoke-static {v6, v7, v0, v8}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_9
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    new-instance v3, LX/11t1;

    invoke-direct {v3}, LX/11t1;-><init>()V

    sget-object v0, LX/1PdS;->MAP_TYPE_NORMAL:LX/1PdS;

    iput-object v0, v3, LX/11t1;->LJIIL:LX/1PdS;

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/11t1;->LJI:Ljava/lang/Double;

    iput-boolean v4, v3, LX/11t1;->LJIIIZ:Z

    iput-boolean v4, v3, LX/11t1;->LJIIJJI:Z

    iput-boolean v4, v3, LX/11t1;->LJIIZILJ:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0q1L;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/11t1;->LJIILIIL:Ljava/lang/String;

    new-instance v0, LX/11t5;

    invoke-direct {v0, v3}, LX/11t5;-><init>(LX/11t1;)V

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;->getIMapManager(LX/11t5;)LX/0jjP;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJJJ:LX/0jjP;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0jjP;->p3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2, v1}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJ()I

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJJJ:LX/0jjP;

    if-eqz v2, :cond_15

    new-instance v1, Lkotlin/jvm/internal/AwS48S0100100_20_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v3, v4, v0}, Lkotlin/jvm/internal/AwS48S0100100_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;JI)V

    invoke-interface {v2, v1}, LX/0jjP;->n3(Lkotlin/jvm/functions/Function1;)V

    :cond_15
    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0kKf;

    move-object/from16 v0, v16

    invoke-direct {v1, v5, v0}, LX/0kKf;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;LX/03z4;)V

    invoke-static {v5}, LX/07UQ;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_16
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v8

    goto :goto_9

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :cond_18
    move-object/from16 v0, v16

    goto/16 :goto_7

    :cond_19
    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v3, v16

    goto/16 :goto_5

    :cond_1b
    move-object/from16 v8, v16

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v9, v16

    goto/16 :goto_3

    :cond_1d
    move-object/from16 v0, v16

    goto/16 :goto_2
.end method
