.class public final LX/1G02;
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
            "Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIIJIL:LX/1G0i;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/06GO;Ljava/lang/Throwable;LX/1G0i;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "LX/1G0i;",
            "JI)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G02;->LL:LX/06GO;

    iput-object p2, p0, LX/1G02;->LLJJIJI:Ljava/lang/Throwable;

    iput-object p3, p0, LX/1G02;->LLJJIJIIJIL:LX/1G0i;

    iput-wide p4, p0, LX/1G02;->LLJJIJIL:J

    iput p6, p0, LX/1G02;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1G02;->LL:LX/06GO;

    if-eqz v0, :cond_17

    iget-object v12, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v12, :cond_18

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;

    :goto_0
    iget-object v0, v8, LX/1G02;->LLJJIJI:Ljava/lang/Throwable;

    invoke-static {v0}, LX/1FzH;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/1G02;->LLJJIJI:Ljava/lang/Throwable;

    const-string v1, "fail"

    if-nez v0, :cond_16

    if-eqz v12, :cond_16

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    const-string v9, "success"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v9, v1

    :cond_0
    :goto_1
    iget-object v0, v8, LX/1G02;->LLJJIJI:Ljava/lang/Throwable;

    const/4 v13, 0x1

    const/16 v17, 0x0

    if-eqz v0, :cond_13

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v14, "transport_fail"

    :cond_1
    :goto_2
    iget-object v0, v8, LX/1G02;->LLJJIJIIJIL:LX/1G0i;

    invoke-virtual {v0}, LX/1G0i;->LIZ()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v15

    const-wide/16 v4, 0x0

    if-eqz v15, :cond_3

    iget-wide v6, v8, LX/1G02;->LLJJIJIL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-object v14, v15, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJIIJI:Ljava/lang/String;

    iput-wide v2, v15, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJIL:J

    iget-wide v0, v15, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJIIJIL:J

    cmp-long v16, v6, v4

    if-gez v16, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    add-long/2addr v0, v6

    iput-wide v0, v15, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJIIJIL:J

    const-string v0, "PASS"

    invoke-static {v14, v0, v13}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "REJECT"

    invoke-static {v14, v0, v13}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/1G0A;->LLJJJIL:LX/1G0A;

    invoke-virtual {v15, v0, v2, v3}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJI(LX/1G0A;J)V

    :cond_3
    :goto_3
    iget-object v0, v8, LX/1G02;->LLJJIJIIJIL:LX/1G0i;

    invoke-virtual {v0}, LX/1G0i;->LIZLLL()Ljava/util/Map;

    move-result-object v7

    iget v0, v8, LX/1G02;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attempt_seq"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-interface {v7, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transport_result"

    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "business_result"

    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_10

    iget-object v1, v11, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->verifyResult:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "verify_result"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    iget-object v1, v11, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->status:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "status"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v11, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->statusReason:Lcom/bytedance/pipo/verify/base/model/StatusReason;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/StatusReason;->reasonCode:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "reason_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v8, LX/1G02;->LLJJIJIIJIL:LX/1G0i;

    iget-object v0, v0, LX/1G0i;->LIZIZ:LX/1G0n;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->failedTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "failed_times"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v8, LX/1G02;->LLJJIJIIJIL:LX/1G0i;

    iget-object v0, v0, LX/1G0i;->LIZIZ:LX/1G0n;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->leftTriableTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "left_triable_times"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v11, :cond_f

    iget-object v0, v11, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->alertMsg:Lcom/bytedance/pipo/verify/base/model/response/AlertMsg;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_alert_msg"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, LX/1G02;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_duration"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, LX/1G02;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_duration_ms"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/1G02;->LLJJIJIIJIL:LX/1G0i;

    iget-object v0, v8, LX/1G02;->LL:LX/06GO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G0i;->LJIIIIZZ(LX/06GO;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "logid"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1G02;->LL:LX/06GO;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http_status_code"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v12, :cond_a

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    iget-object v0, v8, LX/1G02;->LLJJIJI:Ljava/lang/Throwable;

    invoke-static {v0}, LX/1FzH;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_b
    const-string v0, "err_code"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v8, LX/1G02;->LLJJIJIIJIL:LX/1G0i;

    invoke-virtual {v0}, LX/1G0i;->LIZ()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v10

    iget-object v0, v8, LX/1G02;->LLJJIJIIJIL:LX/1G0i;

    iget-object v0, v0, LX/1G0i;->LIZIZ:LX/1G0n;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    :goto_6
    const-string v0, "OTP"

    invoke-static {v1, v0, v13}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v10, :cond_1f

    iget v0, v8, LX/1G02;->LLJJJ:I

    iget-object v1, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    if-eqz v11, :cond_6

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/1G0A;->LLJJJJLIIL:LX/1G0A;

    invoke-virtual {v15, v0, v2, v3}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJI(LX/1G0A;J)V

    goto/16 :goto_3

    :cond_12
    move-object v14, v10

    goto/16 :goto_2

    :cond_13
    if-eqz v12, :cond_15

    if-eqz v11, :cond_15

    iget-object v0, v11, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->verifyResult:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v11, :cond_14

    iget-object v14, v11, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->verifyResult:Ljava/lang/String;

    if-nez v14, :cond_1

    :cond_14
    const-string v14, ""

    goto/16 :goto_2

    :cond_15
    const-string v14, "invalid_response"

    goto/16 :goto_2

    :cond_16
    const-string v9, "unknown"

    goto/16 :goto_1

    :cond_17
    const/4 v12, 0x0

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_19
    if-eqz v10, :cond_1f

    iget-object v6, v10, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZLLL:LX/1G03;

    if-eqz v6, :cond_1e

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, v6, LX/1G03;->LIZLLL:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_1d

    iget-wide v2, v6, LX/1G03;->LIZLLL:J

    :goto_8
    iget-wide v0, v6, LX/1G03;->LIZIZ:J

    cmp-long v11, v0, v4

    const-wide/16 v13, 0x1

    if-lez v11, :cond_1a

    cmp-long v0, v13, v2

    if-gtz v0, :cond_1a

    iget-wide v0, v6, LX/1G03;->LIZIZ:J

    cmp-long v11, v2, v0

    if-gtz v11, :cond_1a

    iget-wide v0, v6, LX/1G03;->LIZIZ:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "focus_delay"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string v1, "focus_type"

    iget-object v0, v6, LX/1G03;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/1G03;->LIZIZ:J

    iget-wide v0, v6, LX/1G03;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v0, v6, LX/1G03;->LJ:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_1b

    cmp-long v0, v13, v11

    if-gtz v0, :cond_1b

    iget-wide v0, v6, LX/1G03;->LJ:J

    cmp-long v2, v11, v0

    if-gtz v2, :cond_1b

    iget-wide v0, v6, LX/1G03;->LJ:J

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_key_delay"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-wide v0, v6, LX/1G03;->LJ:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_1c

    iget-wide v2, v6, LX/1G03;->LJFF:J

    iget-wide v0, v6, LX/1G03;->LJ:J

    cmp-long v11, v2, v0

    if-ltz v11, :cond_1c

    iget-wide v2, v6, LX/1G03;->LJFF:J

    iget-wide v0, v6, LX/1G03;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_duration"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget v0, v6, LX/1G03;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete_count"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/1G03;->LIZLLL:J

    iput-wide v4, v6, LX/1G03;->LJ:J

    iput-wide v4, v6, LX/1G03;->LJFF:J

    move/from16 v0, v17

    iput v0, v6, LX/1G03;->LJI:I

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1d
    iget-wide v2, v6, LX/1G03;->LIZ:J

    goto/16 :goto_8

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "elapsed_since_journey_start_ms"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_timestamp_ms"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1G02;->LLJJIJIIJIL:LX/1G0i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rd_pipo_veri_center_do_verify_result"

    invoke-static {v0, v7}, LX/1G0i;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
