.class public final Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.autologin.AutoLoginService$startOclInitTimeoutJob$1"
    f = "AutoLoginService.kt"
    l = {
        0x219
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
.field public final synthetic $target:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

.field public final synthetic $timeoutMs:J

.field public label:I

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;",
            "Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->$timeoutMs:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->$target:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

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

    new-instance v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->$timeoutMs:J

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->$target:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;-><init>(JLcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, "AutoLoginService@a7a8.startOclInitTimeoutJob$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->session:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->$target:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    if-eq v1, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->$timeoutMs:J

    iput v2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->label:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getOclStageClaimed()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v3, "AutoLogin"

    if-nez v0, :cond_3

    const-string v0, "[OCL-DIAG] OCL init timeout dropped, stage already claimed by callback"

    invoke-static {v3, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[OCL-DIAG] OCL init timeout fired, threshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->$timeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, fallback to SOTL"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03m1;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    sget-object v6, LX/14Vo;->ERRORS:LX/14Vo;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->OCL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->reportEligibility$default(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/14Vo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$startOclInitTimeoutJob$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->OCL_INIT_TIMEOUT:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->tryFallbackToSotl(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
