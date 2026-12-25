.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKiA+HELIOSJSoiZyw8JjEpMTt9KyoiPS46JiA+ZwowBCw6LB88ODA8Dz0yLygpJzs="


# instance fields
.field public LL:LX/1CYE;

.field public LLJJIJI:LX/1CYL;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final MY()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "popup_key"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v4, LX/1CDt;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "close_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "ecLivePopupDidCloseEvent"

    invoke-direct {v4, v0, v3, v2, v1}, LX/1CDt;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->MO1()LX/1CG1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, p0}, LX/1CG1;->LIZLLL(LX/1CDt;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0c88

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

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const-string v1, "EcSeaPopupFragment"

    const-string v0, "onDestroyView() called"

    invoke-static {v1, v0}, LX/1CGK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->MY()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LL:LX/1CYE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CYE;->LIZIZ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJI:LX/1CYL;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->I23()LX/1CFm;

    move-result-object v0

    invoke-virtual {v0}, LX/1CFm;->LIZ()LX/1CGD;

    move-result-object v1

    const-class v0, LX/1CFz;

    invoke-virtual {v1, v0, v2}, LX/1CGD;->LIZLLL(Ljava/lang/Class;LX/1CFi;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJI:LX/1CYL;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LL:LX/1CYE;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1CYE;->LIZ(Z)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LL:LX/1CYE;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    const-string v0, "lynx_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "data"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "popup_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {p0}, LX/13Vl;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    const-string v2, "EcSeaPreviewPopupFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated, ability: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1CGK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJI:LX/1CYL;

    if-nez v0, :cond_1

    new-instance v2, LX/1CYL;

    invoke-direct {v2, v6, p0}, LX/1CYL;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->I23()LX/1CFm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CFm;->LIZ()LX/1CGD;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1CFz;

    invoke-virtual {v1, v0, v2}, LX/1CGD;->LIZJ(Ljava/lang/Class;LX/1CFi;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJI:LX/1CYL;

    :cond_1
    new-instance v1, LX/1CQW;

    const-string v0, "live_pop_card"

    invoke-direct {v1, v0}, LX/1CQW;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-static {v5, v3, v1, v0}, LX/1CFo;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1CQW;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)LX/1CQV;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LL:LX/1CYE;

    if-nez v0, :cond_3

    new-instance v1, LX/1CYE;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->kE()LX/1CEo;

    move-result-object v4

    :cond_2
    invoke-direct {v1, v4}, LX/1CYE;-><init>(LX/1CEo;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LL:LX/1CYE;

    :cond_3
    const v0, 0x7f0a4af1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v2, LX/1CYI;

    invoke-direct {v2, p0}, LX/1CYI;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LL:LX/1CYE;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/1CYE;->LIZLLL(Landroid/content/Context;LX/1CQV;LX/1CYN;)Landroid/view/View;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v6, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto/16 :goto_0

    :goto_2
    if-eqz v3, :cond_6

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, LX/0k6Z;->LJ()F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    const-string v1, "EcSeaPopupFragment"

    const-string v0, "start load lynxCard, waiting for gecko resource"

    invoke-static {v1, v0}, LX/1CGK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LL:LX/1CYE;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1CYE;->LIZIZ:LX/03GF;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/1CYE;->LIZJ:LX/13lK;

    sget-object v0, LX/13lK;->CREATED:LX/13lK;

    if-ne v1, v0, :cond_7

    invoke-interface {v2}, LX/03GF;->load()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LL:LX/1CYE;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1CYE;->LIZIZ:LX/03GF;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03GF;->onShow()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/container/EcLivePopupFragment;->LY()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to load lynx card: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1CGK;->LIZIZ()V

    :cond_9
    return-void
.end method
