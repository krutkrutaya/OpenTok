.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/SearchCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/BaseNavBarCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/BaseNavBarCell<",
        "LX/1NSS;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/BaseNavBarCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6(LX/1NSb;)V
    .locals 14

    check-cast p1, LX/1NSS;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v3, Landroid/widget/FrameLayout;

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_b

    iget-object v2, p1, LX/1NSb;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

    if-eqz v2, :cond_b

    iget-object v0, p1, LX/1NSS;->LLJJIJIIJIL:LX/1NT3;

    iget-object v0, v0, LX/1NT3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;->search:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarSearch;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarSearch;->displayMode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const/4 v4, 0x1

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJJ:LX/0AQj;

    :goto_0
    if-nez v8, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJJIL:LX/1NT5;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/1NT5;->nl(Z)LX/1Bhm;

    move-result-object v11

    if-eqz v11, :cond_b

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/saas/EcomSearchDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-static {v0, v1, v5, v8}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    sget-object v10, LX/0Csr;->PDP:LX/0Csr;

    new-instance v13, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4fd

    invoke-direct {v13, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;->getEntranceView(Landroid/content/Context;LX/0Csr;LX/1Bhm;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)LX/0AQj;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8}, LX/0AQj;->getEntranceViewType()LX/0EsR;

    move-result-object v1

    sget-object v0, LX/0EsR;->SINGLE_SEARCH_BTN:LX/0EsR;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v0

    invoke-interface {v8, v12, v0}, LX/0AQj;->ur(LX/1Bht;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    if-eqz v4, :cond_4

    iput-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJJ:LX/0AQj;

    :cond_1
    :goto_2
    iget-object v1, p1, LX/1NSS;->LLJJIJIIJIL:LX/1NT3;

    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_a

    move-object v5, v8

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_a

    invoke-interface {v8}, LX/0AQj;->getEntranceViewType()LX/0EsR;

    move-result-object v4

    sget-object v0, LX/0EsR;->SINGLE_SEARCH_BTN:LX/0EsR;

    if-ne v4, v0, :cond_8

    const/4 v6, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/1NT3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget-object v0, v1, LX/1NT3;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;->padding:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    invoke-interface/range {v8 .. v13}, LX/0AQj;->rs(IIIII)V

    iget-object v0, v1, LX/1NT3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_2
    const/4 v0, 0x4

    goto :goto_4

    :cond_3
    const/16 v0, 0x14

    goto :goto_3

    :cond_4
    iput-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJJJIL:LX/0AQj;

    goto :goto_2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v8

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJJJIL:LX/0AQj;

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v4, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    check-cast v4, LX/0G77;

    if-eqz v4, :cond_8

    iget v1, v4, LX/0G77;->LIZ:I

    iget-object v0, v4, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    invoke-interface {v8, v1, v0}, LX/0AQj;->Lg(ILjava/lang/Integer;)V

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v3, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    invoke-static {v3}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz v6, :cond_c

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x2

    invoke-direct {v6, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_7
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJJIL:LX/1NT5;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1, v8}, LX/1NT5;->dd(LX/1NSS;LX/0AQj;)V

    :cond_b
    return-void

    :cond_c
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v1, 0x10

    const/4 v0, -0x1

    invoke-direct {v6, v0, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_7
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method
