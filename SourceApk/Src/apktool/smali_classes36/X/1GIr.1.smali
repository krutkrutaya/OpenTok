.class public final LX/1GIr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.TransferViewModel$scheduleAmountConsult$1"
    f = "TransferViewModel.kt"
    l = {
        0x25f,
        0x27e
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
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1GIp;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;Ljava/lang/String;LX/1GIp;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;",
            "Ljava/lang/String;",
            "LX/1GIp;",
            "LX/03z4<",
            "-",
            "LX/1GIr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iput-object p2, p0, LX/1GIr;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1GIr;->LLJJJIL:LX/1GIp;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1GIr;

    iget-object v2, p0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v1, p0, LX/1GIr;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1GIr;->LLJJJIL:LX/1GIp;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1GIr;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;Ljava/lang/String;LX/1GIp;LX/03z4;)V

    iput-object p1, v3, LX/1GIr;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 20

    move-object/from16 v7, p1

    const-string v11, "TransferViewModel@11f9.scheduleAmountConsult$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/1GIr;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_0

    iget-wide v1, v0, LX/1GIr;->LL:J

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1GIr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1GIr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v0, LX/1GIr;->LLJJIJI:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v7

    check-cast v7, LX/0tbR;

    iget-boolean v1, v7, LX/0tbR;->LLJZIJLIL:Z

    if-nez v1, :cond_15

    iget-object v2, v7, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1GIr;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v12, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v13, v0, LX/1GIr;->LLJJJ:Ljava/lang/String;

    iget-object v14, v7, LX/0tbR;->LLJJJJJIL:Ljava/lang/String;

    if-nez v14, :cond_4

    iget-object v1, v0, LX/1GIr;->LLJJJIL:LX/1GIp;

    iget-object v14, v1, LX/1GIp;->LLJLL:Ljava/lang/String;

    :cond_4
    iget-object v15, v7, LX/0tbR;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v7, LX/0tbR;->LLJJL:Ljava/lang/String;

    iget-object v1, v7, LX/0tbR;->LLJJIJIL:LX/0tbT;

    const/16 v18, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->mb3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tbT;Z)LX/0ta1;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v2, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ta1;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v2, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    const/16 v1, 0x3e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v7, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v10, v0, LX/1GIr;->LLJJJIL:LX/1GIp;

    iget-object v9, v0, LX/1GIr;->LLJJJ:Ljava/lang/String;

    :try_start_1
    iget-object v7, v7, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJIJI:LX/0AIu;

    invoke-virtual {v7}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ZR;

    invoke-interface {v7}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v12

    check-cast v12, LX/1GJ1;

    iget-object v13, v10, LX/1GIp;->LL:Ljava/lang/String;

    iget-object v8, v10, LX/1GIp;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v10, LX/1GIp;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->La3(LX/1GIp;Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;

    move-result-object v16

    iput-object v5, v0, LX/1GIr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v0, LX/1GIr;->LL:J

    iput v3, v0, LX/1GIr;->LLJJIJI:I

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/1GJ1;->LL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    :goto_0
    :try_start_2
    check-cast v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :catchall_1
    move-exception v3

    :goto_1
    new-instance v7, LX/030F;

    invoke-direct {v7, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v8, v5

    :goto_3
    check-cast v8, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v18

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v3, v8

    :goto_4
    if-eqz v3, :cond_e

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;

    :goto_5
    if-eqz v4, :cond_c

    iget-object v3, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->amountInfo:Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;

    :goto_6
    iget-object v7, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v7

    check-cast v7, LX/0tbR;

    iget-boolean v9, v7, LX/0tbR;->LLJZIJLIL:Z

    if-nez v9, :cond_14

    iget-object v10, v7, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v0, LX/1GIr;->LLJJJ:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v10, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v9, v0, LX/1GIr;->LLJJJIL:LX/1GIp;

    iget-object v9, v9, LX/1GIp;->LLJLILLLLZIIL:LX/0tbT;

    invoke-virtual {v10, v8, v9}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Wa3(Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;LX/0tbT;)Z

    move-result v9

    if-nez v9, :cond_10

    if-eqz v3, :cond_10

    iget-object v2, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->eventMap:Ljava/util/Map;

    :goto_7
    if-nez v1, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_7
    iput-object v1, v2, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJ:Ljava/util/Map;

    iget-object v2, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    if-eqz v4, :cond_a

    iget-object v1, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->regularExpressionRules:Ljava/util/List;

    :goto_8
    if-eqz v4, :cond_8

    iget-object v5, v4, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->memoTips:Ljava/lang/String;

    :cond_8
    invoke-virtual {v2, v5, v1}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->lb3(Ljava/lang/String;Ljava/util/List;)V

    iget-object v15, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->currency:Ljava/lang/String;

    if-nez v15, :cond_9

    iget-object v1, v0, LX/1GIr;->LLJJJIL:LX/1GIp;

    iget-object v15, v1, LX/1GIp;->LLJLL:Ljava/lang/String;

    :cond_9
    iget-object v13, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v14, v0, LX/1GIr;->LLJJJ:Ljava/lang/String;

    iget-object v5, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->minLimitedAmount:Ljava/lang/String;

    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->maxLimitedAmount:Ljava/lang/String;

    iget-object v1, v7, LX/0tbR;->LLJJIJIL:LX/0tbT;

    const/16 v19, 0x0

    move-object v15, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v19}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->mb3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tbT;Z)LX/0ta1;

    move-result-object v18

    iget-object v13, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    new-instance v12, Lkotlin/jvm/internal/AwS3S2400000_24_I1;

    iget-object v14, v0, LX/1GIr;->LLJJJ:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS3S2400000_24_I1;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;LX/0ta1;I)V

    invoke-virtual {v13, v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    move-object v1, v5

    goto :goto_8

    :cond_b
    move-object v1, v5

    goto :goto_7

    :cond_c
    move-object v3, v5

    goto :goto_6

    :cond_d
    move-object v3, v5

    goto/16 :goto_4

    :cond_e
    move-object v4, v5

    goto/16 :goto_5

    :cond_f
    move-object v8, v7

    goto/16 :goto_3

    :cond_10
    sget-object v3, LX/1G4x;->LIZ:LX/1G4x;

    iget-object v12, v0, LX/1GIr;->LLJJJIL:LX/1GIp;

    iget-object v13, v12, LX/1GIp;->LLJLILLLLZIIL:LX/0tbT;

    const-string v14, "amount_change"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v1

    if-nez v9, :cond_12

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v1

    if-ne v1, v6, :cond_11

    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_12

    const/16 v19, 0x1

    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v19}, LX/1G4x;->LIZJ(LX/1GIp;LX/0tbT;Ljava/lang/String;JLcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;Ljava/lang/Throwable;Z)V

    if-eqz v9, :cond_13

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    const/16 v19, 0x0

    goto :goto_a

    :cond_13
    iget-object v1, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v1, v8}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->ib3(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v1, v8, v4}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->gb3(Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;Ljava/lang/String;)LX/1GJC;

    move-result-object v3

    iget-object v2, v0, LX/1GIr;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Ljava/lang/String;LX/1GJC;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
