.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "pipo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "/cashier/refund_page"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 20

    move-object/from16 v2, p1

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "/cashier/refund_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    if-nez v2, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "theme"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v16, LX/1GPM;->DEFAULT:LX/1GPM;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/12AF;->LIZ(Ljava/lang/Integer;)LX/1GPM;

    move-result-object v16

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v16, LX/1GPM;->DEFAULT:LX/1GPM;

    :cond_4
    new-instance v6, LX/1GV6;

    const-string v18, ""

    if-eqz v0, :cond_5

    const-string v1, "pipo_host"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    move-object/from16 v7, v18

    if-eqz v0, :cond_7

    :cond_6
    const-string/jumbo v1, "session_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    move-object/from16 v8, v18

    :cond_8
    const-string v4, "merchant_id"

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object/from16 v9, v18

    :cond_a
    const-string v3, "merchant_user_id"

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    move-object/from16 v10, v18

    if-eqz v0, :cond_d

    :cond_c
    const-string v1, "payment_reference"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e

    :cond_d
    move-object/from16 v11, v18

    if-eqz v0, :cond_f

    :cond_e
    const-string v1, "refund_amount"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    move-object/from16 v12, v18

    if-eqz v0, :cond_11

    :cond_10
    const-string v1, "refund_currency"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_12

    :cond_11
    move-object/from16 v13, v18

    if-eqz v0, :cond_13

    :cond_12
    const-string v1, "merchant_refund_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_14

    :cond_13
    move-object/from16 v14, v18

    if-eqz v0, :cond_15

    :cond_14
    const-string v1, "merchant_transaction_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_16

    :cond_15
    move-object/from16 v15, v18

    if-eqz v0, :cond_17

    :cond_16
    const-string v1, "refund_request_id"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    move-object/from16 v1, v18

    if-eqz v0, :cond_1a

    :cond_18
    const-string v5, "eventJson"

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    move-object/from16 v18, v5

    :cond_19
    const-string/jumbo v5, "version"

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/router/RefundCashierRouterInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, "V1"

    :cond_1b
    move-object v5, v6

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    invoke-direct/range {v6 .. v19}, LX/1GV6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1GPM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v9, v10, v6}, LX/1GMY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9, v10, v7, v8}, LX/0kTA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "priority_region"

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v3, LX/1GBV;

    invoke-direct {v3, v1}, LX/1GBV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v4

    new-instance v3, LX/0rHO;

    invoke-direct {v3, v1}, LX/0rHO;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v8, v3}, LX/1G2q;->LJ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_1f

    check-cast v2, LX/02LM;

    :goto_5
    if-eqz v2, :cond_1c

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;-><init>()V

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierFragment;->LLLF:LX/1GV6;

    const-string v1, "V2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x3f051eb8    # 0.52f

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->pZ(LX/02LM;F)V

    :cond_1c
    :goto_6
    const/4 v0, 0x1

    :cond_1d
    return v0

    :cond_1e
    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->pZ(LX/02LM;F)V

    goto :goto_6

    :cond_1f
    invoke-static {}, LX/1GN1;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    goto :goto_5
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
