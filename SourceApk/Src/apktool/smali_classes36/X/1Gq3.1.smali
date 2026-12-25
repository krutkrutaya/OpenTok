.class public final LX/1Gq3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.probe.core.observer.ProbeObserverReporter$actuallySend$1$1"
    f = "ProbeObserverReporter.kt"
    l = {
        0xbc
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
.field public LL:LX/07k3;

.field public LLJJIJI:LX/1Gq9;

.field public LLJJIJIIJIL:LX/1GqF;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1Gq9;

.field public final synthetic LLJJJJ:LX/1GqF;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Gq9;LX/1GqF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Gq9;",
            "LX/1GqF;",
            "LX/03z4<",
            "-",
            "LX/1Gq3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gq3;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1Gq3;->LLJJJIL:LX/1Gq9;

    iput-object p3, p0, LX/1Gq3;->LLJJJJ:LX/1GqF;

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

    new-instance v3, LX/1Gq3;

    iget-object v2, p0, LX/1Gq3;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1Gq3;->LLJJJIL:LX/1Gq9;

    iget-object v0, p0, LX/1Gq3;->LLJJJJ:LX/1GqF;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Gq3;-><init>(Ljava/lang/String;LX/1Gq9;LX/1GqF;LX/03z4;)V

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
    .locals 15

    move-object/from16 v11, p1

    const-string v8, "success"

    const-string v14, "ProbeObserverReporter@423c.actuallySend$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Gq3;->LLJJIJIL:I

    const-string v9, "duration_ms"

    const-string v7, "unknown"

    const-string v6, "observer_applog_run_event"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, p0, LX/1Gq3;->LLJJIJIIJIL:LX/1GqF;

    iget-object v12, p0, LX/1Gq3;->LLJJIJI:LX/1Gq9;

    iget-object v10, p0, LX/1Gq3;->LL:LX/07k3;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v10, LX/07k3;

    invoke-direct {v10}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/07k3;->element:J

    iget-object v4, p0, LX/1Gq3;->LLJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/1Gq3;->LLJJJIL:LX/1Gq9;

    iget-object v2, p0, LX/1Gq3;->LLJJJJ:LX/1GqF;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, LX/07k3;->element:J

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeApi;->LIZ:LX/1Gpz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Gpz;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeApi;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v12}, LX/1GqA;->LIZ(LX/1Gq9;)Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadRequest;

    move-result-object v0

    iput-object v10, p0, LX/1Gq3;->LL:LX/07k3;

    iput-object v12, p0, LX/1Gq3;->LLJJIJI:LX/1Gq9;

    iput-object v2, p0, LX/1Gq3;->LLJJIJIIJIL:LX/1GqF;

    iput v5, p0, LX/1Gq3;->LLJJIJIL:I

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeApi;->uploadInfos(Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/06GO;

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_4

    iget-object v1, v11, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->resultCode:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v8, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v11, :cond_7

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    move-object v4, v8

    goto :goto_5

    :cond_6
    const-string v4, "failure"

    goto :goto_5

    :cond_7
    const-string v4, "empty_response"

    :goto_5
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v3, ""

    :cond_8
    :goto_6
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "request success event="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1Gq9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    :goto_7
    sget-object v13, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    const-string v12, "http_status"

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_b

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v11, v8, v0

    const-string v12, "result_code"

    if-eqz v1, :cond_a

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->resultCode:Ljava/lang/String;

    :goto_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v5

    const-string v5, "error_code"

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->errorCode:Ljava/lang/String;

    :goto_a
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    const/4 v11, 0x0

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "request failed event="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1Gq9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    goto :goto_7

    :cond_d
    if-nez v11, :cond_e

    const-string v3, "api_unavailable"

    goto :goto_6

    :cond_e
    if-nez v1, :cond_f

    const-string v3, "empty_response_body"

    goto/16 :goto_6

    :cond_f
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->errorMessage:Ljava/lang/String;

    if-nez v3, :cond_8

    move-object v3, v7

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_b
    :try_start_2
    iget-wide v0, v10, LX/07k3;->element:J

    sub-long/2addr v11, v0

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/0HdK;->LIZJ(LX/1GqF;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_c

    :catchall_1
    move-exception v1

    :goto_c
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v3, p0, LX/1Gq3;->LLJJJIL:LX/1Gq9;

    iget-object v5, p0, LX/1Gq3;->LLJJJJ:LX/1GqF;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request exception event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Gq9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0Hco;->LIZ()V

    sget-object v1, LX/0Hbm;->LIZ:LX/0Hbm;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v7, v0

    :cond_10
    new-instance v8, LX/04ex;

    invoke-direct {v8}, LX/04ex;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Hbm;->LIZ(Ljava/lang/Throwable;)LX/0zMH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v8, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v10, LX/07k3;->element:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v10, LX/07k3;->element:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v8}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v5, v0, v7, v1}, LX/0HdK;->LIZJ(LX/1GqF;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
