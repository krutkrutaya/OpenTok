.class public final Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2OzHELIOSZiKiA9PCAiPT8hLSMpOyo9KyA/Zww8JjEpJzsDOiAqLD02JiYpOh8yLyA="


# instance fields
.field public LLJJJJ:LX/035H;

.field public LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/035H;

.field public LLJL:LX/035H;

.field public LLJLIL:LX/035H;

.field public LLJLILLLLZIIL:LX/035H;

.field public LLJLL:LX/035H;

.field public LLJLLIL:LX/035H;

.field public LLJLLL:LX/035H;

.field public LLJZ:LX/035H;

.field public LLJZIJLIL:LX/035H;

.field public LLL:Landroidx/compose/ui/platform/ComposeView;

.field public final LLLF:LX/04TU;

.field public final LLLFF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLFFI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;

    const-string v2, "nonPersonalizedNoticeVM"

    const-string v0, "getNonPersonalizedNoticeVM()Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/nonpersonalized/NonPersonalizedBannerVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLLFZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LIZIZ()LX/04TU;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLLF:LX/04TU;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/nonpersonalized/NonPersonalizedBannerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLLFF:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v2

    const-string v1, "enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLLFFI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final RY()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLLIL:LX/035H;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0595

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLLIL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJJJ:LX/035H;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2cfd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJJJ:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VY()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLLL:LX/035H;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a360c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLLL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final XY()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLL:LX/035H;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4e3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ZY()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLIL:LX/035H;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5ae8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLIL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bZ()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLILLLLZIIL:LX/035H;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5aea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLILLLLZIIL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final dZ()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJL:LX/035H;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6dae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gZ()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJZIJLIL:LX/035H;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7db4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJZIJLIL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final iZ()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8890

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onAlgoRefreshCancelled(LX/04Tg;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "eventName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "bc_algo_reset_cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onAlgoRefreshed(LX/04Tg;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "eventName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "bc_algo_reset"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1201cc

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setTheme(I)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0e37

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
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJJJ:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJJJLIIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJLIIIJLLLLLLLZ:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJL:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLIL:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLILLLLZIIL:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLL:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLLIL:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJLLL:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJZ:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJZIJLIL:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLL:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method

.method public final onResume()V
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->RY()LX/035H;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/153D;

    if-eqz v0, :cond_12

    check-cast v3, LX/153D;

    :goto_1
    const/4 v1, 0x1

    if-eqz v3, :cond_0

    const-class v4, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefresh/IAlgoRefreshService;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_11

    const v0, 0x7f1126f2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->SY()LX/035H;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    :goto_3
    instance-of v0, v3, LX/153D;

    if-eqz v0, :cond_1

    check-cast v3, LX/153D;

    if-eqz v3, :cond_1

    const-class v4, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLLF:LX/04TU;

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    const/4 v5, 0x0

    if-ne v3, v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->dZ()LX/035H;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    :goto_5
    instance-of v0, v3, LX/153D;

    if-eqz v0, :cond_2

    check-cast v3, LX/153D;

    if-eqz v3, :cond_2

    const v0, 0x7f117534

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJI()LX/04Jw;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->gZ()LX/035H;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    :cond_3
    instance-of v0, v2, LX/153D;

    if-eqz v0, :cond_4

    check-cast v2, LX/153D;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, LX/04Jw;->isSelfOrSystemOn()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f117e67

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->gZ()LX/035H;

    move-result-object v2

    sget-object v0, LX/1RqB;->ENABLE_STEM_FEED_ENTRANCE:LX/1RqB;

    invoke-static {v0}, LX/1RqC;->LIZ(LX/1RqB;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/04Jw;->isOn()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/04Jw;->OFF:LX/04Jw;

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->bb()I

    move-result v0

    if-nez v0, :cond_6

    const-class v4, Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_6

    :goto_8
    invoke-static {v2, v5}, LX/00fM;->LLZ(LX/035H;I)V

    return-void

    :cond_6
    const/16 v5, 0x8

    goto :goto_8

    :cond_7
    sget-object v0, LX/04Jw;->PARENT_SET_ON:LX/04Jw;

    if-ne v3, v0, :cond_8

    const v0, 0x7f113ec5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    const v0, 0x7f117e65

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    move-object v3, v2

    goto/16 :goto_5

    :cond_a
    sget-object v0, LX/04TU;->UNLINK_LOCKED:LX/04TU;

    const v4, 0x7f112ca7

    if-ne v3, v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJIILIIL()Z

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->dZ()LX/035H;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    :goto_9
    instance-of v0, v3, LX/153D;

    if-eqz v0, :cond_2

    check-cast v3, LX/153D;

    if-eqz v3, :cond_2

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_b
    move-object v3, v2

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->dZ()LX/035H;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    :goto_a
    instance-of v0, v3, LX/153D;

    if-eqz v0, :cond_2

    check-cast v3, LX/153D;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->bb()I

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_d
    const v0, 0x7f114fd6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_e
    move-object v3, v2

    goto :goto_a

    :cond_f
    move-object v0, v2

    goto/16 :goto_4

    :cond_10
    move-object v3, v2

    goto/16 :goto_3

    :cond_11
    const-string v0, ""

    goto/16 :goto_2

    :cond_12
    move-object v3, v2

    goto/16 :goto_1

    :cond_13
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    invoke-super {v2, v6, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->SY()LX/035H;

    move-result-object v1

    const v0, 0x7f113fa2

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->iZ()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v5

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    const v0, 0x7f11794e

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;I)V

    invoke-static {v4, v3, v1}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ac

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->iZ()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->iZ()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_27

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell:[I

    const v0, 0x7f060390

    invoke-virtual {v3, v7, v1, v0, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :goto_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, 0x7f0a0c6a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJJJLIIL:Landroid/view/View;

    :cond_1
    invoke-static {v13, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    const/4 v6, -0x1

    if-eqz v4, :cond_25

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellBackgroundColor:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v3, 0x8

    if-eqz v4, :cond_24

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellBackgroundRadius:I

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    if-eqz v4, :cond_23

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellBackgroundRadius:I

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJL:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x7f0a0c71

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_5
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJL:Landroid/view/View;

    :cond_2
    invoke-static {v13, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    if-eqz v4, :cond_21

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellBackgroundColor:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iput-object v0, v5, LX/08hw;->LIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_20

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellBackgroundRadius:I

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    iput-object v0, v5, LX/08hw;->LJIIJ:Ljava/lang/Float;

    if-eqz v4, :cond_1f

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellBackgroundRadius:I

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_8
    iput-object v0, v5, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJLIIIJLLLLLLLZ:LX/035H;

    const v8, 0x7f0a9cb5

    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_9
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJLIIIJLLLLLLLZ:LX/035H;

    :cond_4
    check-cast v1, LX/035H;

    invoke-virtual {v1, v13, v13}, LX/035H;->LJ(ZZ)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->SY()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v13, v13}, LX/035H;->LJ(ZZ)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->dZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v13, v13}, LX/035H;->LJ(ZZ)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->ZY()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v13, v13}, LX/035H;->LJ(ZZ)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->bZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v13, v13}, LX/035H;->LJ(ZZ)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->XY()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v13, v13}, LX/035H;->LJ(ZZ)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->RY()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v13, v13}, LX/035H;->LJ(ZZ)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->VY()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v13, v13}, LX/035H;->LJ(ZZ)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJZ:LX/035H;

    const v6, 0x7f0a7839

    if-nez v1, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_a
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJZ:LX/035H;

    :cond_5
    check-cast v1, LX/035H;

    invoke-virtual {v1, v13, v13}, LX/035H;->LJ(ZZ)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->gZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v13, v13}, LX/035H;->LJ(ZZ)V

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLL:Landroidx/compose/ui/platform/ComposeView;

    if-nez v9, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x7f0a3bd9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_b
    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLL:Landroidx/compose/ui/platform/ComposeView;

    :cond_6
    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v9, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v5, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x3b

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;I)V

    new-instance v4, LX/02AA;

    const v0, -0x4acf36f2

    const/4 v1, 0x1

    invoke-direct {v4, v1, v0, v5}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v9, v0, v4}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJLIIIJLLLLLLLZ:LX/035H;

    if-nez v4, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_c
    move-object v0, v4

    check-cast v0, LX/035H;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJJLIIIJLLLLLLLZ:LX/035H;

    :cond_7
    check-cast v4, LX/035H;

    invoke-static {v4, v3}, LX/00fM;->LLZ(LX/035H;I)V

    sget-object v0, LX/1RqB;->ENABLE_ALGO_REFRESH_ENTRANCE:LX/1RqB;

    invoke-static {v0}, LX/1RqC;->LIZ(LX/1RqB;)Z

    move-result v0

    const/16 v8, 0x7c00

    const-string v5, "content_preference"

    const-string v4, "enter_from"

    if-eqz v0, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v0, "algo_refresh_reverse"

    invoke-virtual {v9, v8, v0, v1, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->RY()LX/035H;

    move-result-object v0

    invoke-static {v0, v13}, LX/00fM;->LLZ(LX/035H;I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v10

    instance-of v0, v10, LX/153D;

    if-eqz v0, :cond_8

    check-cast v10, LX/153D;

    if-eqz v10, :cond_8

    new-instance v9, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x43

    invoke-direct {v9, v11, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const-string v0, "refresh_fyf_button_show"

    invoke-static {v0, v9}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    sget-object v0, LX/1RqB;->ENABLE_PERSONALIZED_FEEDS_ENTRANCE:LX/1RqB;

    invoke-static {v0}, LX/1RqC;->LIZ(LX/1RqB;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/05o0;->LIZ:LX/05o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05o0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->ZY()LX/035H;

    move-result-object v0

    invoke-static {v0, v13}, LX/00fM;->LLZ(LX/035H;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->ZY()LX/035H;

    move-result-object v11

    new-instance v10, LX/153D;

    invoke-direct {v10, v12, v7}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v9, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xc

    invoke-direct {v9, v2, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v10}, LX/035H;->setAccessory(LX/153A;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    new-instance v9, LY/AObserverS173S0200000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v9, v2, v12, v0}, LY/AObserverS173S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const-string v0, "manage_feeds_button_show"

    invoke-static {v0, v9}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_d
    sget-object v0, LX/1RqB;->ENABLE_PERSONALIZED_SEARCH_ENTRANCE:LX/1RqB;

    invoke-static {v0}, LX/1RqC;->LIZ(LX/1RqB;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/05ne;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/1RqD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->bZ()LX/035H;

    move-result-object v0

    invoke-static {v0, v13}, LX/00fM;->LLZ(LX/035H;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const-string v0, "manage_search_button_show"

    invoke-static {v0, v9}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->bZ()LX/035H;

    move-result-object v11

    new-instance v10, LX/153D;

    invoke-direct {v10, v12, v7}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v9, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xd

    invoke-direct {v9, v2, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v10}, LX/035H;->setAccessory(LX/153A;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJJLI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    new-instance v9, LY/AObserverS173S0200000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v9, v2, v12, v0}, LY/AObserverS173S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    :goto_e
    const-class v12, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    sget-object v0, LX/1RqB;->ENABLE_FILTER_KEYWORDS_ENTRANCE:LX/1RqB;

    invoke-static {v0}, LX/1RqC;->LIZ(LX/1RqB;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v0, "keyword_filter_reverse"

    invoke-virtual {v9, v8, v0, v1, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->SY()LX/035H;

    move-result-object v0

    invoke-static {v0, v13}, LX/00fM;->LLZ(LX/035H;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->SY()LX/035H;

    move-result-object v10

    new-instance v9, LX/153D;

    invoke-direct {v9, v11, v7}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v8, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v8, v12, v11, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v9}, LX/035H;->setAccessory(LX/153A;)V

    :cond_c
    sget-object v0, LX/1RqB;->ENABLE_RESTRICTED_MODE_ENTRANCE:LX/1RqB;

    invoke-static {v0}, LX/1RqC;->LIZ(LX/1RqB;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->dZ()LX/035H;

    move-result-object v0

    invoke-static {v0, v13}, LX/00fM;->LLZ(LX/035H;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->dZ()LX/035H;

    move-result-object v10

    new-instance v9, LX/153D;

    invoke-direct {v9, v0, v7}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v8, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x12a

    invoke-direct {v8, v2, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v9}, LX/035H;->setAccessory(LX/153A;)V

    :cond_d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->VY()LX/035H;

    move-result-object v11

    sget-object v0, LX/1RqB;->ENABLE_HIDE_ACCOUNT_ENTRANCE:LX/1RqB;

    invoke-static {v0}, LX/1RqC;->LIZ(LX/1RqB;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11, v13}, LX/00fM;->LLZ(LX/035H;I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->VY()LX/035H;

    move-result-object v10

    new-instance v9, LX/153D;

    invoke-direct {v9, v0, v7}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v8, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xb

    invoke-direct {v8, v11, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v9}, LX/035H;->setAccessory(LX/153A;)V

    :cond_e
    :goto_f
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJZ:LX/035H;

    if-nez v8, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_10
    move-object v0, v8

    check-cast v0, LX/035H;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->LLJZ:LX/035H;

    :cond_f
    check-cast v8, LX/035H;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_10

    sget-object v0, LX/1RqB;->ENABLE_ENGAGEMENT_COUNT_ENTRANCE:LX/1RqB;

    invoke-static {v0}, LX/1RqC;->LIZ(LX/1RqB;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8, v13}, LX/00fM;->LLZ(LX/035H;I)V

    new-instance v6, LX/153D;

    invoke-direct {v6, v9, v7}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xa0

    invoke-direct {v3, v8, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->showEngagementCount()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f115211

    :goto_11
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, LX/035H;->setAccessory(LX/153A;)V

    :cond_10
    :goto_12
    sget-object v0, LX/1RqB;->ENABLE_STEM_FEED_ENTRANCE:LX/1RqB;

    invoke-static {v0}, LX/1RqC;->LIZ(LX/1RqB;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v12, Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->gZ()LX/035H;

    move-result-object v6

    new-instance v3, LX/153D;

    invoke-direct {v3, v0, v7}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v2, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v3}, LX/035H;->setAccessory(LX/153A;)V

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->XY()LX/035H;

    move-result-object v9

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZ:LX/08S0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08S0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZIZ()LX/1RqG;

    move-result-object v8

    if-eqz v8, :cond_13

    sget-object v0, LX/1RqB;->ENABLE_MANAGE_TOPICS_ENTRANCE:LX/1RqB;

    invoke-static {v0}, LX/1RqC;->LIZ(LX/1RqB;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/1RqG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_13
    invoke-static {v9, v13}, LX/00fM;->LLZ(LX/035H;I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->XY()LX/035H;

    move-result-object v1

    invoke-static {v6}, LX/1RqG;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->XY()LX/035H;

    move-result-object v3

    new-instance v2, LX/153D;

    invoke-direct {v2, v6, v7}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v8, v9, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, LX/035H;->setAccessory(LX/153A;)V

    :cond_12
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "manage_topics_button_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v4

    const-string v3, "fe_tns_content_levels"

    const-string v2, "fe_tns_filter_keywords"

    const-string v1, "stem_options"

    const-string v0, "fe_tns_content_safety_lynx"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLI(Ljava/util/List;)V

    return-void

    :cond_14
    const/16 v13, 0x8

    goto :goto_13

    :cond_15
    const v0, 0x7f115125

    goto/16 :goto_11

    :cond_16
    invoke-static {v8, v3}, LX/00fM;->LLZ(LX/035H;I)V

    goto/16 :goto_12

    :cond_17
    move-object v8, v7

    goto/16 :goto_10

    :cond_18
    invoke-static {v11, v3}, LX/00fM;->LLZ(LX/035H;I)V

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->bZ()LX/035H;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLZ(LX/035H;I)V

    goto/16 :goto_e

    :cond_1a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/ContentPreferencesPage;->ZY()LX/035H;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLZ(LX/035H;I)V

    goto/16 :goto_d

    :cond_1b
    move-object v4, v7

    goto/16 :goto_c

    :cond_1c
    move-object v9, v7

    goto/16 :goto_b

    :cond_1d
    move-object v1, v7

    goto/16 :goto_a

    :cond_1e
    move-object v1, v7

    goto/16 :goto_9

    :cond_1f
    move-object v0, v7

    goto/16 :goto_8

    :cond_20
    move-object v0, v7

    goto/16 :goto_7

    :cond_21
    move-object v0, v7

    goto/16 :goto_6

    :cond_22
    move-object v1, v7

    goto/16 :goto_5

    :cond_23
    move-object v0, v7

    goto/16 :goto_4

    :cond_24
    move-object v0, v7

    goto/16 :goto_3

    :cond_25
    move-object v0, v7

    goto/16 :goto_2

    :cond_26
    move-object v1, v7

    goto/16 :goto_1

    :cond_27
    move-object v4, v7

    goto/16 :goto_0
.end method
