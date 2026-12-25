.class public final Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$job$2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$job$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$job$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->session:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setLoginApiEndElapsedMs(J)V

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[OCL-DIAG] OCL login fail (unified path), elapsedMs="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getLoginApiEndElapsedMs()J

    move-result-wide v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getLoginApiStartElapsedMs()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_0
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoLogin"

    invoke-static {v0, v1}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$job$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->LOGIN_FAILED:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->OCL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->finishAutoLoginProcess(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;Lcom/ss/android/ugc/aweme/services/autologin/TokenType;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_0
.end method
