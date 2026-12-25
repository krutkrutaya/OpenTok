.class public final Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089h<",
        "LX/09b9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mobParamsWithoutMobProvider:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mobProvider:LX/14Nw;

.field public final synthetic $responseDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;LX/14Nw;Ljava/util/Map;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;",
            "LX/14Nw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->$responseDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->$mobProvider:LX/14Nw;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->$mobParamsWithoutMobProvider:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    invoke-direct {p0}, LX/089h;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResponse(LX/09b4;)V
    .locals 0

    check-cast p1, LX/09b9;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->onResponse(LX/09b9;)V

    return-void
.end method

.method public onResponse(LX/09b9;)V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->$responseDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v5, "AutoLogin"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] SOTL silent login response duplicate ignored, success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/09b4;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setLoginApiEndElapsedMs(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[OCL-DIAG] SOTL silent login response, success="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/09b4;->LIZIZ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/09b4;->LJ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/09b4;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", elapsedMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getLoginApiEndElapsedMs()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getLoginApiStartElapsedMs()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/09b4;->LIZIZ:Z

    const-string v3, "auto_login"

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->$mobProvider:LX/14Nw;

    iget-object v1, p1, LX/09b9;->LJIIJ:LX/03s1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->$mobParamsWithoutMobProvider:Ljava/util/Map;

    invoke-static {v4, v3, v2, v1, v0}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    const/4 v0, 0x0

    iget-object v2, p1, LX/09b9;->LJIIJ:LX/03s1;

    const/4 v3, 0x0

    sget-object v6, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->SOTL:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const/16 v7, 0x70

    move-object v1, v0

    move-object v4, v0

    move v5, v3

    invoke-static/range {v0 .. v7}, LX/14Do;->LIZLLL(Landroid/app/Activity;Lorg/json/JSONObject;LX/03rx;ZLandroid/os/Bundle;ZLcom/ss/android/ugc/aweme/account/model/LoginMethodName;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->SUCCESS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->SOTL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->finishAutoLoginProcess(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;Lcom/ss/android/ugc/aweme/services/autologin/TokenType;)V

    return-void

    :cond_1
    iget v2, p1, LX/09b4;->LJ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->$mobProvider:LX/14Nw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->$mobParamsWithoutMobProvider:Ljava/util/Map;

    invoke-static {v4, v2, v3, v1, v0}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginWithSotlToken$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->LOGIN_FAILED:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->SOTL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->finishAutoLoginProcess(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;Lcom/ss/android/ugc/aweme/services/autologin/TokenType;)V

    return-void
.end method
