.class public final LX/1FyO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.verify.base.network.NetworkHandler$sendVoiceVerifyCode$2"
    f = "NetworkHandler.kt"
    l = {
        0x125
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

.field public final synthetic LLJL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/1FyQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FyQ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/1FyO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FyO;->LLJJJJLIIL:LX/1FyQ;

    iput-object p2, p0, LX/1FyO;->LLJJL:Ljava/lang/String;

    iput-object p3, p0, LX/1FyO;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p4, p0, LX/1FyO;->LLJL:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1FyO;

    iget-object v1, p0, LX/1FyO;->LLJJJJLIIL:LX/1FyQ;

    iget-object v2, p0, LX/1FyO;->LLJJL:Ljava/lang/String;

    iget-object v3, p0, LX/1FyO;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v4, p0, LX/1FyO;->LLJL:Ljava/lang/Long;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1FyO;-><init>(LX/1FyQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    iput-object p1, v0, LX/1FyO;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v9, p1

    const-string v15, "NetworkHandler@fac6.sendVoiceVerifyCode$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v7, p0

    iget v0, v7, LX/1FyO;->LLJJJJ:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v13, :cond_0

    iget-wide v4, v7, LX/1FyO;->LLJJJIL:J

    iget-wide v1, v7, LX/1FyO;->LLJJJ:J

    iget-object v6, v7, LX/1FyO;->LLJJIJIL:LX/03KJ;

    iget-object v3, v7, LX/1FyO;->LLJJIJIIJIL:LX/03KJ;

    iget-object v8, v7, LX/1FyO;->LLJJIJI:LX/03KJ;

    iget-object v0, v7, LX/1FyO;->LL:LX/1FzV;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v7, LX/1FyO;->LLJJJJJIL:Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/pipo/verify/base/model/request/SendVoiceVerifyCodeRequest;

    iget-object v0, v7, LX/1FyO;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v0}, LX/1FyQ;->LIZLLL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantUserId:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v6

    :cond_3
    iget-object v0, v7, LX/1FyO;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v0}, LX/1FyQ;->LIZLLL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantId:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v6

    :cond_5
    iget-object v0, v7, LX/1FyO;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v0}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v6

    :cond_6
    new-instance v2, Lcom/bytedance/pipo/verify/base/model/request/VoiceVerifyCodeDetail;

    iget-object v0, v7, LX/1FyO;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v0}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->codeType:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v6

    :cond_8
    sget-object v0, LX/1G0b;->LIZLLL:LX/1G0v;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1G0v;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    invoke-direct {v2, v1, v6}, Lcom/bytedance/pipo/verify/base/model/request/VoiceVerifyCodeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/pipo/verify/base/model/request/VoiceVerifyCodeDetail;->toJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v5, v4, v3, v0}, Lcom/bytedance/pipo/verify/base/model/request/SendVoiceVerifyCodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v7, LX/1FyO;->LLJJJJLIIL:LX/1FyQ;

    iget-object v9, v7, LX/1FyO;->LLJJL:Ljava/lang/String;

    iget-object v8, v7, LX/1FyO;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v6, v7, LX/1FyO;->LLJL:Ljava/lang/Long;

    :try_start_0
    sget-object v3, LX/1G0D;->LIZ:LX/1G0D;

    invoke-virtual {v0}, LX/1FyQ;->LJ()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G0D;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6, v9, v8}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/1FzV;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    move-object v0, v14

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v0, v14

    :cond_b
    check-cast v0, LX/1FzV;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    :try_start_1
    iget-object v8, v7, LX/1FyO;->LLJJJJLIIL:LX/1FyQ;

    invoke-virtual {v8}, LX/1FyQ;->LIZJ()Lcom/bytedance/pipo/verify/base/network/api/VerifyApiService;

    move-result-object v9

    if-eqz v9, :cond_d

    iput-object v11, v7, LX/1FyO;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/1FyO;->LL:LX/1FzV;

    iput-object v6, v7, LX/1FyO;->LLJJIJI:LX/03KJ;

    iput-object v3, v7, LX/1FyO;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v7, LX/1FyO;->LLJJIJIL:LX/03KJ;

    iput-wide v1, v7, LX/1FyO;->LLJJJ:J

    iput-wide v4, v7, LX/1FyO;->LLJJJIL:J

    iput v13, v7, LX/1FyO;->LLJJJJ:I

    invoke-static {}, LX/1G0b;->LIZ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v10, v8, v7}, Lcom/bytedance/pipo/verify/base/network/api/VerifyApiService;->sendVoiceVerifyCode(Lcom/bytedance/pipo/verify/base/model/request/SendVoiceVerifyCodeRequest;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_c
    move-object v8, v6

    goto :goto_3

    :cond_d
    move-object v9, v14

    move-object v8, v6

    goto :goto_4

    :goto_2
    :try_start_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v9, LX/06GO;

    :goto_4
    iput-object v9, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v9

    move-object v6, v8

    goto :goto_5

    :catchall_2
    move-exception v9

    :goto_5
    iput-object v9, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v8, v7, LX/1FyO;->LLJJJJLIIL:LX/1FyQ;

    iget-object v8, v8, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v8}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v16

    if-eqz v16, :cond_e

    const-string v17, "/payment/v1/risk/send_voice_verify_code"

    const/16 v18, 0x0

    invoke-static {v9}, LX/1FzH;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v21

    const-string v22, "send_code"

    if-eqz v0, :cond_f

    iget v1, v0, LX/1FzV;->LIZ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_6
    const/16 v25, 0x8a

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    invoke-static/range {v16 .. v25}, LX/1G0i;->LJIIJ(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_e
    move-object v8, v6

    :goto_7
    if-eqz v0, :cond_12

    iget-object v1, v7, LX/1FyO;->LLJJJJLIIL:LX/1FyQ;

    goto :goto_8

    :cond_f
    move-object/from16 v23, v14

    goto :goto_6

    :goto_8
    :try_start_3
    iget-object v1, v1, LX/1FyQ;->LIZ:LX/1G0n;

    invoke-virtual {v1}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v19

    if-eqz v19, :cond_11

    iget-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/06GO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    sub-long v21, v21, v4

    const-wide/16 v4, 0x0

    cmp-long v1, v21, v4

    if-gez v1, :cond_10

    const-wide/16 v21, 0x0

    :cond_10
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v23, "VOICE"

    new-instance v16, LX/1G01;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v23}, LX/1G01;-><init>(LX/06GO;Ljava/lang/Throwable;LX/1G0i;LX/1FzV;JLjava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_11
    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_9
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
