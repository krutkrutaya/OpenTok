.class public Ldxc/AjS40S0200000_32_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Ldxc/AjS40S0200000_32_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS40S0200000_32_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_7

    iget-object v5, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;->LLJJIJIIJIL:LX/032S;

    const/4 v3, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v6, 0x1

    :goto_0
    const-class v7, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const v11, 0x7f0603f7

    const/16 v8, 0x2a

    const-string v7, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJIIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f113fb7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v7

    :cond_1
    new-instance v9, LX/05AQ;

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, v2}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0GEz;->LIZ:LX/03Iw;

    invoke-direct {v9, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v8}, LX/05AQ;->LIZ(I)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010a58

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v0, LX/1BlT;

    invoke-direct {v0, v5, v1}, LX/1BlT;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;Ljava/lang/String;)V

    new-instance v1, LX/153g;

    invoke-direct {v1, v9, v2, v0, v6}, LX/153g;-><init>(LX/05AQ;LX/05Dm;Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v1}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_2
    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v9, 0x1

    :goto_1
    sget-object v0, LX/1BnS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    :cond_3
    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    invoke-static {v1, v0, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->Wt()LX/1BlI;

    :cond_4
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f11543f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    new-instance v10, LX/05AQ;

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, v7}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0GEz;->LIZ:LX/03Iw;

    invoke-direct {v10, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v8}, LX/05AQ;->LIZ(I)V

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f010a9b

    iput v0, v6, LX/05Dm;->LIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v2, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x69

    invoke-direct {v2, v5, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/153g;

    invoke-direct {v1, v10, v6, v2, v9}, LX/153g;-><init>(LX/05AQ;LX/05Dm;Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-static {v0, v1}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_6
    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v3, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;->LLJJIJIL:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;->Ts(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v1, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_a

    const-string v0, "ellipsis"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ellipsis/EcSearchBarEllipsisAssem;->LLJJIJIL:Z

    return-void

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$1(Ldxc/AjS40S0200000_32_I1;Landroid/view/View;)V
    .locals 11

    move-object v5, p1

    if-eqz v5, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const-string v6, "c4849"

    const-string v7, "d0"

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "entrance_form"

    const-string v0, "search_pure_goods_card"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJJIL:Landroid/view/View;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    const-string v0, "search_id"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B3t;

    iget-object v2, v0, LX/1B3t;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const-string v0, "search_result_id"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B3t;

    iget-object v0, v0, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->productIdStr:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v1

    :cond_4
    const-string v0, "list_item_id"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    const-string v3, "general_search"

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B3t;

    iget-object v0, v0, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->productIdStr:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v1

    :cond_6
    const-string v0, "product_id"

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source_page_type"

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from_info"

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/09iE;->LL:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    const-string v0, "search_entrance"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIILLIIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;Ljava/lang/String;)V

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B3t;

    iget-object v0, v0, LX/1B3t;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EComSearchStruct;->productInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/ShopStruct;->schema:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "fullScreen"

    const-string v0, "true"

    invoke-static {v2, v1, v0}, LX/0Yta;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v9

    :cond_8
    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJLIIL:LX/1B3t;

    invoke-static {v9, v0}, LX/1B3u;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/1B3t;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v9, v0}, LX/1B3u;->LIZJ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/1B3t;)V

    const-string v0, "search_result_click"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    :cond_9
    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/productcard/ui/EcSearchProductCardAssem;->LLJJJJLIIL:LX/1B3t;

    invoke-static {v2, v0}, LX/1B3u;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/1B3t;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v2}, LX/1B3u;->LIZIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    const-string v0, "tiktokec_product_click"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS40S0200000_32_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_12

    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "c7013.d29458_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9m;

    iget v0, v0, LX/1B9m;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9m;

    iget-object v0, v0, LX/1B9m;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9m;

    iget-object v0, v0, LX/1B9m;->LIZLLL:LX/0RNW;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RNW;->getSearchId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    const-string v9, "search_id"

    invoke-virtual {v2, v9, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9m;

    iget-object v0, v0, LX/1B9m;->LIZLLL:LX/0RNW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RNW;->getSearchResultId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    const-string v1, "search_result_id"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v6, v5, v3, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v4

    :cond_4
    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9m;

    iget-object v0, v0, LX/1B9m;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->schema:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "entrance_form"

    const-string v0, "search_pure_user_goods_card"

    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from_info"

    const-string v3, "general_search"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9m;

    iget-object v0, v0, LX/1B9m;->LIZLLL:LX/0RNW;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0RNW;->getSearchId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v4

    :cond_6
    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9m;

    iget-object v0, v0, LX/1B9m;->LIZLLL:LX/0RNW;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0RNW;->getSearchResultId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v4

    :cond_8
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->productId:Ljava/lang/Long;

    const-string v0, "list_item_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "source_page_type"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entrance_info"

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9m;

    iget-object v0, v0, LX/1B9m;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AWM;->LJI(Landroid/view/View;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v4

    :cond_a
    const-string v0, "search_entrance"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/1B9v;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->title:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "title"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->formatPrice:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    const-string v0, "price"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->imgUrlList:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    const-string v0, "cover"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "id"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_e
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v0

    const-string v5, "ec_general_search_user_showcase_card_product"

    invoke-interface {v0, v1, v5}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    :goto_1
    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "fullScreen"

    const-string v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v5, :cond_f

    const-string v0, "pdp_cache_key"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v7, v8, v6, v1}, LX/0Mip;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_10
    iget-object v3, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1B9m;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    const/16 v0, 0x2a6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/ecom/data/Product;I)V

    const-string v0, "search_result_click"

    invoke-virtual {v3, v0, v2}, LX/1B9m;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1B9m;

    const-string v1, "tiktokec_product_click"

    const/16 v0, 0x15a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1B9m;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9m;

    iget-object v0, v0, LX/1B9m;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v9, :cond_11

    move-object v4, v9

    :cond_11
    invoke-static {v0, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_12
    return-void

    :cond_13
    move-object v1, v9

    goto/16 :goto_0

    :cond_14
    move-object v5, v9

    goto :goto_1
.end method

.method public static final LIZ$3(Ldxc/AjS40S0200000_32_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;->productId:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "sales_banner_product_card_click"

    invoke-static {v0, v3, v1}, LX/1Bqn;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/EcProductCardAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/api/IEcProductCardContextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/api/IEcProductCardContextAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS40S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/product/api/IEcProductCardContextAbility;->x93(Lcom/ss/android/ugc/aweme/vision/model/VisualSearchTakePhotoProduct;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS40S0200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS40S0200000_32_I1;

    invoke-static {v0, p1}, Ldxc/AjS40S0200000_32_I1;->LIZ$0(Ldxc/AjS40S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS40S0200000_32_I1;

    invoke-static {v0, p1}, Ldxc/AjS40S0200000_32_I1;->LIZ$1(Ldxc/AjS40S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS40S0200000_32_I1;

    invoke-static {v0, p1}, Ldxc/AjS40S0200000_32_I1;->LIZ$2(Ldxc/AjS40S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS40S0200000_32_I1;

    invoke-static {v0, p1}, Ldxc/AjS40S0200000_32_I1;->LIZ$3(Ldxc/AjS40S0200000_32_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
