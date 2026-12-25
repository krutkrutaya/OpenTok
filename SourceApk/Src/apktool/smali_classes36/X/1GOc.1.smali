.class public final LX/1GOc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GOg;


# instance fields
.field public final synthetic LL:LX/1GOl;


# direct methods
.method public constructor <init>(LX/1GOl;)V
    .locals 0

    iput-object p1, p0, LX/1GOc;->LL:LX/1GOl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;LX/1GQS;LX/1GPM;LX/1GN7;LX/1GN2;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GP0;LX/1GOi;LX/10T2;Ljava/lang/String;LX/1GOo;LX/1GOj;LX/03z4;)Ljava/lang/Object;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1GQS;",
            "LX/1GPM;",
            "LX/1GN7;",
            "LX/1GN2;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;",
            "LX/1GP0;",
            "LX/1GOi;",
            "LX/10T2;",
            "Ljava/lang/String;",
            "LX/1GOo;",
            "LX/1GOj;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p13

    move-object/from16 v22, p2

    move-object/from16 v23, p3

    move-object/from16 v1, p4

    move-object/from16 v9, p1

    move-object/from16 v7, p7

    move-object/from16 v24, p9

    move-object/from16 v2, p6

    move-object/from16 v3, p11

    instance-of v0, v8, LX/1GOf;

    move-object/from16 v48, p0

    if-eqz v0, :cond_0

    move-object v4, v8

    check-cast v4, LX/1GOf;

    iget v6, v4, LX/1GOf;->LLJLL:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v4, LX/1GOf;->LLJLL:I

    :goto_0
    iget-object v10, v4, LX/1GOf;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v6, v4, LX/1GOf;->LLJLL:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v0, :cond_4

    if-eq v6, v5, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    const/4 v0, 0x4

    if-ne v6, v0, :cond_1

    iget-wide v5, v4, LX/1GOf;->LLJL:J

    iget-object v12, v4, LX/1GOf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, LX/05Kr;

    iget-object v3, v4, LX/1GOf;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1GOo;

    iget-object v2, v4, LX/1GOf;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    goto/16 :goto_9

    :cond_0
    new-instance v4, LX/1GOf;

    move-object/from16 v0, v48

    invoke-direct {v4, v0, v8}, LX/1GOf;-><init>(LX/1GOc;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v5, v4, LX/1GOf;->LLJL:J

    iget-object v12, v4, LX/1GOf;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    iget-object v11, v4, LX/1GOf;->LLJJL:Ljava/lang/Object;

    check-cast v11, LX/1GOl;

    iget-object v0, v4, LX/1GOf;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v0, LX/1GOj;

    iget-object v3, v4, LX/1GOf;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, LX/1GOo;

    iget-object v1, v4, LX/1GOf;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, v24

    check-cast v1, LX/10T2;

    move-object/from16 v24, v1

    iget-object v7, v4, LX/1GOf;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, LX/1GP0;

    iget-object v2, v4, LX/1GOf;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v4, LX/1GOf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/1GN7;

    iget-object v9, v4, LX/1GOf;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v23, v9

    move-object/from16 v9, v23

    check-cast v9, LX/1GPM;

    move-object/from16 v23, v9

    iget-object v9, v4, LX/1GOf;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v22, v9

    move-object/from16 v9, v22

    check-cast v9, LX/1GQS;

    move-object/from16 v22, v9

    iget-object v9, v4, LX/1GOf;->LL:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    goto/16 :goto_8

    :cond_3
    iget-wide v5, v4, LX/1GOf;->LLJL:J

    iget-object v12, v4, LX/1GOf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, LX/05Kr;

    iget-object v3, v4, LX/1GOf;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1GOo;

    iget-object v2, v4, LX/1GOf;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    goto/16 :goto_b

    :cond_4
    iget-wide v5, v4, LX/1GOf;->LLJL:J

    iget-object v12, v4, LX/1GOf;->LLJJL:Ljava/lang/Object;

    check-cast v12, LX/05Kr;

    iget-object v11, v4, LX/1GOf;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v11, LX/1GOl;

    iget-object v0, v4, LX/1GOf;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, LX/1GOj;

    iget-object v3, v4, LX/1GOf;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, LX/1GOo;

    iget-object v1, v4, LX/1GOf;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, v24

    check-cast v1, LX/10T2;

    move-object/from16 v24, v1

    iget-object v7, v4, LX/1GOf;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/1GP0;

    iget-object v2, v4, LX/1GOf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v4, LX/1GOf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/1GN7;

    iget-object v9, v4, LX/1GOf;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v22, v9

    move-object/from16 v9, v22

    check-cast v9, LX/1GQS;

    move-object/from16 v22, v9

    iget-object v9, v4, LX/1GOf;->LL:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    goto/16 :goto_a

    :cond_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p12

    iget-object v10, v0, LX/1GOj;->LIZ:LX/0OkS;

    new-instance v0, LX/1GOj;

    if-eqz v10, :cond_d

    const/4 v11, 0x0

    iget-object v5, v10, LX/0OkS;->LIZLLL:Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :goto_1
    iget-object v5, v10, LX/0OkS;->LJ:Ljava/util/Map;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    :goto_2
    const/16 v15, 0x27

    move-object v12, v11

    invoke-static/range {v10 .. v15}, LX/0OkS;->LIZ(LX/0OkS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)LX/0OkS;

    move-result-object v5

    :goto_3
    invoke-direct {v0, v5}, LX/1GOj;-><init>(LX/0OkS;)V

    iget-object v5, v1, LX/1GN7;->LIZ:Ljava/lang/String;

    move-object/from16 v21, v5

    const-string v20, ""

    if-nez v21, :cond_6

    move-object/from16 v21, v20

    :cond_6
    iget-object v5, v1, LX/1GN7;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_7

    move-object/from16 v20, v5

    :cond_7
    iget-object v6, v7, LX/1GP0;->LJII:LX/0u2a;

    sget-object v5, LX/0u2a;->PAYIN_NATIVE_CASHIER:LX/0u2a;

    if-ne v6, v5, :cond_a

    sget-object v5, LX/0u2b;->PAYIN_NATIVE_CASHIER:LX/0u2b;

    invoke-virtual {v5}, LX/0u2b;->getValue()Ljava/lang/String;

    move-result-object v28

    :goto_4
    iget-object v5, v1, LX/1GN7;->LIZLLL:Ljava/lang/String;

    move-object/from16 v26, v5

    iget-object v14, v1, LX/1GN7;->LJ:Ljava/lang/String;

    const/4 v5, 0x6

    new-array v10, v5, [Ljava/lang/String;

    sget-object v5, LX/1GLH;->PAYMENT_METHOD:LX/1GLH;

    invoke-virtual {v5}, LX/1GLH;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    aput-object v6, v10, v5

    sget-object v5, LX/1GLH;->STORED_PAYMENT_METHOD:LX/1GLH;

    invoke-virtual {v5}, LX/1GLH;->getValue()Ljava/lang/String;

    move-result-object v5

    const/16 v19, 0x1

    aput-object v5, v10, v19

    sget-object v5, LX/1GLH;->CASHIER_DISPLAY_INFO:LX/1GLH;

    invoke-virtual {v5}, LX/1GLH;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x2

    aput-object v5, v10, v15

    sget-object v5, LX/1GLH;->ELEMENT:LX/1GLH;

    invoke-virtual {v5}, LX/1GLH;->getValue()Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x3

    aput-object v5, v10, v18

    sget-object v5, LX/1GLH;->SESSION:LX/1GLH;

    invoke-virtual {v5}, LX/1GLH;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x4

    aput-object v6, v10, v5

    sget-object v5, LX/1GLH;->BANK_CARD_RULE_LIST:LX/1GLH;

    invoke-virtual {v5}, LX/1GLH;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x5

    aput-object v6, v10, v5

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    iget-object v5, v1, LX/1GN7;->LIZJ:Ljava/lang/String;

    move-object/from16 v25, v5

    move-object/from16 v12, p5

    if-eqz v12, :cond_9

    iget-object v10, v12, LX/1GN2;->LIZJ:Ljava/lang/String;

    :goto_5
    const/16 v17, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, v17

    move-object/from16 v6, v17

    move-object/from16 v5, v17

    invoke-static {v11, v6, v5, v13}, LX/1GOJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v6, v1, LX/1GN7;->LJFF:Ljava/util/Map;

    iget-boolean v5, v7, LX/1GP0;->LJJIIZI:Z

    invoke-static {v6, v11, v5}, LX/1GOJ;->LIZLLL(Ljava/util/Map;Lorg/json/JSONObject;Z)V

    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v31

    iget-object v5, v1, LX/1GN7;->LJI:Ljava/util/Map;

    if-eqz v12, :cond_8

    iget-object v6, v12, LX/1GN2;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;

    :goto_6
    new-instance v35, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    const/16 v46, 0x3ff

    move-object/from16 v35, v35

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v47, v17

    invoke-direct/range {v35 .. v47}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;

    move-object/from16 v38, p10

    move-object/from16 v30, v25

    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v6

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v26

    move-object/from16 v27, v14

    invoke-direct/range {v25 .. v38}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierRefundInfo;Ljava/lang/String;)V

    move-object/from16 v5, v48

    iget-object v11, v5, LX/1GOc;->LL:LX/1GOl;

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    sget-object v5, LX/0u2b;->PAYIN_CASHIER:LX/0u2b;

    invoke-virtual {v5}, LX/0u2b;->getValue()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_4

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_3

    :goto_7
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    sget-object v13, LX/1GOh;->LIZ:[I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v13, v13, v10

    move/from16 v10, v19

    if-eq v13, v10, :cond_13

    move v10, v15

    if-ne v13, v10, :cond_12

    sget-object v10, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierApi;->LIZ:LX/1GOk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v13, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierApi;

    const/16 v10, 0xc

    move-object/from16 v15, v21

    move-object v14, v13

    move-object/from16 v13, v17

    move v10, v10

    invoke-static {v15, v14, v13, v10}, LX/1GOP;->LIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierApi;

    iput-object v9, v4, LX/1GOf;->LL:Ljava/lang/Object;

    move-object/from16 v10, v22

    iput-object v10, v4, LX/1GOf;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v10, v23

    iput-object v10, v4, LX/1GOf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/1GOf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/1GOf;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/1GOf;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v10, v24

    iput-object v10, v4, LX/1GOf;->LLJJJJ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v3, v4, LX/1GOf;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/1GOf;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v11, v4, LX/1GOf;->LLJJL:Ljava/lang/Object;

    iput-object v12, v4, LX/1GOf;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    iput-wide v5, v4, LX/1GOf;->LLJL:J

    move/from16 v10, v18

    iput v10, v4, LX/1GOf;->LLJLL:I

    move-object/from16 v14, v20

    move-object/from16 v10, v16

    invoke-interface {v13, v14, v10, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierApi;->cashierBasicInfo(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_e

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/06GO;

    iget-object v13, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v10}, LX/06GO;->LIZLLL()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v14

    if-eqz v14, :cond_10

    const/4 v10, 0x1

    iput-boolean v10, v12, LX/05Kr;->element:Z

    sget-object v10, LX/03M1;->LIZ:LX/03MN;

    sget-object v15, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v14, LX/1GOe;

    const/4 v10, 0x0

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v23

    move-object/from16 v29, v24

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v22

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move-object/from16 v37, v10

    invoke-direct/range {v25 .. v37}, LX/1GOe;-><init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;LX/1GP0;LX/1GPM;LX/10T2;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GOl;Landroid/content/Context;LX/1GQS;LX/1GN7;LX/1GOo;LX/1GOj;LX/03z4;)V

    iput-object v2, v4, LX/1GOf;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/1GOf;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v4, LX/1GOf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJL:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    iput-wide v5, v4, LX/1GOf;->LLJL:J

    const/4 v0, 0x4

    iput v0, v4, LX/1GOf;->LLJLL:I

    move-object v1, v15

    move-object v0, v14

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_f

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_9
    :try_start_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/Unit;

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    :try_start_4
    invoke-virtual {v10}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_18

    iget-object v7, v3, LX/1GOo;->LIZIZ:LX/038Y;

    if-eqz v7, :cond_18

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->pipoErrorAction:Ljava/lang/String;

    invoke-interface {v7, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_11
    if-eqz v3, :cond_18

    iget-object v7, v3, LX/1GOo;->LIZIZ:LX/038Y;

    if-eqz v7, :cond_18

    iget-object v0, v10, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LJI:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->pipoErrorAction:Ljava/lang/String;

    invoke-interface {v7, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_12
    :try_start_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    sget-object v10, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierApi;->LIZ:LX/1GOk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v13, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierApi;

    const/16 v10, 0xc

    move-object/from16 v15, v21

    move-object v14, v13

    move-object/from16 v13, v17

    move v10, v10

    invoke-static {v15, v14, v13, v10}, LX/1GOP;->LIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierApi;

    iput-object v9, v4, LX/1GOf;->LL:Ljava/lang/Object;

    move-object/from16 v10, v22

    iput-object v10, v4, LX/1GOf;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/1GOf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/1GOf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/1GOf;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v10, v24

    iput-object v10, v4, LX/1GOf;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v4, LX/1GOf;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/1GOf;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/1GOf;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v12, v4, LX/1GOf;->LLJJL:Ljava/lang/Object;

    iput-wide v5, v4, LX/1GOf;->LLJL:J

    move/from16 v10, v19

    iput v10, v4, LX/1GOf;->LLJLL:I

    move-object/from16 v14, v20

    move-object/from16 v10, v16

    invoke-interface {v13, v14, v10, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierApi;->cashierBasicInfoV3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierBasicInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_14

    return-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_a
    :try_start_6
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, LX/06GO;

    iget-object v13, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v10}, LX/06GO;->LIZLLL()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v14

    if-eqz v14, :cond_15

    sget-object v10, LX/03M1;->LIZ:LX/03MN;

    sget-object v15, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v14, LX/1GOd;

    const/4 v10, 0x0

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v24

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v9

    move-object/from16 v33, v22

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move-object/from16 v37, v10

    invoke-direct/range {v25 .. v37}, LX/1GOd;-><init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;LX/1GP0;LX/10T2;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/05Kr;LX/1GOl;Landroid/content/Context;LX/1GQS;LX/1GN7;LX/1GOo;LX/1GOj;LX/03z4;)V

    iput-object v2, v4, LX/1GOf;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/1GOf;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v4, LX/1GOf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1GOf;->LLJJL:Ljava/lang/Object;

    iput-wide v5, v4, LX/1GOf;->LLJL:J

    const/4 v0, 0x2

    iput v0, v4, LX/1GOf;->LLJLL:I

    move-object v1, v15

    move-object v0, v14

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_17

    return-object v8

    :cond_15
    invoke-virtual {v10}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v3, :cond_18

    iget-object v7, v3, LX/1GOo;->LIZIZ:LX/038Y;

    if-eqz v7, :cond_18

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->pipoErrorAction:Ljava/lang/String;

    invoke-interface {v7, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    if-eqz v3, :cond_18

    iget-object v7, v3, LX/1GOo;->LIZIZ:LX/038Y;

    if-eqz v7, :cond_18

    iget-object v0, v10, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LJI:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->pipoErrorAction:Ljava/lang/String;

    invoke-interface {v7, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_b
    :try_start_7
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/Unit;

    :cond_18
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v5

    const-string v4, "rd_pipo_cashier_info_result"

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-string v2, "duration"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v2, "result"

    iget-boolean v0, v12, LX/05Kr;->element:Z

    if-eqz v0, :cond_19

    const-string v0, "1"

    :goto_d
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v2, "page_name"

    const-string v0, "secondary_payment_method"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_19
    const-string v0, "0"

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_e

    :catchall_1
    move-exception v1

    goto :goto_e

    :catchall_2
    move-exception v1

    goto :goto_e

    :catchall_3
    move-exception v1

    :goto_e
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/1GOo;->LIZIZ:LX/038Y;

    if-eqz v3, :cond_1a

    const-string v2, "client_exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
