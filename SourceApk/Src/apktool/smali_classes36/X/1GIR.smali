.class public final LX/1GIR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.recharge.RechargeViewmodel$consultRecharge$2"
    f = "RechargeViewmodel.kt"
    l = {
        0x107,
        0x11e,
        0x127,
        0x131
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;",
            "LX/03z4<",
            "-",
            "LX/1GIR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GIR;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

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

    new-instance v1, LX/1GIR;

    iget-object v0, p0, LX/1GIR;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    invoke-direct {v1, v0, p2}, LX/1GIR;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/03z4;)V

    iput-object p1, v1, LX/1GIR;->LLJJIJI:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v3, p1

    const-string v16, "RechargeViewmodel@cc63.consultRecharge$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, p0

    iget v4, v14, LX/1GIR;->LL:I

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v12, :cond_1

    if-eq v4, v0, :cond_11

    if-eq v4, v1, :cond_11

    if-ne v4, v2, :cond_13

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v10, v14, LX/1GIR;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    goto/16 :goto_a

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v14, LX/1GIR;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    :try_start_0
    const/16 v0, 0x4f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJI:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/1GIW;

    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/1GIO;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/1GIO;->LLJJIJI:Ljava/lang/String;

    :goto_1
    new-instance v6, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultRequest;

    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1GIO;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_2
    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1GIO;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_3
    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1GIO;->LLJL:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_4
    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v15, v0, LX/1GIO;->LLJJJJLIIL:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/1GIO;->LLJJL:Ljava/lang/String;

    :goto_6
    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1GIO;->LLJLLL:Ljava/lang/String;

    :goto_7
    iget-object v3, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iget-object v2, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;

    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Oa3()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v10}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ma3()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1GIO;->LLJJJIL:Ljava/lang/String;

    :goto_8
    iget-object v0, v10, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    invoke-direct/range {v17 .. v28}, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;Lcom/bytedance/pipo/ttpay/recharge/network/PaymentMethodInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v14, LX/1GIR;->LLJJIJI:Ljava/lang/Object;

    iput v12, v14, LX/1GIR;->LL:I

    invoke-interface {v9, v8, v7, v6, v14}, LX/1GIW;->i(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/ConsultRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_3
    move-object v1, v11

    goto :goto_8

    :cond_4
    move-object v4, v11

    goto :goto_7

    :cond_5
    move-object v5, v11

    goto :goto_6

    :cond_6
    move-object v15, v11

    goto :goto_5

    :cond_7
    move-object/from16 v17, v11

    goto :goto_4

    :cond_8
    move-object/from16 v19, v11

    goto :goto_3

    :cond_9
    move-object/from16 v18, v11

    goto :goto_2

    :cond_a
    move-object v7, v11

    goto :goto_1

    :cond_b
    move-object v8, v11

    goto/16 :goto_0

    :goto_9
    if-ne v3, v13, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :goto_a
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/06GO;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v12, :cond_d

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_10

    iget-object v0, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->getResultCode()Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/1GIY;->Companion:LX/1GIb;

    iget-object v0, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->getConsultResult()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GIb;->LIZ(Ljava/lang/String;)LX/1GIY;

    move-result-object v1

    sget-object v0, LX/1GIY;->SUCCESS:LX/1GIY;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1GIS;

    invoke-direct {v1, v10, v3, v11}, LX/1GIS;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/06GO;LX/03z4;)V

    iput-object v11, v14, LX/1GIR;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v14, LX/1GIR;->LL:I

    invoke-static {v14, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_e
    move-object v0, v11

    goto :goto_d

    :cond_f
    move-object v1, v11

    goto :goto_c

    :goto_e
    if-ne v0, v13, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_10
    :try_start_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1GIT;

    invoke-direct {v1, v10, v3, v11}, LX/1GIT;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/06GO;LX/03z4;)V

    iput-object v11, v14, LX/1GIR;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v14, LX/1GIR;->LL:I

    invoke-static {v14, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_12

    goto :goto_10

    :cond_11
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    iget-object v3, v14, LX/1GIR;->LLJJIJIIJIL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1GIU;

    invoke-direct {v1, v3, v11}, LX/1GIU;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/03z4;)V

    iput-object v4, v14, LX/1GIR;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v14, LX/1GIR;->LL:I

    invoke-static {v14, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_10
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13
.end method
