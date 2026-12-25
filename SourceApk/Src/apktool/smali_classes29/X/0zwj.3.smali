.class public final LX/0zwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zwj;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

    iput-object p2, p0, LX/0zwj;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LX/0zwj;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJJJJLIIL:LX/0zoL;

    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-static {v2}, LX/0zwm;->LJII(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)LX/0zwn;

    move-result-object v3

    if-eqz v3, :cond_2

    if-nez v11, :cond_0

    invoke-static {v3, v6}, LX/0zwm;->LIZLLL(LX/0zwn;LX/0zoL;)Ljava/util/Map;

    move-result-object v11

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/ShopOrderDisplayModelV2;->getTiktokShopId()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {v2}, LX/0zwm;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/LocalOrderWrapper;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    new-array v4, v0, [LX/10Jb;

    sget-object v0, LX/10CU;->LIZ:LX/10CU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10CU;->LIZIZ:LX/05k0;

    iget-object v0, v3, LX/0zwn;->LIZLLL:Ljava/lang/String;

    const/16 v7, 0xc

    invoke-static {v1, v0, v5, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v4, v8

    sget-object v0, LX/10CU;->LIZJ:LX/05k0;

    invoke-static {v0, v9, v5, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v4, v10

    sget-object v0, LX/10CU;->LIZLLL:LX/05k0;

    invoke-static {v0, v2, v5, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v4, v2

    sget-object v1, LX/10CU;->LJ:LX/05k0;

    const-string v0, "order_detail"

    invoke-static {v1, v0, v5, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, LX/10CU;->LJFF:LX/05k0;

    invoke-virtual {v6}, LX/0zoL;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v5

    new-array v4, v2, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "track_now_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_one_step_checkout"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v10

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v10

    invoke-static {v11}, LX/0zwm;->LIZJ(Ljava/util/Map;)LX/10RY;

    move-result-object v7

    const-string v8, "order_ucp_list_report_issue"

    const/4 v9, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v12, v3, v10, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zwn;LX/10JZ;I)V

    const/16 v13, 0x10

    invoke-static/range {v7 .. v13}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iget-object v1, p0, LX/0zwj;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/OrdersV2OrderDetailsActivity;

    iget-object v0, p0, LX/0zwj;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_3
    iget-object v1, v3, LX/0zwn;->LJ:Ljava/util/Map;

    const-string v0, "tiktok_shop_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, ""

    goto/16 :goto_0
.end method
