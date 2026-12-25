.class public final Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.autologin.AutoLoginService$consumeSotlTokenWait$1"
    f = "AutoLoginService.kt"
    l = {
        0x159,
        0x161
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
.field public final synthetic $s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

.field public final synthetic $timeoutMs:J

.field public label:I

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;",
            "Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->$timeoutMs:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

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

    new-instance v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->$timeoutMs:J

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;-><init>(JLcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const-string v8, "AutoLoginService@a7a8.consumeSotlTokenWait$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->label:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_9

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/14VS;

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setSotlWaitEndElapsedMs(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->setSotlWaitTimedOut(Z)V

    if-nez v4, :cond_2

    sget-object v0, LX/14Uv;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14VS;

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "[OCL-DIAG] SOTL wait settled, timedOut="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlWaitTimedOut()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", waitedMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlWaitEndElapsedMs()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->$s:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginSession;->getSotlWaitStartElapsedMs()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finalState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AutoLogin"

    invoke-static {v2, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, LX/0wZq;

    if-eqz v0, :cond_3

    check-cast v4, LX/0wZq;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0wZq;->LIZ:Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    if-eqz v1, :cond_3

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    sget-object v10, LX/14Vo;->FOUND_ACCOUNTS:LX/14Vo;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->SOTL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->reportEligibility$default(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/14Vo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v12, v12, v12}, LX/14Rb;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;Ljava/lang/String;)LX/14OS;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->autoLoginWithSotlToken(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "[OCL-DIAG] SOTL wait no token, finish NO_ACCOUNTS"

    invoke-static {v2, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    sget-object v10, LX/14Vo;->NO_ACCOUNTS:LX/14Vo;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->SOTL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->reportEligibility$default(Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;LX/14Vo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->this$0:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;->NO_ACCOUNTS:Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->NONE:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->finishAutoLoginProcess(Lcom/ss/android/ugc/aweme/services/autologin/FinishReason;Lcom/ss/android/ugc/aweme/services/autologin/TokenType;)V

    goto :goto_2

    :cond_4
    const-string v0, "null"

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->$timeoutMs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_8

    new-instance v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1;

    invoke-direct {v0, v12}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$landed$1;-><init>(LX/03z4;)V

    iput v5, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->label:I

    invoke-static {v1, v2, v0, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/14VS;

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/14Uv;->LIZIZ:LX/07lr;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$invokeSuspend$$inlined$filter$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1$invokeSuspend$$inlined$filter$1;-><init>(LX/03gM;)V

    iput v6, p0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$consumeSotlTokenWait$1;->label:I

    invoke-static {v0, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
