.class public final LX/1G01;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIIJIL:LX/1G0i;

.field public final synthetic LLJJIJIL:LX/1FzV;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06GO;Ljava/lang/Throwable;LX/1G0i;LX/1FzV;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "LX/1G0i;",
            "LX/1FzV;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1G01;->LL:LX/06GO;

    iput-object p2, p0, LX/1G01;->LLJJIJI:Ljava/lang/Throwable;

    iput-object p3, p0, LX/1G01;->LLJJIJIIJIL:LX/1G0i;

    iput-object p4, p0, LX/1G01;->LLJJIJIL:LX/1FzV;

    iput-wide p5, p0, LX/1G01;->LLJJJ:J

    iput-object p7, p0, LX/1G01;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1G01;->LL:LX/06GO;

    if-eqz v0, :cond_1e

    iget-object v6, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v6, :cond_1f

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;

    :goto_0
    iget-object v0, v7, LX/1G01;->LLJJIJI:Ljava/lang/Throwable;

    const-string v8, "success"

    if-nez v0, :cond_1d

    if-eqz v6, :cond_1d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    iget-object v0, v7, LX/1G01;->LLJJIJI:Ljava/lang/Throwable;

    invoke-static {v0}, LX/1FzH;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v7, LX/1G01;->LLJJIJI:Ljava/lang/Throwable;

    iget-object v0, v7, LX/1G01;->LL:LX/06GO;

    const/4 v4, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_1b

    const/4 v0, 0x1

    :goto_2
    if-eqz v2, :cond_18

    const-string v10, "transport_fail"

    :goto_3
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v8, "fail"

    :cond_0
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v7, LX/1G01;->LLJJIJIIJIL:LX/1G0i;

    invoke-virtual {v0}, LX/1G0i;->LIZ()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v13, v7, LX/1G01;->LLJJIJIL:LX/1FzV;

    if-eqz v5, :cond_16

    iget-object v12, v5, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;->sendId:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-wide v0, v7, LX/1G01;->LLJJJ:J

    iget v14, v13, LX/1FzV;->LIZIZ:I

    const-wide/16 v15, 0x0

    if-ne v14, v4, :cond_2

    cmp-long v14, v0, v15

    if-gez v14, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIIZ:Ljava/lang/Long;

    iput-object v10, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIIZI:Ljava/lang/String;

    :cond_2
    iput-object v10, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJ:Ljava/lang/String;

    if-eqz v17, :cond_15

    iget v0, v13, LX/1FzV;->LIZ:I

    iput v0, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIL:I

    iput-object v12, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJ:Ljava/lang/String;

    iget-wide v0, v13, LX/1FzV;->LIZLLL:J

    iput-wide v0, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJI:J

    iput-wide v2, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIFFI:J

    iget v0, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    if-lez v0, :cond_14

    move-wide v0, v2

    :goto_6
    iput-wide v0, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJII:J

    iget-object v0, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJZI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIII:I

    iget-boolean v0, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIJJ:Z

    if-eqz v0, :cond_3

    iget v0, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    if-lez v0, :cond_13

    sget-object v0, LX/1G0A;->LLJJIJIL:LX/1G0A;

    :goto_7
    invoke-virtual {v11, v0, v2, v3}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJI(LX/1G0A;J)V

    :cond_3
    :goto_8
    iget-object v0, v7, LX/1G01;->LLJJIJIIJIL:LX/1G0i;

    invoke-virtual {v0}, LX/1G0i;->LIZLLL()Ljava/util/Map;

    move-result-object v11

    iget-object v0, v7, LX/1G01;->LLJJIJIL:LX/1FzV;

    iget v0, v0, LX/1FzV;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_seq"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1G01;->LLJJIJIL:LX/1FzV;

    iget-object v1, v0, LX/1FzV;->LIZJ:Ljava/lang/String;

    const-string v0, "send_trigger"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1G01;->LLJJIJIL:LX/1FzV;

    iget v0, v0, LX/1FzV;->LIZ:I

    sub-int/2addr v0, v4

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resend_count"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-interface {v11, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transport_result"

    invoke-interface {v11, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "business_result"

    invoke-interface {v11, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, ""

    if-eqz v5, :cond_5

    iget-object v1, v5, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;->sendId:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    const-string v0, "send_id"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/1G01;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_duration_ms"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/1G01;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_duration_ms"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/1G01;->LLJJIJIIJIL:LX/1G0i;

    iget-object v0, v7, LX/1G01;->LL:LX/06GO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G0i;->LJIIIIZZ(LX/06GO;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "logid"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1G01;->LL:LX/06GO;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http_status_code"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;->statusReason:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/StatusReason;->reasonCode:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "reason_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v6, :cond_9

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    iget-object v0, v7, LX/1G01;->LLJJIJI:Ljava/lang/Throwable;

    invoke-static {v0}, LX/1FzH;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_a
    const-string v0, "err_code"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v7, LX/1G01;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_12

    iget-object v0, v7, LX/1G01;->LLJJIJIIJIL:LX/1G0i;

    iget-object v0, v0, LX/1G0i;->LIZIZ:LX/1G0n;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->verifyCodeType:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    :goto_9
    const-string v0, "verify_code_type"

    invoke-interface {v11, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1G01;->LLJJIJIIJIL:LX/1G0i;

    iget-object v0, v0, LX/1G0i;->LIZIZ:LX/1G0n;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->codeType:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :cond_d
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code_length"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1G01;->LLJJIJIL:LX/1FzV;

    iget-object v1, v0, LX/1FzV;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "countdown_policy"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v7, LX/1G01;->LLJJIJIL:LX/1FzV;

    iget-object v0, v0, LX/1FzV;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v1, "countdown_total_ms"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v7, LX/1G01;->LLJJIJIL:LX/1FzV;

    iget v0, v0, LX/1FzV;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entered_digits_at_send"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1G01;->LLJJIJIL:LX/1FzV;

    iget v0, v0, LX/1FzV;->LJFF:I

    if-lez v0, :cond_10

    const-string v1, "active_attempt_seq"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v7, LX/1G01;->LLJJIJIIJIL:LX/1G0i;

    invoke-virtual {v0}, LX/1G0i;->LIZ()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "elapsed_since_journey_start_ms"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_timestamp_ms"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1G01;->LLJJIJIIJIL:LX/1G0i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rd_pipo_veri_center_send_code_result"

    invoke-static {v0, v11}, LX/1G0i;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    move-object v4, v0

    goto/16 :goto_9

    :cond_13
    sget-object v0, LX/1G0A;->LLJJLIIIJLLLLLLLZ:LX/1G0A;

    goto/16 :goto_7

    :cond_14
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_15
    iget-boolean v0, v11, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIJJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1G0A;->LLJJJIL:LX/1G0A;

    invoke-virtual {v11, v0, v2, v3}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJI(LX/1G0A;J)V

    goto/16 :goto_8

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_17
    if-nez v1, :cond_20

    const-string v8, "unknown"

    goto/16 :goto_4

    :cond_18
    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v10, v8

    goto/16 :goto_3

    :cond_19
    const-string v10, "biz_fail"

    goto/16 :goto_3

    :cond_1a
    const-string v10, "invalid_response"

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    if-eqz v5, :cond_1d

    iget-object v1, v5, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;->isSendSuccess:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v6, 0x0

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
