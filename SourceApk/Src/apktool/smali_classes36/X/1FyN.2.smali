.class public final LX/1FyN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.verify.base.network.NetworkHandler$doVerify$2"
    f = "NetworkHandler.kt"
    l = {
        0x15e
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
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
        "Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1FyQ;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1FyQ;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FyQ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FyN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FyN;->LLJJJJLIIL:LX/1FyQ;

    iput-object p2, p0, LX/1FyN;->LLJJL:Ljava/lang/String;

    iput-object p3, p0, LX/1FyN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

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

    new-instance v3, LX/1FyN;

    iget-object v2, p0, LX/1FyN;->LLJJJJLIIL:LX/1FyQ;

    iget-object v1, p0, LX/1FyN;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LX/1FyN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1FyN;-><init>(LX/1FyQ;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/1FyN;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 28

    move-object/from16 v8, p1

    const-string v17, "NetworkHandler@fac6.doVerify$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v7, p0

    iget v0, v7, LX/1FyN;->LLJJJJ:I

    const/4 v13, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v13, :cond_0

    iget-wide v3, v7, LX/1FyN;->LLJJJIL:J

    iget-wide v0, v7, LX/1FyN;->LLJJJ:J

    iget-object v12, v7, LX/1FyN;->LLJJIJIL:LX/03KJ;

    iget-object v2, v7, LX/1FyN;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v7, LX/1FyN;->LLJJIJI:LX/03KJ;

    iget-object v6, v7, LX/1FyN;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v15, v7, LX/1FyN;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, v7, LX/1FyN;->LLJJJJLIIL:LX/1FyQ;

    :try_start_0
    sget-object v5, LX/1G0D;->LIZ:LX/1G0D;

    invoke-virtual {v2}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1G0D;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJII()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object/from16 v6, v16

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v6, v16

    :cond_3
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_5

    iget-object v2, v7, LX/1FyN;->LLJJJJLIIL:LX/1FyQ;

    :try_start_1
    iget-object v2, v2, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v2}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v8, "verify_submitted"

    new-instance v5, Lkotlin/jvm/internal/AwS115S1200000_34_I1;

    const/4 v2, 0x7

    invoke-direct {v5, v9, v8, v6, v2}, Lkotlin/jvm/internal/AwS115S1200000_34_I1;-><init>(LX/1G0i;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-static {v5}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object/from16 v2, v16

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    new-instance v2, LX/030F;

    invoke-direct {v2, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    :try_start_2
    new-instance v11, Lcom/bytedance/pipo/verify/base/model/request/DoVerifyRequest;

    iget-object v5, v7, LX/1FyN;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v5}, LX/1FyQ;->LIZLLL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-string v22, ""

    if-eqz v5, :cond_6

    :try_start_3
    iget-object v10, v5, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantUserId:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    move-object/from16 v10, v22

    :cond_7
    iget-object v5, v7, LX/1FyN;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v5}, LX/1FyQ;->LIZLLL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v9, v5, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantId:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    move-object/from16 v9, v22

    :cond_9
    iget-object v5, v7, LX/1FyN;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v5}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v5

    iget-object v8, v5, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    if-nez v8, :cond_a

    move-object/from16 v8, v22

    :cond_a
    iget-object v5, v7, LX/1FyN;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v5}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    if-eqz v5, :cond_b

    move-object/from16 v22, v5

    :cond_b
    iget-object v5, v7, LX/1FyN;->LLJJL:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v7, LX/1FyN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v21, v8

    move-object/from16 v23, v18

    move-object/from16 v24, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/pipo/verify/base/model/request/DoVerifyRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/1FyN;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v5}, LX/1FyQ;->LIZJ()Lcom/bytedance/pipo/verify/base/network/api/VerifyApiService;

    move-result-object v8

    if-eqz v8, :cond_d

    iput-object v15, v7, LX/1FyN;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, v7, LX/1FyN;->LL:Ljava/lang/Object;

    iput-object v12, v7, LX/1FyN;->LLJJIJI:LX/03KJ;

    iput-object v2, v7, LX/1FyN;->LLJJIJIIJIL:LX/03KJ;

    iput-object v12, v7, LX/1FyN;->LLJJIJIL:LX/03KJ;

    iput-wide v0, v7, LX/1FyN;->LLJJJ:J

    iput-wide v3, v7, LX/1FyN;->LLJJJIL:J

    iput v13, v7, LX/1FyN;->LLJJJJ:I

    invoke-static {}, LX/1G0b;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v11, v5, v7}, Lcom/bytedance/pipo/verify/base/network/api/VerifyApiService;->verify(Lcom/bytedance/pipo/verify/base/model/request/DoVerifyRequest;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v14

    :cond_c
    move-object v5, v12

    goto :goto_5

    :cond_d
    move-object/from16 v8, v16

    move-object v5, v12

    goto :goto_6

    :goto_4
    :try_start_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_5
    check-cast v8, LX/06GO;

    :goto_6
    iput-object v8, v12, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v10, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/06GO;

    if-eqz v10, :cond_e

    iget-object v9, v7, LX/1FyN;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v10}, LX/06GO;->LIZLLL()Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1FyQ;->LJFF(Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v9

    goto :goto_7

    :catchall_3
    move-exception v9

    move-object v5, v12

    :goto_7
    iput-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v8, v7, LX/1FyN;->LLJJJJLIIL:LX/1FyQ;

    iget-object v8, v8, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v8}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v18

    if-eqz v18, :cond_e

    const-string v19, "/payment/v1/risk/do_verify"

    const/16 v20, 0x0

    invoke-static {v9}, LX/1FzH;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v23

    const-string v24, "do_verify"

    const/16 v27, 0x4a

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v6

    invoke-static/range {v18 .. v27}, LX/1G0i;->LJIIJ(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_e
    :goto_8
    if-eqz v6, :cond_11

    iget-object v0, v7, LX/1FyN;->LLJJJJLIIL:LX/1FyQ;

    :try_start_5
    iget-object v0, v0, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v7, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/06GO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-gez v0, :cond_f

    const-wide/16 v10, 0x0

    :cond_f
    iget-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    new-instance v6, LX/1G02;

    invoke-direct/range {v6 .. v12}, LX/1G02;-><init>(LX/06GO;Ljava/lang/Throwable;LX/1G0i;JI)V

    invoke-static {v6}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v16, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_10
    invoke-static/range {v16 .. v16}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_9
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
