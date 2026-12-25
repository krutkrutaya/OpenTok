.class public final LX/1GHv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.recharge.qrcode.QrCodeViewModel$queryOrderStatus$2"
    f = "QrCodeViewModel.kt"
    l = {
        0x63,
        0x8f,
        0x91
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1GHv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GHv;->LLJJJ:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;

    iput-object p2, p0, LX/1GHv;->LLJJJIL:Ljava/util/Map;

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

    new-instance v2, LX/1GHv;

    iget-object v1, p0, LX/1GHv;->LLJJJ:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;

    iget-object v0, p0, LX/1GHv;->LLJJJIL:Ljava/util/Map;

    invoke-direct {v2, v1, v0, p2}, LX/1GHv;-><init>(Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;Ljava/util/Map;LX/03z4;)V

    iput-object p1, v2, LX/1GHv;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v9, p1

    const-string v17, "QrCodeViewModel@346.queryOrderStatus$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/1GHv;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v5, :cond_8

    if-eq v0, v1, :cond_7

    if-ne v0, v3, :cond_1c

    iget-object v4, v7, LX/1GHv;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x2

    const/4 v3, 0x3

    :goto_0
    iget-object v2, v7, LX/1GHv;->LLJJJ:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;

    iget-boolean v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1b

    iget v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJJ:I

    iget-object v11, v7, LX/1GHv;->LLJJJIL:Ljava/util/Map;

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v14

    check-cast v14, LX/1GIW;

    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJI:LX/1GHx;

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/1GHx;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_3

    :goto_2
    iget-object v12, v0, LX/1GHx;->LL:Ljava/lang/String;

    :goto_3
    new-instance v16, Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoRequest;

    if-eqz v0, :cond_3

    iget-object v15, v0, LX/1GHx;->LLJJJJJIL:Ljava/lang/String;

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    :goto_4
    if-eqz v0, :cond_4

    iget-object v10, v0, LX/1GHx;->LLJJJIL:Ljava/lang/String;

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    :goto_5
    if-eqz v0, :cond_5

    iget-object v9, v0, LX/1GHx;->LLJJJJ:Ljava/lang/String;

    goto :goto_6

    :cond_5
    const/4 v9, 0x0

    :goto_6
    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    const/4 v8, 0x0

    goto :goto_8

    :goto_7
    iget-object v8, v0, LX/1GHx;->LLJJJJLIIL:Ljava/lang/String;

    :goto_8
    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJIL:Ljava/lang/String;

    move-object v0, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v23}, Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v7, LX/1GHv;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/1GHv;->LL:Ljava/lang/Object;

    iput-object v11, v7, LX/1GHv;->LLJJIJI:Ljava/lang/Object;

    iput v5, v7, LX/1GHv;->LLJJIJIIJIL:I

    move-object/from16 v0, v16

    invoke-interface {v14, v13, v12, v0, v7}, LX/1GIW;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoRequest;LX/1GHv;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    goto/16 :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_7
    iget-object v4, v7, LX/1GHv;->LLJJIJIL:Ljava/lang/Object;

    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_8
    iget-object v11, v7, LX/1GHv;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v2, v7, LX/1GHv;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;

    iget-object v4, v7, LX/1GHv;->LLJJIJIL:Ljava/lang/Object;

    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_9
    :try_start_3
    check-cast v9, LX/06GO;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v5, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_17

    iget-object v0, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v8, LX/1GHw;->Companion:LX/1GI0;

    iget-object v0, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoResponse;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/network/GetOrderInfoResponse;->getStatus()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_b
    const/4 v9, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_a
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x447f341d

    if-eq v8, v0, :cond_d

    const v0, 0x21c1577

    if-eq v8, v0, :cond_c

    const v0, 0x7b29883d

    if-ne v8, v0, :cond_e

    const-string v0, "FAILED"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v12, LX/1GHw;->FAILED:LX/1GHw;

    goto :goto_b

    :cond_c
    const-string v0, "PENDING"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v12, LX/1GHw;->PENDING:LX/1GHw;

    goto :goto_b

    :cond_d
    const-string v0, "SUCCESS"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v12, LX/1GHw;->SUCCESS:LX/1GHw;

    goto :goto_b

    :cond_e
    const/4 v12, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_b
    :try_start_5
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GHt;

    iget-object v0, v0, LX/1GHt;->LL:LX/1GHw;

    const/4 v10, -0x1

    if-eq v0, v12, :cond_14

    const-string v13, "rd_pipo_qr_code_order_update"

    const-string v8, "loop_count"

    iget v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "status"

    if-nez v12, :cond_f

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_f
    :try_start_6
    sget-object v8, LX/1GHy;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    goto :goto_d

    :goto_c
    const/4 v0, -0x1

    :goto_d
    if-eq v0, v5, :cond_12

    if-eq v0, v1, :cond_11

    if-eq v0, v3, :cond_10

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_13

    goto :goto_f

    :cond_10
    const-string v0, "failed"

    goto :goto_e

    :cond_11
    const-string v0, "success"

    goto :goto_e

    :cond_12
    const-string v0, "pending"

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_f
    :try_start_7
    const-string v0, ""

    :cond_13
    invoke-interface {v11, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "time_cost"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-wide v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJJJIL:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v11}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    if-eqz v12, :cond_15

    sget-object v1, LX/1GHz;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v1, v0

    :cond_15
    if-eq v10, v5, :cond_16

    const/4 v0, 0x2

    if-ne v10, v0, :cond_17

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :cond_16
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_17
    :goto_10
    iget-wide v0, v2, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJ:J

    iput-object v4, v7, LX/1GHv;->LLJJIJIL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v7, LX/1GHv;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1GHv;->LLJJIJI:Ljava/lang/Object;

    const/4 v2, 0x2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iput v2, v7, LX/1GHv;->LLJJIJIIJIL:I

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    goto :goto_15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_18
    :goto_11
    :try_start_a
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_12

    :catchall_2
    move-exception v0

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_12

    :catchall_4
    move-exception v0

    goto :goto_12

    :catchall_5
    move-exception v0

    goto :goto_12

    :catchall_6
    move-exception v0

    :goto_12
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    iget-object v1, v7, LX/1GHv;->LLJJJ:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-wide v1, v1, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJJ:J

    iput-object v4, v7, LX/1GHv;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/1GHv;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/1GHv;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/1GHv;->LLJJIJIIJIL:I

    invoke-static {v1, v2, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_19
    const/4 v1, 0x2

    const/4 v3, 0x3

    goto/16 :goto_0

    :cond_1a
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v7, LX/1GHv;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, v7, LX/1GHv;->LLJJJ:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;

    iput-boolean v2, v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeViewModel;->LLJJIJIIJIL:Z

    goto/16 :goto_0

    :goto_14
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_15
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
