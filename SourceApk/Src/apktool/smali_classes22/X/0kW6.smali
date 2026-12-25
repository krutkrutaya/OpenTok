.class public final LX/0kW6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kW9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

.field public final synthetic LIZIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

.field public final synthetic LJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;Landroidx/fragment/app/Fragment;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0kW6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    iput-object p2, p0, LX/0kW6;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-boolean p3, p0, LX/0kW6;->LIZJ:Z

    iput-object p4, p0, LX/0kW6;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iput-object p5, p0, LX/0kW6;->LJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/0k5F;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0kWy;)V
    .locals 11

    iget-object v0, p0, LX/0kW6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIL:LX/0kW9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0kW9;->LJ(LX/0kWy;)V

    :cond_0
    iget-boolean v0, p0, LX/0kW6;->LIZJ:Z

    if-nez v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "monitor_name"

    const-string v0, "rd_add_cart_optimize_event"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "monitor_type"

    const-string v0, "rd_add_cart_no_net_success"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktok_gec_monitor_event"

    invoke-static {v0, v2}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v10, 0x0

    if-eqz p1, :cond_d

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;

    :goto_0
    iget-object v0, p0, LX/0kW6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJLIIL:LX/0kWI;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v5, v2, v10, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0kWI;Ljava/lang/Integer;Ljava/util/Map;I)V

    const-string v0, "tiktokec_confirm_cart_result"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v2, p0, LX/0kW6;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0kW6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    const-string v0, "confirm_cart"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJL:Ljava/lang/String;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0kW6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->isAsyncAddCart()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AddItemToCartEvent;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v6

    :cond_3
    iget-object v0, p0, LX/0kW6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->productId:Ljava/lang/String;

    :cond_4
    invoke-direct {v1, v6, v10}, Lcom/ss/android/ugc/aweme/ecommerce/model/AddItemToCartEvent;-><init>(ZLjava/lang/String;)V

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_cart_result_finish"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_2

    sget-object v0, LX/0kYP;->LIZ:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "popup_name"

    const-string v0, "add_cart_fail"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kW6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->clickFrom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0, v10}, LX/0kSN;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "cart_form"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0kW6;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_single_sku"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->daInfo:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object v0, v10

    goto :goto_3

    :cond_a
    const-string v0, "tiktokec_toast_show"

    invoke-static {v0, v5}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0koC;->LIZ:LX/0koC;

    iget-object v1, p0, LX/0kW6;->LJ:Landroid/view/View;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/model/AddToCartData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0koC;->LIZLLL(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    move-object v0, v10

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v4, v10

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0kW6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIL:LX/0kW9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kW9;->LJFF()V

    :cond_0
    iget-object v0, p0, LX/0kW6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->isAsyncAddCart()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0kW6;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0kW6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    const-string v0, "confirm_cart"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final LJI()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
