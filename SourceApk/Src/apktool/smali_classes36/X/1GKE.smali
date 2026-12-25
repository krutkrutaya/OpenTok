.class public final LX/1GKE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncViewModel$runSubAccountPolling$1"
    f = "OpenCANeedSyncViewModel.kt"
    l = {
        0xb7,
        0xc7,
        0xd5,
        0xdc,
        0xf2,
        0x120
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
.field public LL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

.field public LLJJIJI:LX/1GKp;

.field public LLJJIJIIJIL:LX/1GKs;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1GKF;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1GKF;Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GKF;",
            "Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1GKE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GKE;->LLJJJ:LX/1GKF;

    iput-object p2, p0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iput-object p3, p0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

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

    new-instance v3, LX/1GKE;

    iget-object v2, p0, LX/1GKE;->LLJJJ:LX/1GKF;

    iget-object v1, p0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v0, p0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1GKE;-><init>(LX/1GKF;Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;Ljava/lang/String;LX/03z4;)V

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

    move-object/from16 v4, p1

    const-string v10, "OpenCANeedSyncViewModel@9866.runSubAccountPolling$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/1GKE;->LLJJIJIL:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v14, v0, LX/1GKE;->LLJJIJI:LX/1GKp;

    iget-object v13, v0, LX/1GKE;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    goto/16 :goto_4

    :pswitch_1
    iget-object v14, v0, LX/1GKE;->LLJJIJI:LX/1GKp;

    iget-object v13, v0, LX/1GKE;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_b

    :pswitch_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v4, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    iget-object v2, v4, LX/1GKF;->LIZIZ:LX/13Rc;

    sget-object v1, LX/13Rc;->SUB_ACCOUNT_STATE:LX/13Rc;

    if-ne v2, v1, :cond_1

    iget v1, v4, LX/1GKF;->LJ:I

    add-int/lit8 v2, v1, 0x1

    iget v1, v4, LX/1GKF;->LIZ:I

    if-lt v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v4, v3

    :cond_2
    iget-object v2, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v1, v0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    iput v6, v0, LX/1GKE;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Oa3(Ljava/lang/String;Ljava/lang/Boolean;LX/1GKE;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06GO;

    iget-object v2, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    invoke-virtual {v4}, LX/06GO;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->LIZ()Z

    move-result v1

    if-ne v1, v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_10

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v1, v13}, LX/1GKF;->LIZ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;)LX/1GKp;

    move-result-object v14

    iget-object v2, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJIL:LX/1GKR;

    if-nez v1, :cond_5

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v1}, LX/1GKF;->LIZJ()LX/1GKO;

    move-result-object v1

    iget-object v1, v1, LX/1GKO;->LIZIZ:LX/1GKR;

    :cond_5
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJIL:LX/1GKR;

    iget-object v1, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJIJIL:LX/1GKP;

    iget-boolean v12, v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJIJI:Z

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJIL:LX/1GKR;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    iget-object v4, v1, LX/1GKF;->LJII:LX/1GKK;

    new-instance v2, LX/1GKG;

    iget-object v1, v0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, LX/1GKG;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v13, v0, LX/1GKE;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    iput-object v14, v0, LX/1GKE;->LLJJIJI:LX/1GKp;

    const/4 v1, 0x2

    iput v1, v0, LX/1GKE;->LLJJIJIL:I

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v18}, LX/1GKP;->LIZ(ZLcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;LX/1GKp;LX/1GKR;LX/1GKK;LX/1GKG;LX/1GKE;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    goto :goto_8

    :goto_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    if-eqz v4, :cond_7

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->LIZ:Lcom/google/gson/n;

    goto :goto_5

    :cond_7
    move-object v8, v3

    :goto_5
    if-eqz v8, :cond_a

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v7

    iget-object v4, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJ:LX/09dY;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v1, 0x69

    invoke-direct {v2, v8, v1}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/google/gson/n;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iput-object v13, v0, LX/1GKE;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    iput-object v14, v0, LX/1GKE;->LLJJIJI:LX/1GKp;

    const/4 v1, 0x3

    iput v1, v0, LX/1GKE;->LLJJIJIL:I

    invoke-virtual {v7, v0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8

    goto :goto_9

    :cond_8
    :goto_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :try_start_3
    iget-object v1, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJ:LX/09dY;

    :cond_a
    iget-object v1, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJIJIL:LX/1GKP;

    iget-boolean v1, v1, LX/1GKP;->LIZ:Z

    if-eqz v1, :cond_c

    if-eqz v13, :cond_b

    iput-boolean v6, v13, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->LIZIZ:Z

    :cond_b
    if-eqz v13, :cond_c

    iput-object v3, v13, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->LIZ:Lcom/google/gson/n;

    :cond_c
    sget-object v1, LX/1GKy;->LIZ:LX/1GKy;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-wide v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJLIIL:J

    iput-object v3, v0, LX/1GKE;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    iput-object v3, v0, LX/1GKE;->LLJJIJI:LX/1GKp;

    const/4 v4, 0x4

    iput v4, v0, LX/1GKE;->LLJJIJIL:I

    invoke-static {v1, v2, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    goto :goto_c
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_7
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_8
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_9
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_a
    :try_start_4
    iget-object v1, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJ:LX/09dY;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v2

    :goto_b
    :try_start_5
    iget-object v1, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJ:LX/09dY;

    throw v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_c
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_d
    :try_start_6
    instance-of v1, v14, LX/1GKb;

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v1}, LX/1GKF;->LIZJ()LX/1GKO;

    move-result-object v1

    iget-object v2, v1, LX/1GKO;->LIZ:LX/13Rc;

    sget-object v1, LX/13Rc;->LEGACY_OPEN_STATE:LX/13Rc;

    if-ne v2, v1, :cond_e

    iget-object v4, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v3, v0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    sget-object v2, LX/1GJc;->LEGACY_OPEN_STATE_FINISHED:LX/1GJc;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJ:LX/1GKF;

    invoke-virtual {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Pa3(Ljava/lang/String;LX/1GJc;LX/1GKF;)V

    :cond_e
    move-object v1, v14

    check-cast v1, LX/1GKb;

    iget-object v2, v1, LX/1GKb;->LIZ:LX/1GKK;

    iget-object v1, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LL:Z

    invoke-static {v2, v1}, LX/1GKU;->LIZ(LX/1GKK;Z)LX/1GKs;

    move-result-object v2

    sget-object v1, LX/1GKw;->LIZ:LX/1GKw;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v4, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v3, v0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    sget-object v2, LX/1GJc;->ILLEGAL_JOINT_RESULT:LX/1GJc;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJ:LX/1GKF;

    invoke-virtual {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Pa3(Ljava/lang/String;LX/1GJc;LX/1GKF;)V

    iget-object v2, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Ra3(LX/1GKF;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_f
    iget-object v4, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v3, v0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    iput-object v13, v0, LX/1GKE;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    iput-object v14, v0, LX/1GKE;->LLJJIJI:LX/1GKp;

    const/4 v1, 0x5

    iput v1, v0, LX/1GKE;->LLJJIJIL:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->La3(Ljava/lang/String;LX/1GKF;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_11
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_10
    :try_start_7
    iget-object v4, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v3, v0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    sget-object v2, LX/1GJc;->OPEN_CA_REQUEST_FAILED:LX/1GJc;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Pa3(Ljava/lang/String;LX/1GJc;LX/1GKF;)V

    iget-object v2, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Ra3(LX/1GKF;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :pswitch_5
    iget-object v14, v0, LX/1GKE;->LLJJIJI:LX/1GKp;

    iget-object v13, v0, LX/1GKE;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    :try_start_8
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJIJIIJIL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS25S1400000_34_I1;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    const/4 v9, 0x0

    move-object v4, v4

    move-object v5, v13

    move-object v6, v2

    move-object v7, v1

    move-object v8, v14

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS25S1400000_34_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;LX/1GKF;LX/1GKp;I)V

    invoke-virtual {v2, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :pswitch_6
    iget-object v15, v0, LX/1GKE;->LLJJIJIIJIL:LX/1GKs;

    iget-object v14, v0, LX/1GKE;->LLJJIJI:LX/1GKp;

    iget-object v13, v0, LX/1GKE;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    :try_start_9
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    new-instance v12, Lkotlin/jvm/internal/AwS6S1500000_34_I1;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    const/16 v19, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS6S1500000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;LX/1GKp;LX/1GKs;Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;Ljava/lang/String;LX/1GKF;I)V

    invoke-virtual {v2, v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :cond_13
    instance-of v1, v14, LX/1GKZ;

    if-eqz v1, :cond_1c

    move-object v1, v14

    check-cast v1, LX/1GKZ;

    iget-object v2, v1, LX/1GKZ;->LIZ:LX/1GKK;

    iget-object v1, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LL:Z

    invoke-static {v2, v1}, LX/1GKU;->LIZ(LX/1GKK;Z)LX/1GKs;

    move-result-object v15

    sget-object v1, LX/1GKx;->LIZ:LX/1GKx;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v1, v14

    check-cast v1, LX/1GKZ;

    iget-object v2, v1, LX/1GKZ;->LIZ:LX/1GKK;

    sget-object v1, LX/1GKK;->TTPAY_EXECUTING:LX/1GKK;

    if-eq v2, v1, :cond_14

    check-cast v14, LX/1GKZ;

    iget-object v2, v14, LX/1GKZ;->LIZ:LX/1GKK;

    sget-object v1, LX/1GKK;->BOTH_EXECUTING:LX/1GKK;

    if-eq v2, v1, :cond_14

    sget-object v4, LX/1GJc;->ILLEGAL_JOINT_RESULT:LX/1GJc;

    :goto_d
    iget-object v3, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v2, v0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJ:LX/1GKF;

    invoke-virtual {v3, v2, v4, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Pa3(Ljava/lang/String;LX/1GJc;LX/1GKF;)V

    iget-object v2, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Ra3(LX/1GKF;)V

    :goto_e
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_f

    :cond_14
    sget-object v4, LX/1GJc;->TTPAY_POLLING_EXHAUSTED:LX/1GJc;

    goto :goto_d

    :cond_15
    instance-of v1, v15, LX/1GKY;

    if-eqz v1, :cond_19

    if-eqz v13, :cond_16

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->pageInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;

    if-eqz v1, :cond_16

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenResultPageInfo;->children:Ljava/util/List;

    :cond_16
    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v9, 0x1

    :cond_18
    if-eqz v9, :cond_1a

    iget-object v4, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v3, v0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    sget-object v2, LX/1GJc;->PAGE_INFO_MISSING:LX/1GJc;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJ:LX/1GKF;

    invoke-virtual {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Pa3(Ljava/lang/String;LX/1GJc;LX/1GKF;)V

    iget-object v2, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Ra3(LX/1GKF;)V

    goto :goto_e

    :cond_19
    sget-object v1, LX/1GKw;->LIZ:LX/1GKw;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v4, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v3, v0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    sget-object v2, LX/1GJc;->RESULT_POLICY_INVALID:LX/1GJc;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJJ:LX/1GKF;

    invoke-virtual {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Pa3(Ljava/lang/String;LX/1GJc;LX/1GKF;)V

    iget-object v2, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Ra3(LX/1GKF;)V

    goto :goto_e

    :cond_1a
    iget-object v4, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v3, v0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    iput-object v13, v0, LX/1GKE;->LL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    iput-object v14, v0, LX/1GKE;->LLJJIJI:LX/1GKp;

    iput-object v15, v0, LX/1GKE;->LLJJIJIIJIL:LX/1GKs;

    const/4 v1, 0x6

    iput v1, v0, LX/1GKE;->LLJJIJIL:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->La3(Ljava/lang/String;LX/1GKF;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_12

    goto :goto_10

    :goto_f
    return-object v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :goto_10
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1b
    :try_start_a
    new-instance v1, LX/09uT;

    invoke-direct {v1}, LX/09uT;-><init>()V

    throw v1

    :cond_1c
    instance-of v1, v14, LX/1GKa;

    if-eqz v1, :cond_1f

    sget-object v5, LX/1GCM;->LIZ:LX/1GCM;

    check-cast v14, LX/1GKa;

    iget-object v4, v14, LX/1GKa;->LIZ:LX/1GKM;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v1}, LX/1GKF;->LIZJ()LX/1GKO;

    move-result-object v3

    iget-object v1, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJJIL:LX/1GKR;

    if-nez v2, :cond_1d

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v1}, LX/1GKF;->LIZJ()LX/1GKO;

    move-result-object v1

    iget-object v2, v1, LX/1GKO;->LIZIZ:LX/1GKR;

    :cond_1d
    iget-object v1, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LL:Z

    iget-object v11, v0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const/16 v17, 0x1

    goto :goto_11

    :cond_1e
    const/16 v17, 0x0

    :goto_11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "error"

    invoke-virtual {v4}, LX/1GKM;->getValue$pipo_foundation_release()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, LX/1GKO;->LIZJ:LX/1GKQ;

    iget-object v15, v3, LX/1GKO;->LIZ:LX/13Rc;

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v17}, LX/1GCM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1GKQ;LX/13Rc;LX/1GKR;Z)V

    iget-object v2, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Ra3(LX/1GKF;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1f
    new-instance v1, LX/09uT;

    invoke-direct {v1}, LX/09uT;-><init>()V

    throw v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    iget-object v4, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v3, v0, LX/1GKE;->LLJJJJ:Ljava/lang/String;

    sget-object v2, LX/1GJc;->OPEN_CA_REQUEST_FAILED:LX/1GJc;

    iget-object v1, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Pa3(Ljava/lang/String;LX/1GJc;LX/1GKF;)V

    iget-object v1, v0, LX/1GKE;->LLJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v0, v0, LX/1GKE;->LLJJJ:LX/1GKF;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Ra3(LX/1GKF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
