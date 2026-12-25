.class public final Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.autologin.AutoLoginService$autoLoginUser$2"
    f = "AutoLoginService.kt"
    l = {
        0x112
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
.field public final synthetic $disposable:LX/03Bu;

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

.field public label:I

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/03Bu;LX/14Nw;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;",
            "LX/03Bu;",
            "LX/14Nw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->$disposable:LX/03Bu;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->$mobProvider:LX/14Nw;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->$mobParamsWithoutMobProvider:Ljava/util/Map;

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

    new-instance v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->$disposable:LX/03Bu;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->$mobProvider:LX/14Nw;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->$mobParamsWithoutMobProvider:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;-><init>(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/03Bu;LX/14Nw;Ljava/util/Map;LX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "AutoLoginService@a7a8.autoLoginUser$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->$disposable:LX/03Bu;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->session:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setLoginApiEndElapsedMs(J)V

    :cond_1
    const-string v1, "AutoLogin"

    const-string v0, "Dispose cloud token API call due to timeout error. Auto Login failed."

    invoke-static {v1, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->$disposable:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->$mobProvider:LX/14Nw;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->$mobParamsWithoutMobProvider:Ljava/util/Map;

    const/16 v1, 0x198

    const-string v0, "auto_login"

    invoke-static {v4, v1, v0, v3, v2}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->LOGIN_TIMEOUT:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->OCL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->finishAutoLoginProcess(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;Lcom/ss/android/ugc/aweme/services/autologin/TokenType;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    iget v0, v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->timeoutThresholdInSeconds:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput v4, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$autoLoginUser$2;->label:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
