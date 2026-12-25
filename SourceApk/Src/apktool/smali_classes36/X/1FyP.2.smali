.class public final LX/1FyP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.verify.base.network.NetworkHandler$sendVerifyCode$2"
    f = "NetworkHandler.kt"
    l = {
        0xf1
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
        "Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1FzV;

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

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/1FyQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FyQ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/1FyP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FyP;->LLJJJJLIIL:LX/1FyQ;

    iput-object p2, p0, LX/1FyP;->LLJJL:Ljava/lang/String;

    iput-object p3, p0, LX/1FyP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p4, p0, LX/1FyP;->LLJL:Ljava/lang/String;

    iput-object p5, p0, LX/1FyP;->LLJLIL:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1FyP;

    iget-object v1, p0, LX/1FyP;->LLJJJJLIIL:LX/1FyQ;

    iget-object v2, p0, LX/1FyP;->LLJJL:Ljava/lang/String;

    iget-object v3, p0, LX/1FyP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v4, p0, LX/1FyP;->LLJL:Ljava/lang/String;

    iget-object v5, p0, LX/1FyP;->LLJLIL:Ljava/lang/Long;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1FyP;-><init>(LX/1FyQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    iput-object p1, v0, LX/1FyP;->LLJJJJJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 25

    move-object/from16 v9, p1

    const-string v14, "NetworkHandler@fac6.sendVerifyCode$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v5, p0

    iget v0, v5, LX/1FyP;->LLJJJJ:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    iget-wide v6, v5, LX/1FyP;->LLJJJIL:J

    iget-wide v0, v5, LX/1FyP;->LLJJJ:J

    iget-object v4, v5, LX/1FyP;->LLJJIJIL:LX/03KJ;

    iget-object v3, v5, LX/1FyP;->LLJJIJIIJIL:LX/03KJ;

    iget-object v8, v5, LX/1FyP;->LLJJIJI:LX/03KJ;

    iget-object v2, v5, LX/1FyP;->LL:LX/1FzV;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v5, LX/1FyP;->LLJJJJJIL:Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/pipo/verify/base/model/request/SendVerifyCodeRequest;

    iget-object v0, v5, LX/1FyP;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v0}, LX/1FyQ;->LIZLLL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    const-string v9, ""

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantUserId:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v9

    :cond_3
    iget-object v0, v5, LX/1FyP;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v0}, LX/1FyQ;->LIZLLL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantId:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v9

    :cond_5
    iget-object v0, v5, LX/1FyP;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v0}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v9

    :cond_6
    iget-object v0, v5, LX/1FyP;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v0}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v9

    :cond_7
    iget-object v0, v5, LX/1FyP;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v0}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->verifyCodeType:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    const-string v2, "SMS"

    :cond_9
    new-instance v8, Lcom/bytedance/pipo/verify/base/model/request/VerifyCodeDetail;

    iget-object v0, v5, LX/1FyP;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v0}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->codeType:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v9

    :cond_b
    sget-object v0, LX/1G0b;->LIZLLL:LX/1G0v;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1G0v;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v9, v0

    :cond_c
    invoke-direct {v8, v1, v9}, Lcom/bytedance/pipo/verify/base/model/request/VerifyCodeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1CdJ;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v5, LX/1FyP;->LLJJL:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v22}, Lcom/bytedance/pipo/verify/base/model/request/SendVerifyCodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v2, v5, LX/1FyP;->LLJJJJLIIL:LX/1FyQ;

    iget-object v9, v5, LX/1FyP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, v5, LX/1FyP;->LLJL:Ljava/lang/String;

    iget-object v4, v5, LX/1FyP;->LLJLIL:Ljava/lang/Long;

    :try_start_0
    sget-object v3, LX/1G0D;->LIZ:LX/1G0D;

    invoke-virtual {v2}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1G0D;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2, v4, v9, v8}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/1FzV;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_d
    move-object v2, v13

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v2, v13

    :cond_e
    check-cast v2, LX/1FzV;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    :try_start_1
    iget-object v8, v5, LX/1FyP;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v8}, LX/1FyQ;->LIZJ()Lcom/bytedance/pipo/verify/base/network/api/VerifyApiService;

    move-result-object v9

    if-eqz v9, :cond_10

    iput-object v10, v5, LX/1FyP;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1FyP;->LL:LX/1FzV;

    iput-object v4, v5, LX/1FyP;->LLJJIJI:LX/03KJ;

    iput-object v3, v5, LX/1FyP;->LLJJIJIIJIL:LX/03KJ;

    iput-object v4, v5, LX/1FyP;->LLJJIJIL:LX/03KJ;

    iput-wide v0, v5, LX/1FyP;->LLJJJ:J

    iput-wide v6, v5, LX/1FyP;->LLJJJIL:J

    iput v12, v5, LX/1FyP;->LLJJJJ:I

    invoke-static {}, LX/1G0b;->LIZ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v15, v8, v5}, Lcom/bytedance/pipo/verify/base/network/api/VerifyApiService;->sendVerifyCode(Lcom/bytedance/pipo/verify/base/model/request/SendVerifyCodeRequest;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_f
    move-object v8, v4

    goto :goto_3

    :cond_10
    move-object v9, v13

    move-object v8, v4

    goto :goto_4

    :goto_2
    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v9, LX/06GO;

    :goto_4
    iput-object v9, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v9

    move-object v4, v8

    goto :goto_5

    :catchall_2
    move-exception v9

    :goto_5
    iput-object v9, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v8, v5, LX/1FyP;->LLJJJJLIIL:LX/1FyQ;

    iget-object v8, v8, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v8}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v15

    if-eqz v15, :cond_11

    const-string v16, "/payment/v1/risk/send_verify_code"

    const/16 v17, 0x0

    invoke-static {v9}, LX/1FzH;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    const-string v21, "send_code"

    if-eqz v2, :cond_12

    iget v0, v2, LX/1FzV;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_6
    const/16 v24, 0x8a

    move-object/from16 v19, v17

    move-object/from16 v23, v17

    invoke-static/range {v15 .. v24}, LX/1G0i;->LJIIJ(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_11
    move-object v8, v4

    :goto_7
    if-eqz v2, :cond_15

    iget-object v0, v5, LX/1FyP;->LLJJJJLIIL:LX/1FyQ;

    goto :goto_8

    :cond_12
    move-object/from16 v22, v13

    goto :goto_6

    :goto_8
    :try_start_3
    iget-object v0, v0, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v18

    if-eqz v18, :cond_14

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/06GO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sub-long v20, v20, v6

    const-wide/16 v4, 0x0

    cmp-long v0, v20, v4

    if-gez v0, :cond_13

    const-wide/16 v20, 0x0

    :cond_13
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    const/16 v22, 0x0

    new-instance v15, LX/1G01;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v22}, LX/1G01;-><init>(LX/06GO;Ljava/lang/Throwable;LX/1G0i;LX/1FzV;JLjava/lang/String;)V

    invoke-static {v15}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v13, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_14
    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_9
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
