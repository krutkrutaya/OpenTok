.class public final LX/1GCW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.QueryStatusManager$doQuery$2"
    f = "QueryStatusManager.kt"
    l = {
        0xaf,
        0xc2,
        0xdc,
        0xe8,
        0xfd,
        0x121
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
.field public LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

.field public LLJJIJI:LX/03KK;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;",
            "LX/03z4<",
            "-",
            "LX/1GCW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GCW;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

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

    new-instance v1, LX/1GCW;

    iget-object v0, p0, LX/1GCW;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    invoke-direct {v1, v0, p2}, LX/1GCW;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;LX/03z4;)V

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
    .locals 33

    move-object/from16 v13, p1

    const-string v17, ""

    const-string v16, "QueryStatusManager@726c.doQuery$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/1GCW;->LLJJL:I

    const/4 v11, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v8, LX/1GCW;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    :try_start_1
    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, LX/03KK;->element:I

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZ:LX/1GCY;

    sget-object v9, LX/1GCX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v9, v0

    const/4 v10, 0x0

    const/4 v0, 0x1

    if-eq v9, v0, :cond_5

    if-ne v9, v11, :cond_4

    new-instance v0, LX/1GCa;

    invoke-direct {v0}, LX/1GCa;-><init>()V

    iget-object v0, v0, LX/1GCa;->LL:LX/1GCb;

    move-object/from16 v32, v0

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJFF:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJI:Ljava/lang/String;

    new-instance v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryRequestBody;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJII:Ljava/lang/String;

    if-nez v9, :cond_0

    move-object/from16 v9, v17

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    :cond_1
    const/16 v19, 0x0

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIJ:Ljava/lang/String;

    if-eqz v13, :cond_2

    move-object/from16 v17, v13

    :cond_2
    const-string v14, "ccdc_card_info"

    const-string v13, "binding"

    invoke-static {v14, v13}, LX/1GMY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    new-instance v18, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    const/16 v29, 0x3ff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v30, v19

    invoke-direct/range {v18 .. v30}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    invoke-direct/range {v24 .. v31}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;)V

    iput-object v2, v8, LX/1GCW;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iput-object v3, v8, LX/1GCW;->LLJJIJI:LX/03KK;

    iput-object v4, v8, LX/1GCW;->LLJJIJIIJIL:LX/03KJ;

    iput-object v5, v8, LX/1GCW;->LLJJIJIL:LX/03KJ;

    iput-object v6, v8, LX/1GCW;->LLJJJ:LX/03KJ;

    iput-object v1, v8, LX/1GCW;->LLJJJIL:LX/03KJ;

    iput v10, v8, LX/1GCW;->LLJJJJ:I

    const/4 v0, 0x1

    iput v0, v8, LX/1GCW;->LLJJJJJIL:I

    const/4 v0, 0x2

    iput v0, v8, LX/1GCW;->LLJJJJLIIL:I

    const/4 v0, 0x3

    iput v0, v8, LX/1GCW;->LLJJL:I

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;->LIZ:LX/1GCd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/1GCd;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;

    move-result-object v0

    invoke-interface {v0, v12, v11, v8}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;->queryBindingResult(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/GeneralQueryRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    const/4 v12, 0x0

    const/4 v14, 0x2

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_4
    :try_start_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v0, LX/1GCa;

    invoke-direct {v0}, LX/1GCa;-><init>()V

    iget-object v0, v0, LX/1GCa;->LL:LX/1GCb;

    move-object/from16 v31, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJFF:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJI:Ljava/lang/String;

    move-object/from16 v29, v0

    new-instance v14, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryRequest;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIIZ:Ljava/lang/String;

    if-nez v13, :cond_6

    move-object/from16 v13, v17

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    move-object/from16 v20, v0

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIIIZZ:Ljava/lang/String;

    if-nez v12, :cond_7

    move-object/from16 v12, v17

    :cond_7
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJII:Ljava/lang/String;

    if-nez v11, :cond_8

    move-object/from16 v11, v17

    :cond_8
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIJJI:Ljava/lang/String;

    if-nez v9, :cond_9

    move-object/from16 v9, v17

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object/from16 v17, v0

    :cond_a
    const-string v15, "order_submit"

    const-string v0, "payment"

    invoke-static {v15, v0}, LX/1GMY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v20

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v17

    move/from16 v25, v10

    invoke-direct/range {v18 .. v28}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryRequest;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v8, LX/1GCW;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iput-object v3, v8, LX/1GCW;->LLJJIJI:LX/03KK;

    iput-object v4, v8, LX/1GCW;->LLJJIJIIJIL:LX/03KJ;

    iput-object v5, v8, LX/1GCW;->LLJJIJIL:LX/03KJ;

    iput-object v6, v8, LX/1GCW;->LLJJJ:LX/03KJ;

    iput-object v1, v8, LX/1GCW;->LLJJJIL:LX/03KJ;

    iput v10, v8, LX/1GCW;->LLJJJJ:I

    const/4 v11, 0x1

    iput v11, v8, LX/1GCW;->LLJJJJJIL:I

    const/4 v0, 0x2

    iput v0, v8, LX/1GCW;->LLJJJJLIIL:I

    iput v11, v8, LX/1GCW;->LLJJL:I

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;->LIZ:LX/1GCd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v30 .. v30}, LX/1GCd;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;

    move-result-object v9

    move-object/from16 v0, v29

    invoke-interface {v9, v0, v14, v8}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;->queryTradeResult(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/TradeQueryRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_b
    const/4 v12, 0x0

    const/4 v14, 0x2

    goto :goto_0

    :pswitch_2
    iget v14, v8, LX/1GCW;->LLJJJJLIIL:I

    iget v11, v8, LX/1GCW;->LLJJJJJIL:I

    iget v12, v8, LX/1GCW;->LLJJJJ:I

    iget-object v1, v8, LX/1GCW;->LLJJJIL:LX/03KJ;

    iget-object v6, v8, LX/1GCW;->LLJJJ:LX/03KJ;

    iget-object v5, v8, LX/1GCW;->LLJJIJIL:LX/03KJ;

    iget-object v4, v8, LX/1GCW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v8, LX/1GCW;->LLJJIJI:LX/03KK;

    iget-object v2, v8, LX/1GCW;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    :try_start_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    check-cast v13, LX/06GO;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/1Fxy;

    const/16 v27, 0x0

    move-object/from16 v18, v3

    move/from16 v19, v14

    move-object/from16 v20, v13

    move/from16 v21, v12

    move-object/from16 v22, v1

    move/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v27}, LX/1Fxy;-><init>(LX/03KK;ILX/06GO;ILX/03KJ;ILX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object v2, v8, LX/1GCW;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iput-object v3, v8, LX/1GCW;->LLJJIJI:LX/03KK;

    iput-object v4, v8, LX/1GCW;->LLJJIJIIJIL:LX/03KJ;

    iput-object v5, v8, LX/1GCW;->LLJJIJIL:LX/03KJ;

    iput-object v6, v8, LX/1GCW;->LLJJJ:LX/03KJ;

    iput-object v1, v8, LX/1GCW;->LLJJJIL:LX/03KJ;

    iput v12, v8, LX/1GCW;->LLJJJJ:I

    iput v11, v8, LX/1GCW;->LLJJJJJIL:I

    const/4 v0, 0x2

    iput v0, v8, LX/1GCW;->LLJJL:I

    invoke-static {v8, v10, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    iget v11, v8, LX/1GCW;->LLJJJJJIL:I

    iget v12, v8, LX/1GCW;->LLJJJJ:I

    iget-object v1, v8, LX/1GCW;->LLJJJIL:LX/03KJ;

    iget-object v6, v8, LX/1GCW;->LLJJJ:LX/03KJ;

    iget-object v5, v8, LX/1GCW;->LLJJIJIL:LX/03KJ;

    iget-object v4, v8, LX/1GCW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v8, LX/1GCW;->LLJJIJI:LX/03KK;

    iget-object v2, v8, LX/1GCW;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    goto :goto_2

    :pswitch_4
    iget v14, v8, LX/1GCW;->LLJJJJLIIL:I

    iget v11, v8, LX/1GCW;->LLJJJJJIL:I

    iget v12, v8, LX/1GCW;->LLJJJJ:I

    iget-object v1, v8, LX/1GCW;->LLJJJIL:LX/03KJ;

    iget-object v6, v8, LX/1GCW;->LLJJJ:LX/03KJ;

    iget-object v5, v8, LX/1GCW;->LLJJIJIL:LX/03KJ;

    iget-object v4, v8, LX/1GCW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v8, LX/1GCW;->LLJJIJI:LX/03KK;

    iget-object v2, v8, LX/1GCW;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    :try_start_5
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v13, LX/06GO;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/1Fxz;

    const/16 v25, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move-object/from16 v18, v3

    move/from16 v19, v14

    move-object/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v25}, LX/1Fxz;-><init>(LX/03KK;ILX/06GO;IILX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object v2, v8, LX/1GCW;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iput-object v3, v8, LX/1GCW;->LLJJIJI:LX/03KK;

    iput-object v4, v8, LX/1GCW;->LLJJIJIIJIL:LX/03KJ;

    iput-object v5, v8, LX/1GCW;->LLJJIJIL:LX/03KJ;

    iput-object v6, v8, LX/1GCW;->LLJJJ:LX/03KJ;

    iput-object v1, v8, LX/1GCW;->LLJJJIL:LX/03KJ;

    iput v12, v8, LX/1GCW;->LLJJJJ:I

    iput v11, v8, LX/1GCW;->LLJJJJJIL:I

    const/4 v0, 0x4

    iput v0, v8, LX/1GCW;->LLJJL:I

    invoke-static {v8, v10, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_5
    iget v11, v8, LX/1GCW;->LLJJJJJIL:I

    iget v12, v8, LX/1GCW;->LLJJJJ:I

    iget-object v1, v8, LX/1GCW;->LLJJJIL:LX/03KJ;

    iget-object v6, v8, LX/1GCW;->LLJJJ:LX/03KJ;

    iget-object v5, v8, LX/1GCW;->LLJJIJIL:LX/03KJ;

    iget-object v4, v8, LX/1GCW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v8, LX/1GCW;->LLJJIJI:LX/03KK;

    iget-object v2, v8, LX/1GCW;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    :goto_2
    :try_start_7
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_c
    :try_start_8
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/1Fy2;

    const/4 v0, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    invoke-direct/range {v17 .. v26}, LX/1Fy2;-><init>(LX/03KK;ILcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;LX/03KJ;ILX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object v0, v8, LX/1GCW;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iput-object v0, v8, LX/1GCW;->LLJJIJI:LX/03KK;

    iput-object v0, v8, LX/1GCW;->LLJJIJIIJIL:LX/03KJ;

    iput-object v0, v8, LX/1GCW;->LLJJIJIL:LX/03KJ;

    iput-object v0, v8, LX/1GCW;->LLJJJ:LX/03KJ;

    iput-object v0, v8, LX/1GCW;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x5

    iput v0, v8, LX/1GCW;->LLJJL:I

    invoke-static {v8, v10, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_d
    :goto_3
    :try_start_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    :goto_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v3, v8, LX/1GCW;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Fy0;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1Fy0;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;LX/03z4;)V

    iput-object v0, v8, LX/1GCW;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    iput-object v0, v8, LX/1GCW;->LLJJIJI:LX/03KK;

    iput-object v0, v8, LX/1GCW;->LLJJIJIIJIL:LX/03KJ;

    iput-object v0, v8, LX/1GCW;->LLJJIJIL:LX/03KJ;

    iput-object v0, v8, LX/1GCW;->LLJJJ:LX/03KJ;

    iput-object v0, v8, LX/1GCW;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x6

    iput v0, v8, LX/1GCW;->LLJJL:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_6
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
