.class public final LX/1GIV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.recharge.RechargeViewmodel$getCashierBasicInfo$3"
    f = "RechargeViewmodel.kt"
    l = {
        0x75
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
.field public LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

.field public LLJJIJI:LX/033M;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;",
            "LX/03z4<",
            "-",
            "LX/1GIV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GIV;->LLJJJ:Ljava/util/Map;

    iput-object p2, p0, LX/1GIV;->LLJJJIL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1GIV;

    iget-object v1, p0, LX/1GIV;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/1GIV;->LLJJJIL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    invoke-direct {v2, v1, v0, p2}, LX/1GIV;-><init>(Ljava/util/Map;Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/03z4;)V

    iput-object p1, v2, LX/1GIV;->LLJJIJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 41

    move-object/from16 v6, p1

    const-string v16, "RechargeViewmodel@cc63.getCashierBasicInfo$3"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, p0

    iget v1, v2, LX/1GIV;->LLJJIJIIJIL:I

    const-string v11, "net_end_time"

    const-string v3, "render_start_time"

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1GIV;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    iget-object v1, v2, LX/1GIV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v2, LX/1GIV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v1, v2, LX/1GIV;->LLJJJ:Ljava/util/Map;

    iget-object v0, v2, LX/1GIV;->LLJJJIL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    :try_start_1
    const-string v6, "net_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    iget-object v4, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJI:LX/0AIu;

    invoke-virtual {v4}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ZR;

    invoke-interface {v4}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v6

    check-cast v6, LX/1GIW;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/1GIO;->LL:Ljava/lang/String;

    move-object/from16 v40, v4

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, LX/1GIO;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v39, v4

    :goto_1
    new-instance v15, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/1GIO;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v18, v4

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/1GIO;->LLJJJJJIL:Ljava/lang/String;

    :cond_2
    const-string v20, "WALLET_TOP_UP"

    const-string v10, "ELEMENT"

    const-string v9, "PAYMENT_METHOD"

    const-string v4, "STORED_PAYMENT_METHOD"

    filled-new-array {v10, v9, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v14, v4, LX/1GIO;->LLJLLL:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Oa3()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v13, v4, LX/1GIO;->LLJJJJLIIL:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v10, v4, LX/1GIO;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_5
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v9, v4, LX/1GIO;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/1GIO;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_7
    new-instance v25, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;

    const/16 v27, 0x0

    const/4 v12, 0x0

    move-object/from16 v26, v25

    move-object/from16 v27, v27

    move-object/from16 v28, v4

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    invoke-direct/range {v26 .. v32}, Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v12, v4, LX/1GIO;->LLJJJIL:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v9, v4, LX/1GIO;->LLJJL:Ljava/lang/String;

    :goto_8
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/1GIO;->LLJZIJLIL:Ljava/lang/String;

    goto :goto_9

    :cond_4
    const/4 v9, 0x0

    goto :goto_8

    :cond_5
    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    move-object/from16 v18, v5

    goto/16 :goto_2

    :cond_b
    move-object/from16 v39, v5

    goto/16 :goto_1

    :cond_c
    move-object/from16 v40, v5

    goto/16 :goto_0

    :cond_d
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    :try_start_2
    new-instance v26, Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;

    const/16 v37, 0x3ff

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v38, v27

    invoke-direct/range {v26 .. v38}, Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v22, v14

    move-object/from16 v24, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v18

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v31}, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/CashierPaymentInfo;Lcom/bytedance/pipo/ttpay/recharge/network/Configuration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, LX/1GIV;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1GIV;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    iput-object v7, v2, LX/1GIV;->LLJJIJI:LX/033M;

    const/4 v4, 0x1

    iput v4, v2, LX/1GIV;->LLJJIJIIJIL:I

    move-object/from16 v5, v40

    move-object/from16 v4, v39

    invoke-interface {v6, v5, v4, v15, v2}, LX/1GIW;->LLLLIILL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_e
    :goto_a
    :try_start_3
    check-cast v6, LX/06GO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_f

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    goto :goto_c

    :goto_b
    const/4 v4, 0x1

    :goto_c
    if-eqz v4, :cond_17

    iget-object v4, v6, LX/06GO;->LIZ:LX/06uT;

    iget-object v5, v4, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    instance-of v4, v5, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v4, :cond_10

    check-cast v5, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    goto :goto_d

    :cond_10
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v4, LX/1GIc;

    invoke-direct {v4}, LX/1GIc;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    sget-object v6, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v5, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;

    sget-object v6, LX/1GIY;->Companion:LX/1GIb;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;->getCashierDisplayInfo()Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/network/CashierDisplayInfo;->getUserDisplayInfo()Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;->consultResult:Ljava/lang/String;

    :goto_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1GIb;->LIZ(Ljava/lang/String;)LX/1GIY;

    move-result-object v6

    sget-object v4, LX/1GIY;->FAILED:LX/1GIY;

    if-eq v6, v4, :cond_14

    goto :goto_f

    :cond_11
    const/4 v4, 0x0

    goto :goto_e

    :goto_f
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;->getCashierPaymentMethods()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_12

    goto :goto_10

    :cond_12
    const/4 v4, 0x0

    goto :goto_11

    :goto_10
    const/4 v4, 0x1

    :goto_11
    if-eqz v4, :cond_14

    invoke-virtual {v5}, Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;->getCashierPaymentMethods()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethod;->getPaymentMethodDetail()Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->getPaymentMethodId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->getMethodType()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->getPaymentMethodToken()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_13

    const-string v20, ""

    :cond_13
    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->getRawPaymentMethod()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->getMaxPaymentAmount()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/recharge/network/CBIPaymentMethodDetail;->getMinPaymentAmount()Ljava/lang/String;

    move-result-object v23

    new-instance v4, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    :cond_14
    iget-object v4, v0, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    if-eqz v4, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_15
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v1, 0x3b

    invoke-direct {v4, v5, v1}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;I)V

    invoke-virtual {v0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x51

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x52

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :goto_12
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v1, 0xe

    invoke-direct {v4, v5, v0, v1}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/network/CashierBasicInfoData;Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;I)V

    invoke-virtual {v0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_14

    :catchall_1
    move-exception v1

    goto :goto_14

    :catchall_2
    move-exception v1

    :goto_14
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    iget-object v4, v2, LX/1GIV;->LLJJJ:Ljava/util/Map;

    iget-object v2, v2, LX/1GIV;->LLJJJIL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
