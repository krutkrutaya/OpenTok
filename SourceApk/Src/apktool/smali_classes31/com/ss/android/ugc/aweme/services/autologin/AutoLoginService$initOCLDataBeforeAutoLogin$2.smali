.class public final Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->oclInitTimeoutJob:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->session:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    const-string v3, "AutoLogin"

    if-eq v1, v0, :cond_1

    const-string v0, "[OCL-DIAG] OCL initData callback dropped, session already flushed"

    invoke-static {v3, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getOclStageClaimed()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "[OCL-DIAG] OCL initData callback dropped, stage already claimed by timeout"

    invoke-static {v3, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setOclInitEndElapsedMs(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setOclInitSuccess(Z)V

    if-nez v4, :cond_3

    const-string v0, "[OCL-DIAG] OCL Data Repo init failed, fallback to SOTL"

    invoke-static {v3, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    sget-object v2, LX/14Vo;->ERRORS:LX/14Vo;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->OCL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->reportEligibility$default(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/14Vo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->OCL_INIT_FAILED:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->tryFallbackToSotl(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OCL Data Repo init success, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$initOCLDataBeforeAutoLogin$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->autoLoginUser()V

    goto :goto_0
.end method
