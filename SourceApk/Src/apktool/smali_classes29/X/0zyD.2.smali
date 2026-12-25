.class public final synthetic LX/0zyD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;)V
    .locals 0

    iput-object p1, p0, LX/0zyD;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, LX/0zyG;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0zyD;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, LX/0wgR;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {}, LX/0zmB;->LJFF()LX/0zuy;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, LX/0wgR;

    iget-object v0, v0, LX/0wgR;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0zuy;->showToast(Landroid/content/Context;Ljava/lang/String;)V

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
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_11

    :cond_0
    instance-of v2, v0, LX/0wg3;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-static {}, LX/0zmB;->LJFF()LX/0zuy;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, LX/0wg3;

    iget-object v0, v0, LX/0wg3;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0zuy;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :cond_1
    instance-of v2, v0, LX/0zyL;

    const/4 v9, 0x0

    const v4, 0x7f0603f7

    if-eqz v2, :cond_2

    check-cast v0, LX/0zyL;

    iget v2, v0, LX/0zyL;->LIZ:I

    const v0, 0x7f11a8b1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "{x}"

    invoke-static {v3, v0, v2, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/12UJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f010711

    invoke-virtual {v2, v0}, LX/12UJ;->LJ(I)V

    invoke-virtual {v2, v4}, LX/12UJ;->LJI(I)V

    invoke-virtual {v2, v3}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    goto/16 :goto_11

    :cond_2
    sget-object v2, LX/0wg2;->LIZ:LX/0wg2;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, LX/12UJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f11a8a8

    invoke-virtual {v2, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const v0, 0x7f010c76

    invoke-virtual {v2, v0}, LX/12UJ;->LJ(I)V

    invoke-virtual {v2, v4}, LX/12UJ;->LJI(I)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    goto/16 :goto_11

    :cond_3
    sget-object v2, LX/0wg1;->LIZ:LX/0wg1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, LX/05XK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11a8a9

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_11

    :cond_4
    sget-object v2, LX/0zuu;->LIZ:LX/0zuu;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, LX/05XK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11a8dd

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_11

    :cond_5
    instance-of v3, v0, LX/0zyJ;

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_7

    check-cast v0, LX/0zyJ;

    iget-object v5, v0, LX/0zyJ;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0zyJ;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJIL:LX/04Ai;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0d2ea3

    invoke-static {v0, v3, v2, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v7}, Lt4/q0;->LJIJI(Landroid/view/View;Z)V

    new-instance v3, LX/12Vv;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v2}, LX/0fCC;->LIZ(LX/12Vv;Landroid/view/View;)V

    new-instance v2, Lkotlin/jvm/internal/AwS30S2100000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS30S2100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;I)V

    invoke-virtual {v3, v2}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJIL:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_11

    :cond_7
    instance-of v4, v0, LX/0zwG;

    const-string v3, "page"

    if-eqz v4, :cond_9

    sget-object v5, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "handle OpenSkuPanel effect, externalShopId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, LX/0zwG;

    iget-object v2, v0, LX/0zwG;->LIZ:LX/0zuh;

    iget-object v2, v2, LX/0zuh;->externalShopId:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " lineItemId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0zwG;->LIZ:LX/0zuh;

    iget-object v2, v2, LX/0zuh;->lineItemId:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " productId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0zwG;->LIZ:LX/0zuh;

    iget-object v2, v2, LX/0zuh;->productId:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0zwG;->LIZ:LX/0zuh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v4, "CartSkuBottomSheetFragment"

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;

    if-eqz v0, :cond_8

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_8
    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartSkuBottomSheetFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_cart_sku_args"

    invoke-static {v2, v0, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_9
    instance-of v4, v0, LX/0zwF;

    const-string v8, "cart"

    if-eqz v4, :cond_10

    sget-object v7, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "handle OpenPdp effect, productId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v0

    check-cast v6, LX/0zwF;

    iget-object v4, v6, LX/0zwF;->LIZ:LX/0zui;

    iget-object v4, v4, LX/0zui;->productId:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " hasAcShopData="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, LX/0zwF;->LIZ:LX/0zui;

    iget-object v4, v4, LX/0zui;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    if-eqz v4, :cond_c

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " hasOpenUrl="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, LX/0zwF;->LIZ:LX/0zui;

    iget-object v4, v4, LX/0zui;->openUrl:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    xor-int/lit8 v4, v9, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0zwF;->LIZ:LX/0zui;

    iget-object v5, v4, LX/0zui;->openUrl:Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_f

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    move-object v1, v0

    check-cast v1, LX/0zwF;

    iget-object v1, v1, LX/0zwF;->LIZ:LX/0zui;

    iget-object v1, v1, LX/0zui;->passThrough:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_3

    :cond_d
    const-string v1, "source_page_type"

    invoke-virtual {v4, v1, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "ucp_session_policy"

    sget-object v1, LX/0u12;->REUSE_PREPARED_TRACK:LX/0u12;

    invoke-virtual {v1}, LX/0u12;->toExtraValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "channel_name"

    move-object v1, v0

    check-cast v1, LX/0zwF;

    iget-object v1, v1, LX/0zwF;->LIZ:LX/0zui;

    iget-object v1, v1, LX/0zui;->channelName:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "spu_id"

    move-object v1, v0

    check-cast v1, LX/0zwF;

    iget-object v1, v1, LX/0zwF;->LIZ:LX/0zui;

    iget-object v1, v1, LX/0zui;->tiktokSpuId:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "shop_id"

    move-object v1, v0

    check-cast v1, LX/0zwF;

    iget-object v1, v1, LX/0zwF;->LIZ:LX/0zui;

    iget-object v1, v1, LX/0zui;->tiktokShopId:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "external_product_id"

    move-object v1, v0

    check-cast v1, LX/0zwF;

    iget-object v1, v1, LX/0zwF;->LIZ:LX/0zui;

    iget-object v1, v1, LX/0zui;->productId:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ucp_entry_context"

    check-cast v0, LX/0zwF;

    iget-object v0, v0, LX/0zwF;->LIZ:LX/0zui;

    iget-object v0, v0, LX/0zui;->entryContext:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle OpenPdp(SmartRouter) failed, productId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0zwF;->LIZ:LX/0zui;

    iget-object v0, v0, LX/0zui;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_11

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle OpenPdp ignored: open_url is blank, productId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0zwF;->LIZ:LX/0zui;

    iget-object v0, v0, LX/0zui;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_10
    instance-of v4, v0, LX/0wg4;

    if-eqz v4, :cond_12

    sget-object v5, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "handle OpenSellerWebsite effect, url="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v0

    check-cast v6, LX/0wg4;

    iget-object v2, v6, LX/0wg4;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, LX/0wg4;

    iget-object v1, v0, LX/0wg4;->LIZ:Ljava/lang/String;

    const-string v0, "cart_provider_website"

    invoke-static {v2, v1, v0}, LX/10KW;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle OpenSellerWebsite failed, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0wg4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_11

    :cond_12
    instance-of v4, v0, LX/0zuH;

    if-nez v4, :cond_27

    instance-of v4, v0, LX/0zyP;

    if-eqz v4, :cond_15

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handle PrewarmEcpCashier effect"

    invoke-static {v3, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLLIL:LX/107I;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v1, LX/103E;->LIZ:LX/103E;

    sget-object v0, LX/10AH;->LIZ:LX/10AH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10AH;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2, v0}, LX/103E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/104C;

    move-result-object v1

    iget-object v0, v5, LX/107I;->LIZ:LX/10Bc;

    if-nez v0, :cond_13

    invoke-virtual {v5, v4, v2, v2, v1}, LX/107I;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/104C;)V

    :cond_13
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handle PrewarmEcpCashier failed"

    invoke-static {v3, v0, v1}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_11

    :cond_15
    sget-object v4, LX/0zuQ;->LIZ:LX/0zuQ;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    instance-of v4, v0, LX/0zxu;

    if-eqz v4, :cond_19

    sget-object v7, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "handle OpenShop effect, externalShopId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v0

    check-cast v4, LX/0zxu;

    iget-object v5, v4, LX/0zxu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    move-object v1, v0

    check-cast v1, LX/0zxu;

    iget-object v10, v1, LX/0zxu;->LIZ:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, LX/0zxu;

    iget-object v11, v1, LX/0zxu;->LIZJ:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, LX/0zxu;

    iget-object v5, v1, LX/0zxu;->LJI:Ljava/lang/String;

    if-nez v5, :cond_16

    const-string v5, ""

    :cond_16
    move-object v1, v0

    check-cast v1, LX/0zxu;

    iget-object v12, v1, LX/0zxu;->LIZLLL:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, LX/0zxu;

    iget-object v7, v1, LX/0zxu;->LJ:Ljava/util/Map;

    const-string v6, "previous_page"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    move-object v1, v0

    check-cast v1, LX/0zxu;

    iget-object v1, v1, LX/0zxu;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    check-cast v0, LX/0zxu;

    iget-object v6, v0, LX/0zxu;->LJ:Ljava/util/Map;

    const-string v0, "protocol_type"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_17
    const/4 v13, 0x0

    const-string v15, "cart"

    const/16 v21, 0x230

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v21}, LX/0zxg;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_18

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle OpenShop failed, externalShopId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0zxu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v5}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-static {v6}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_11

    :cond_19
    instance-of v4, v0, LX/0zyH;

    if-eqz v4, :cond_1c

    sget-object v6, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "handle OpenCheckout effect, items="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v0

    check-cast v4, LX/0zyH;

    iget-object v2, v4, LX/0zyH;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    :cond_1a
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " cleanupItems="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0zyH;->LIZIZ:LX/0zyQ;

    iget-object v2, v2, LX/0zyQ;->itemIds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    new-instance v4, LX/0zsY;

    invoke-direct {v4}, LX/0zsY;-><init>()V

    new-instance v5, LX/0zy9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    move-object v1, v0

    check-cast v1, LX/0zyH;

    iget-object v7, v1, LX/0zyH;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    const/4 v8, 0x0

    check-cast v0, LX/0zyH;

    iget-object v9, v0, LX/0zyH;->LIZIZ:LX/0zyQ;

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, LX/0zy9;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;LX/0zyQ;I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    new-instance v2, LX/10Al;

    iget-object v0, v4, LX/0zsY;->LIZ:LX/10Eo;

    invoke-direct {v2, v5, v1, v0}, LX/10Al;-><init>(LX/0zy9;Lkotlin/jvm/functions/Function1;LX/10Eo;)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x26f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10Al;I)V

    invoke-virtual {v2, v1}, LX/10Al;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handle OpenCheckout failed"

    invoke-static {v3, v0, v1}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_11

    :cond_1c
    instance-of v4, v0, LX/0zyF;

    if-eqz v4, :cond_20

    sget-object v7, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "handle OpenCspCheckout effect, shopDomain="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, v0

    check-cast v5, LX/0zyF;

    iget-object v4, v5, LX/0zyF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " enableNativeCheckout="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v5, LX/0zyF;->LIZJ:Z

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v5, LX/0zyF;->LIZJ:Z

    if-eqz v4, :cond_1d

    new-instance v11, LX/10HN;

    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v4, 0x7a

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v4, 0x16

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v4, 0x8d

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;I)V

    invoke-direct {v11, v5, v7, v6}, LX/10HN;-><init>(Lkotlin/jvm/internal/AwS548S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS579S0100000_27_I1;)V

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLL:LX/10HN;

    goto :goto_9

    :cond_1d
    move-object v11, v2

    :goto_9
    :try_start_7
    sget-object v5, LX/10Ai;->LIZ:LX/10Ai;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v6

    move-object v4, v0

    check-cast v4, LX/0zyF;

    iget-object v7, v4, LX/0zyF;->LIZ:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, LX/0zyF;

    iget-object v8, v4, LX/0zyF;->LIZIZ:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, LX/0zyF;

    iget-boolean v9, v4, LX/0zyF;->LIZJ:Z

    check-cast v0, LX/0zyF;

    iget-object v10, v0, LX/0zyF;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LX/10Ai;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;LX/10HN;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1f

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handle OpenCspCheckout failed"

    invoke-static {v3, v0, v4}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v11, :cond_1e

    sget-object v0, LX/0zyN;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1e
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLL:LX/10HN;

    :cond_1f
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_11

    :cond_20
    instance-of v4, v0, LX/0zyE;

    if-eqz v4, :cond_23

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "handle OpenEcpCheckout effect"

    invoke-static {v3, v2}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLLIL:LX/107I;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    move-object v2, v0

    check-cast v2, LX/0zyE;

    iget-object v8, v2, LX/0zyE;->LIZIZ:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, LX/0zyE;

    iget-object v7, v2, LX/0zyE;->LIZJ:Ljava/lang/String;

    sget-object v6, LX/103E;->LIZ:LX/103E;

    move-object v2, v0

    check-cast v2, LX/0zyE;

    iget-object v5, v2, LX/0zyE;->LIZIZ:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, LX/0zyE;

    iget-object v4, v2, LX/0zyE;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/10AH;->LIZ:LX/10AH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10AH;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2}, LX/103E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/104C;

    move-result-object v2

    invoke-virtual {v10, v9, v8, v7, v2}, LX/107I;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/104C;)V

    sget-object v6, LX/10Ai;->LIZ:LX/10Ai;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v7

    move-object v2, v0

    check-cast v2, LX/0zyE;

    iget-object v8, v2, LX/0zyE;->LIZ:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, LX/0zyE;

    iget-object v9, v2, LX/0zyE;->LIZLLL:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, LX/0zyE;

    iget-wide v10, v2, LX/0zyE;->LJ:J

    move-object v2, v0

    check-cast v2, LX/0zyE;

    iget-object v12, v2, LX/0zyE;->LJFF:Ljava/util/Map;

    move-object v2, v0

    check-cast v2, LX/0zyE;

    iget-object v13, v2, LX/0zyE;->LJI:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLLIL:LX/107I;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "getBridge, hit="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/107I;->LIZ:LX/10Bc;

    if-eqz v2, :cond_21

    const/4 v2, 0x1

    goto :goto_b

    :cond_21
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v14, v5, LX/107I;->LIZ:LX/10Bc;

    new-instance v15, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v2, 0x20

    invoke-direct {v15, v1, v0, v2}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;LX/0zyG;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x17

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x8c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v17}, LX/10Ai;->LIZIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10Bc;Lkotlin/jvm/internal/AwS368S0200000_27_I1;Lkotlin/jvm/internal/AwS579S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_22

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handle OpenEcpCheckout failed"

    invoke-static {v3, v0, v1}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_11

    :cond_23
    instance-of v4, v0, LX/0zyI;

    if-eqz v4, :cond_26

    sget-object v6, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "handle OpenThankYou effect, hasPermalink="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v0

    check-cast v4, LX/0zyI;

    iget-object v4, v4, LX/0zyI;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    const/4 v4, 0x0

    :goto_d
    xor-int/2addr v7, v4

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_24
    const/4 v4, 0x1

    goto :goto_d

    :goto_e
    :try_start_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v0

    check-cast v1, LX/0zyI;

    iget-object v1, v1, LX/0zyI;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    sget-object v6, LX/0zoe;->STANDARD:LX/0zoe;

    const/4 v10, 0x0

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move v12, v10

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    check-cast v0, LX/0zyI;

    iget-object v0, v0, LX/0zyI;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v1, v5, v2, v0}, LX/0zxi;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_25

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handle OpenThankYou failed"

    invoke-static {v3, v0, v1}, LX/0zw5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_11

    :cond_26
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_9
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_27
    :goto_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/03gY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0zyD;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/08Xt;

    const/4 v1, 0x2

    iget-object v2, p0, LX/0zyD;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;

    const-string v4, "handleEffect"

    const-string v5, "handleEffect(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartEffect;)V"

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0zyD;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
