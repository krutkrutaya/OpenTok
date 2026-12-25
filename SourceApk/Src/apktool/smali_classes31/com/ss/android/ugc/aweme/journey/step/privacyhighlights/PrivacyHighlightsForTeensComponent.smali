.class public final Lcom/ss/android/ugc/aweme/journey/step/privacyhighlights/PrivacyHighlightsForTeensComponent;
.super Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGs8OyYlKSY1HELIOSISY0ICklLicnO2scOyYlKSY1ASY0ICklLicnOwMjOxs2LSs/CiA+OCoiLCEn"


# instance fields
.field public LLJJL:Landroidx/fragment/app/Fragment;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tiktok/privacy/api/phl/vm/PhlViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->NY()LX/15GO;

    move-result-object v1

    instance-of v0, v1, LX/14WX;

    if-eqz v0, :cond_0

    check-cast v1, LX/14WX;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/14WX;->LIZIZ:Lcom/ss/android/ugc/tiktok/privacy/api/phl/model/PrivacyHighlightsForTeens;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v1

    new-instance v0, LX/14WW;

    invoke-direct {v0, v2}, LX/14WW;-><init>(Lcom/ss/android/ugc/tiktok/privacy/api/phl/model/PrivacyHighlightsForTeens;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/privacy/api/phl/vm/PhlViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/privacy/api/phl/vm/PhlViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/privacyhighlights/PrivacyHighlightsForTeensComponent;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tiktok/privacy/api/phl/vm/PhlViewModel;

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->MY(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d122f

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v0, "page_nuj_privacy_for_teens"

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, LX/05hA;->LJ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "phl_fragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/privacyhighlights/PrivacyHighlightsForTeensComponent;->LLJJL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    const-class v4, Lcom/ss/android/ugc/tiktok/privacy/api/phl/IPrivacyHighlightService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/privacy/api/phl/IPrivacyHighlightService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/privacy/api/phl/IPrivacyHighlightService;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/privacyhighlights/PrivacyHighlightsForTeensComponent;->LLJJL:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->MY(Ljava/lang/Boolean;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/privacyhighlights/PrivacyHighlightsForTeensComponent;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/tiktok/privacy/api/phl/vm/PhlViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/privacy/api/phl/vm/PhlViewModel;->Ka3()V

    :cond_2
    return-void

    :cond_3
    check-cast v2, LX/14OF;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x46b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/privacyhighlights/PrivacyHighlightsForTeensComponent;I)V

    invoke-interface {v2, v1}, LX/14OF;->dC(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/privacyhighlights/PrivacyHighlightsForTeensComponent;->LLJJL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a15a1

    invoke-virtual {v1, v0, v2, v3}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    goto :goto_0
.end method
