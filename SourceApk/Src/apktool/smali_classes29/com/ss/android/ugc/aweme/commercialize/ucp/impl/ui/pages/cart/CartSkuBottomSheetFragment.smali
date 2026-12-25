.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;
.super Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BaseBottomSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjZiwhHELIOSOSN9PSxiOS40LTZiKi4hPGsPKD0nGy45CyAnPCohGic2LTEKOy40JSAiPQ=="


# instance fields
.field public final LLJJIJI:Landroidx/lifecycle/ViewModelLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

.field public LLJJJ:LX/0ztD;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:LX/0zqy;

.field public LLJJL:LX/0zuj;

.field public LLJJLIIIJLLLLLLLZ:LX/10LY;

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BaseBottomSheetFragment;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x74

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;I)V

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v6

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x76

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/02zH;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/4 v1, 0x0

    const/16 v0, 0x2c

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/02zH;I)V

    invoke-static {p0, v4, v3, v2, v6}, LX/00GU;->LIZ(Landroidx/fragment/app/Fragment;LX/039j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJIJI:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLLLIILLL(Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a7948

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const v0, 0x7f0a714b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    const v0, 0x7f0a0d6f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final MY()D
    .locals 2

    const-wide v0, 0x3feb333333333333L    # 0.85

    return-wide v0
.end method

.method public final OY()LX/0zuh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zuh;

    return-object v0
.end method

.method public final QY(LX/0zrf;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zs7;

    :cond_0
    instance-of v0, v1, LX/0zp2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0zpN;->isVariantLoading()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJL:LX/0zuj;

    if-eqz v0, :cond_1

    sget-object v1, LX/0zul;->CONFIRM:LX/0zul;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJJJ:Z

    const/4 v6, 0x4

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/0zuj;->LIZ(LX/0zuj;LX/0zul;LX/0zrf;LX/0zqG;ZZI)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2ef8

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/view/View;->setTextDirection(I)V

    :goto_0
    instance-of v0, v3, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_0

    :goto_1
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

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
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
    .locals 20

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x7f0a68ff

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/10LY;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJLIIIJLLLLLLLZ:LX/10LY;

    const v1, 0x7f0a8f13

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJL:Landroid/widget/TextView;

    const v1, 0x7f0a8eec

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJLIL:Landroid/widget/TextView;

    const v1, 0x7f0a89d6

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LY/ATListenerS393S0100000_27_I1;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, LY/ATListenerS393S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJLIIIJLLLLLLLZ:LX/10LY;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, LX/10LY;->setMinQuantity(I)V

    invoke-static {}, LX/0zur;->LIZIZ()I

    move-result v1

    invoke-virtual {v5, v1}, LX/10LY;->setMaxQuantity(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->OY()LX/0zuh;

    move-result-object v1

    iget v1, v1, LX/0zuh;->quantity:I

    invoke-virtual {v5, v1}, LX/10LY;->LJIIJ(I)V

    invoke-virtual {v5}, LX/10LY;->LJIIIZ()V

    invoke-virtual {v5, v4}, LX/10LY;->setInputEnabled(Z)V

    new-instance v3, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/4 v1, 0x2

    invoke-direct {v3, v5, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10LY;I)V

    invoke-virtual {v5, v3}, LX/10LY;->setOnCommitInput(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x8f

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;I)V

    invoke-virtual {v5, v3}, LX/10LY;->setOnInputQuantityAdjustedToMax(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const v1, 0x7f0a9808

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/036W;

    if-eqz v5, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;I)V

    invoke-virtual {v5, v3}, LX/036W;->setOnConfirmClick(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const v1, 0x7f0a3e4d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v3, LY/ACListenerS106S0100000_27_I1;

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    new-instance v6, LX/0zqy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    const-string v3, "CartSkuBottomSheet"

    const-string v1, "[cart_sku.ui]"

    invoke-direct {v6, v2, v5, v3, v1}, LX/0zqy;-><init>(Landroid/view/View;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJJJLIIL:LX/0zqy;

    new-instance v1, LX/0zuj;

    invoke-direct {v1, v2}, LX/0zuj;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJL:LX/0zuj;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLLLIILLL(Z)V

    new-instance v5, LX/0zsV;

    sget-object v1, LX/0zox;->LJI:LX/0zow;

    invoke-virtual {v1}, LX/0zow;->LIZ()LX/0zox;

    move-result-object v3

    const/4 v1, 0x0

    invoke-direct {v5, v3, v1}, LX/0zsV;-><init>(LX/0zox;Z)V

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, v0, v5}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    const/4 v15, 0x0

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->OY()LX/0zuh;

    move-result-object v1

    iget-object v3, v1, LX/0zuh;->shopDomain:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_d

    :goto_0
    iget v6, v1, LX/0zuh;->protocolType:I

    if-ne v6, v4, :cond_c

    iget-object v9, v1, LX/0zuh;->tiktokSpuId:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_b

    :goto_1
    new-instance v8, LX/0zrd;

    iget v10, v1, LX/0zuh;->protocolType:I

    iget-object v11, v1, LX/0zuh;->tiktokSpuId:Ljava/lang/String;

    iget-object v12, v1, LX/0zuh;->shopId:Ljava/lang/String;

    iget-object v13, v1, LX/0zuh;->channelName:Ljava/lang/String;

    const-string v14, "CART"

    move-object/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/0zrd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    iget-object v9, v1, LX/0zuh;->supplementData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v10, v1, LX/0zuh;->sellerProfileId:Ljava/lang/String;

    iget-object v6, v1, LX/0zuh;->passThrough:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v7, "external_shop_id"

    iget-object v6, v1, LX/0zuh;->externalShopId:Ljava/lang/String;

    invoke-virtual {v11, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v1, LX/0zuh;->protocolType:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "protocol_type"

    invoke-virtual {v11, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "cart_type"

    const-string v6, "1"

    invoke-virtual {v11, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, LX/0zuh;->shopId:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_4

    const-string v6, "tiktok_shop_id"

    invoke-virtual {v11, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v7, v1, LX/0zuh;->tiktokSpuId:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_5

    const-string v6, "tiktok_spu_id"

    invoke-virtual {v11, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v7, "external_product_id"

    iget-object v6, v1, LX/0zuh;->productId:Ljava/lang/String;

    invoke-virtual {v11, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_6

    const-string v6, "shop_domain"

    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v6, v1, LX/0zuh;->domainForDisplay:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    const-string v3, "domain_for_display"

    invoke-virtual {v11, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v6, v1, LX/0zuh;->shopName:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    const-string v3, "external_shop_name"

    invoke-virtual {v11, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v6, v1, LX/0zuh;->shopLogoUrl:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    const-string v3, "external_shop_logo_url"

    invoke-virtual {v11, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v6, v1, LX/0zuh;->currentSkuId:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v4, v3

    if-eqz v4, :cond_a

    const-string v3, "shopify_variant_id"

    invoke-virtual {v11, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v12, v1, LX/0zuh;->entryContext:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v13, v1, LX/0zuh;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    goto :goto_2

    :cond_b
    iget-object v9, v1, LX/0zuh;->productId:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    iget-object v9, v1, LX/0zuh;->productId:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    iget-object v3, v1, LX/0zuh;->domainForDisplay:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string v3, ""

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v6, LX/0YwI;->LIZ:LX/0YwI;

    iget-object v3, v1, LX/0zuh;->openUrl:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v3, "api_params"

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v15}, LX/0YwI;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    move-object v3, v15

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v14, LX/030F;

    invoke-direct {v14, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object v14, v4

    :cond_10
    check-cast v14, Ljava/util/Map;

    iget v1, v1, LX/0zuh;->protocolType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0FHT;->LIZ(Ljava/lang/Integer;)Z

    move-result v18

    new-instance v7, LX/0zrV;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-direct/range {v7 .. v19}, LX/0zrV;-><init>(LX/0zrd;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v7, v15}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Pa3(LX/0zrV;LX/0zpd;)V

    :cond_11
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    new-instance v5, LX/0ztD;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v4, :cond_13

    new-instance v3, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x8b

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;I)V

    move-object v7, v2

    move-object v8, v4

    move-object v9, v15

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0ztD;-><init>(LX/02LM;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJJ:LX/0ztD;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0wZu;

    invoke-direct {v1, v0, v3, v15}, LX/0wZu;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v15, v15, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_12
    return-void

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
