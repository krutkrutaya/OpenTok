.class public final LX/1GIq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.TransferViewModel$loadTransferInfo$1"
    f = "TransferViewModel.kt"
    l = {
        0x124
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
.field public LL:LX/0tbT;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GIq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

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

    new-instance v1, LX/1GIq;

    iget-object v0, p0, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-direct {v1, v0, p2}, LX/1GIq;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;LX/03z4;)V

    iput-object p1, v1, LX/1GIq;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v7, p1

    const-string v10, "TransferViewModel@11f9.loadTransferInfo$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, p0

    iget v0, v2, LX/1GIq;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-wide v0, v2, LX/1GIq;->LLJJIJI:J

    iget-object v4, v2, LX/1GIq;->LL:LX/0tbT;

    iget-object v14, v2, LX/1GIq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, LX/1GIp;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Ta3()LX/1GIp;

    move-result-object v14

    if-eqz v14, :cond_2

    iget-object v4, v14, LX/1GIp;->LLJLILLLLZIIL:LX/0tbT;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/0tbT;->SCAN_QR_TRANSFER:LX/0tbT;

    :cond_3
    iget-object v1, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    if-eqz v14, :cond_5

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v3}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->La3(LX/1GIp;Ljava/lang/String;)Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;

    move-result-object v19

    const-string v7, "ttpay_transfer"

    iget-object v6, v14, LX/1GIp;->LL:Ljava/lang/String;

    invoke-static {v7, v6, v3}, LX/0qC1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v8, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJIJI:LX/0AIu;

    invoke-virtual {v6}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ZR;

    invoke-interface {v6}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v15

    check-cast v15, LX/1GJ1;

    iget-object v8, v14, LX/1GIp;->LL:Ljava/lang/String;

    iget-object v7, v14, LX/1GIp;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v14, LX/1GIp;->LLJJJJJIL:Ljava/lang/String;

    iput-object v14, v2, LX/1GIq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v2, LX/1GIq;->LL:LX/0tbT;

    iput-wide v0, v2, LX/1GIq;->LLJJIJI:J

    iput v5, v2, LX/1GIq;->LLJJIJIIJIL:I

    move-object/from16 v20, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-interface/range {v15 .. v20}, LX/1GJ1;->LL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_4
    :goto_0
    :try_start_2
    check-cast v7, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_1
    move-exception v6

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_1
    :try_start_3
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v6

    goto :goto_2

    :catchall_3
    move-exception v6

    :goto_2
    new-instance v7, LX/030F;

    invoke-direct {v7, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v6, v3

    :goto_4
    check-cast v6, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v19

    iget-object v7, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v7}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Va3()LX/1GIl;

    move-result-object v8

    iget-boolean v7, v8, LX/1GIl;->LJIIL:Z

    if-nez v7, :cond_6

    iget-object v7, v8, LX/1GIl;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iput-object v7, v8, LX/1GIl;->LJIIJ:Ljava/lang/Long;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v0

    iget-object v0, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v0, v6, v4}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Wa3(Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;LX/0tbT;)Z

    move-result v7

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v6

    :goto_5
    if-eqz v0, :cond_8

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v13, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;

    :goto_6
    if-nez v7, :cond_11

    if-eqz v14, :cond_11

    if-eqz v13, :cond_11

    iget-object v1, v13, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->amountInfo:Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;

    if-nez v1, :cond_a

    sget-object v0, LX/1G4x;->LIZ:LX/1G4x;

    const-string v15, "page_load"

    const/16 v19, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v14

    move-object v14, v4

    move-object/from16 v18, v6

    move/from16 v20, v5

    invoke-static/range {v13 .. v20}, LX/1G4x;->LIZJ(LX/1GIp;LX/0tbT;Ljava/lang/String;JLcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;Ljava/lang/Throwable;Z)V

    iget-object v0, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v0, v6, v3}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->gb3(Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;Ljava/lang/String;)LX/1GJC;

    move-result-object v3

    iget-object v2, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v6, v3, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;LX/1GJC;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v0, v3

    goto :goto_5

    :cond_8
    move-object v13, v3

    goto :goto_6

    :cond_9
    move-object v6, v7

    goto :goto_4

    :cond_a
    iget-object v4, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->amountEditable:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v4, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v0, v13, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->receiverDisplayInfo:Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->channelName:Ljava/lang/String;

    :goto_7
    iput-object v0, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v0, v13, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->defaultMemo:Ljava/lang/String;

    const-string v15, ""

    if-nez v0, :cond_b

    move-object v0, v15

    :cond_b
    iput-object v0, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v13, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->eventMap:Ljava/util/Map;

    if-nez v0, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_c
    iput-object v0, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJ:Ljava/util/Map;

    if-eqz v18, :cond_d

    iget-object v0, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v4, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    iget-object v3, v13, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->regularExpressionRules:Ljava/util/List;

    iget-object v0, v13, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->memoTips:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->lb3(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->currency:Ljava/lang/String;

    if-nez v3, :cond_e

    iget-object v3, v14, LX/1GIp;->LLJLL:Ljava/lang/String;

    :cond_e
    iget-object v0, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0tbR;

    iget-object v0, v0, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    if-eqz v18, :cond_f

    iget-object v0, v1, Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;->amount:Ljava/lang/String;

    if-nez v0, :cond_f

    :goto_8
    iget-object v12, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    new-instance v11, LX/1GIt;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/1GIt;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;LX/1GIp;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;Z)V

    invoke-virtual {v12, v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    move-object v15, v0

    goto :goto_8

    :cond_10
    move-object v0, v3

    goto :goto_7

    :cond_11
    sget-object v1, LX/1G4x;->LIZ:LX/1G4x;

    const-string v15, "page_load"

    if-nez v7, :cond_13

    if-eqz v14, :cond_13

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-ne v0, v5, :cond_12

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_13

    const/16 v20, 0x1

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v14

    move-object v14, v4

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v20}, LX/1G4x;->LIZJ(LX/1GIp;LX/0tbT;Ljava/lang/String;JLcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;Ljava/lang/Throwable;Z)V

    if-eqz v7, :cond_14

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/16 v20, 0x0

    goto :goto_a

    :cond_14
    iget-object v0, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    invoke-virtual {v0, v6, v3}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->gb3(Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;Ljava/lang/String;)LX/1GJC;

    move-result-object v3

    iget-object v2, v2, LX/1GIq;->LLJJJ:Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v6, v3, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultResponse;LX/1GJC;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
