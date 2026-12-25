.class public final LX/1GIQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.recharge.RechargeViewmodel$preDealPaymentInfo$3"
    f = "RechargeViewmodel.kt"
    l = {
        0x172,
        0x196
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;",
            "LX/03z4<",
            "-",
            "LX/1GIQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GIQ;->LLJJJ:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1GIQ;

    iget-object v0, p0, LX/1GIQ;->LLJJJ:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    invoke-direct {v1, v0, p2}, LX/1GIQ;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/03z4;)V

    iput-object p1, v1, LX/1GIQ;->LLJJIJIL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v6, p1

    const-string v18, "RechargeViewmodel@cc63.preDealPaymentInfo$3"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v2, v1, LX/1GIQ;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v2, v1, LX/1GIQ;->LLJJIJI:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iget-object v5, v1, LX/1GIQ;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LX/1GIQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v1, LX/1GIQ;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iget-object v0, v1, LX/1GIQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    goto/16 :goto_8

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1GIQ;->LLJJJ:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    :try_start_1
    iget-object v2, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iget-object v5, v2, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->value:Ljava/lang/String;

    iget-object v4, v2, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->currency:Ljava/lang/String;

    iget-object v3, v2, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->showAmount:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    invoke-direct {v2, v5, v3, v4}, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJI:LX/0AIu;

    invoke-virtual {v3}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ZR;

    invoke-interface {v3}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v6

    check-cast v6, LX/1GIW;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v5, v3, LX/1GIO;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/1GIO;->LLJJIJI:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v13, v3, LX/1GIO;->LLJJJJ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v12, v3, LX/1GIO;->LLJJJJJIL:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v11, v3, LX/1GIO;->LLJL:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v9, v3, LX/1GIO;->LLJJJJLIIL:Ljava/lang/String;

    :goto_5
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/1GIO;->LLJLLL:Ljava/lang/String;

    :goto_6
    iget-object v15, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Oa3()Ljava/lang/String;

    move-result-object v32

    new-instance v19, Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;

    const/16 v20, 0x0

    const/16 v30, 0x3ff

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    invoke-direct/range {v19 .. v31}, Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v14, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJJJ:Ljava/lang/String;

    new-instance v10, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;

    const-string v34, ""

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    const-string v36, ""

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v15

    move-object/from16 v33, v19

    move-object/from16 v37, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    invoke-direct/range {v25 .. v37}, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/1GIQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v1, LX/1GIQ;->LL:Ljava/lang/Object;

    iput v8, v1, LX/1GIQ;->LLJJIJIIJIL:I

    invoke-interface {v6, v5, v4, v10, v1}, LX/1GIW;->LJJLIIIJJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_7

    :cond_3
    const/4 v3, 0x0

    goto :goto_6

    :cond_4
    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :goto_7
    if-ne v6, v7, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_8
    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/06GO;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v3

    if-ne v3, v8, :cond_b

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    goto :goto_a

    :goto_9
    const/4 v3, 0x1

    :goto_a
    if-eqz v3, :cond_23

    iget-object v3, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/1GIO;->LLLF:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v4, "request_order_id"

    move-object/from16 v3, v17

    invoke-virtual {v5, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v4, "enter_from"

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/1GIO;->LLJJIJIL:Ljava/lang/String;

    :goto_b
    invoke-virtual {v5, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v4, "country_code"

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/1GIO;->LLJLLL:Ljava/lang/String;

    :goto_c
    invoke-virtual {v5, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v4, "currency"

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/1GIO;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_d
    invoke-virtual {v5, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v4, "host"

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v3, LX/1GIO;->LL:Ljava/lang/String;

    :goto_e
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v4, "idc"

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/1GIO;->LLLFF:Ljava/lang/String;

    :goto_f
    invoke-virtual {v5, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v4, "merchant_user_id"

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/1GIO;->LLJJJJJIL:Ljava/lang/String;

    :goto_10
    invoke-virtual {v5, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v4, "merchant_id"

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v3, v3, LX/1GIO;->LLJJJJ:Ljava/lang/String;

    :goto_11
    invoke-virtual {v5, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v4, "session_id"

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/1GIO;->LLJJIJI:Ljava/lang/String;

    :goto_12
    invoke-virtual {v5, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v4, "is_from_native"

    const-string v3, "1"

    invoke-virtual {v5, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_13
    iget-object v3, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentResponse;

    iget-object v3, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJI:LX/0AIu;

    invoke-virtual {v3}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ZR;

    invoke-interface {v3}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v6

    check-cast v6, LX/1GIW;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v10, v3, LX/1GIO;->LL:Ljava/lang/String;

    :goto_14
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v9, v3, LX/1GIO;->LLJJIJI:Ljava/lang/String;

    :goto_15
    new-instance v8, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v16

    new-instance v15, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const v3, 0x6ddd00

    int-to-long v3, v3

    add-long/2addr v12, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v12, v3

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v14, v3, LX/1GIO;->LLJJJJ:Ljava/lang/String;

    :goto_16
    iget-object v3, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    move-object/from16 v19, v3

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentResponse;->getPaymentInstrumentInfo()Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;

    move-result-object v24

    goto :goto_17

    :cond_c
    const/4 v14, 0x0

    goto :goto_16

    :cond_d
    const/4 v9, 0x0

    goto :goto_15

    :cond_e
    const/4 v10, 0x0

    goto :goto_14

    :cond_f
    const/4 v3, 0x0

    goto :goto_12

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_17
    const/4 v5, 0x0

    goto :goto_13

    :cond_18
    const/16 v24, 0x0

    :goto_17
    if-eqz v11, :cond_19

    goto :goto_18

    :cond_19
    const/16 v25, 0x0

    goto :goto_19

    :goto_18
    invoke-virtual {v11}, Lcom/bytedance/pipo/ttpay/recharge/network/PreDealPaymentResponse;->getPaymentParams()Ljava/util/List;

    move-result-object v25

    :goto_19
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v13, v3, LX/1GIO;->LLJLLL:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v12, v3, LX/1GIO;->LLJLLIL:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v11, v3, LX/1GIO;->LLJJJJLIIL:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v4, v3, LX/1GIO;->LLJLL:Ljava/lang/String;

    :goto_1d
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Oa3()Ljava/lang/String;

    move-result-object v32

    new-instance v34, Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;

    const/16 v35, 0x0

    const/16 v45, 0x3ff

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v46, v35

    invoke-direct/range {v34 .. v46}, Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/1GIO;->LLJZ:Ljava/lang/String;

    :goto_1e
    const-string v36, "NATIVE"

    goto :goto_1f

    :cond_1a
    const/4 v3, 0x0

    goto :goto_1e

    :cond_1b
    const/4 v4, 0x0

    goto :goto_1d

    :cond_1c
    const/4 v11, 0x0

    goto :goto_1c

    :cond_1d
    const/4 v12, 0x0

    goto :goto_1b

    :cond_1e
    const/4 v13, 0x0

    goto :goto_1a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1f
    :try_start_3
    move-object/from16 v23, v19

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v33, v5

    move-object/from16 v35, v3

    move-object/from16 v19, v15

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    invoke-direct/range {v19 .. v36}, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequestContent;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;Lcom/bytedance/pipo/ttpay/recharge/network/PaymentInstrumentInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-virtual {v3, v15}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v4, v3, LX/1GIO;->LLJJJJ:Ljava/lang/String;

    :goto_20
    iget-object v3, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v8, v11, v4, v3}, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/1GIQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v1, LX/1GIQ;->LL:Ljava/lang/Object;

    iput-object v2, v1, LX/1GIQ;->LLJJIJI:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    const/4 v3, 0x2

    iput v3, v1, LX/1GIQ;->LLJJIJIIJIL:I

    invoke-interface {v6, v10, v9, v8, v1}, LX/1GIW;->q(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_21

    :cond_1f
    const/4 v4, 0x0

    goto :goto_20

    :goto_21
    if-ne v6, v7, :cond_20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_20
    :goto_22
    :try_start_4
    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_21

    goto :goto_23

    :cond_21
    const/4 v3, 0x0

    goto :goto_24

    :goto_23
    const/4 v3, 0x1

    :goto_24
    if-eqz v3, :cond_22

    goto :goto_25

    :cond_22
    new-instance v3, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v2, 0xf

    invoke-direct {v3, v0, v6, v2}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_26

    :cond_23
    new-instance v3, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v2, 0x3e

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_26

    :goto_25
    new-instance v3, Lkotlin/jvm/internal/AwS76S1300000_34_I1;

    const/4 v12, 0x0

    move-object v7, v3

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS76S1300000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :goto_26
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_27

    :catchall_1
    move-exception v2

    :goto_27
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28
    iget-object v2, v1, LX/1GIQ;->LLJJJ:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
