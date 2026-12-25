.class public final Lcom/tts/oecverify/verify/LoginVerifyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/080n;


# instance fields
.field public final mLoginHandler:LX/080G;

.field public final reportCallback:LX/04gh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/tts/oecverify/BdTuring;->getInstance()Lcom/tts/oecverify/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuring;->getConfig()Lcom/tts/oecverify/BdTuringConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/tts/oecverify/verify/LoginVerifyService;->mLoginHandler:LX/080G;

    new-instance v0, LX/080m;

    invoke-direct {v0}, LX/080m;-><init>()V

    iput-object v0, p0, Lcom/tts/oecverify/verify/LoginVerifyService;->reportCallback:LX/04gh;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuringConfig;->getVerifyLoginHandler()LX/080G;

    move-result-object v0

    goto :goto_0
.end method

.method public static final execute$lambda-0(LX/1QPK;Lcom/tts/oecverify/verify/LoginVerifyService;Landroid/app/Activity;Lcom/tts/oecverify/BdTuringCallback;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/080Q;->LIZ:J

    invoke-virtual {p0}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/1QPK;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/080Q;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/tts/oecverify/verify/LoginVerifyService;->mLoginHandler:LX/080G;

    new-instance v0, LX/1QP0;

    invoke-direct {v0, p1, p0, p3}, LX/1QP0;-><init>(Lcom/tts/oecverify/verify/LoginVerifyService;LX/1QPK;Lcom/tts/oecverify/BdTuringCallback;)V

    invoke-interface {v1, p2, v0}, LX/080G;->LIZ(Landroid/app/Activity;LX/1QP0;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$execute$lambda-0$0(LX/1QPK;Lcom/tts/oecverify/verify/LoginVerifyService;Landroid/app/Activity;Lcom/tts/oecverify/BdTuringCallback;)V
    .locals 1

    const-string v0, "LoginVerifyService@d640.execute$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/tts/oecverify/verify/LoginVerifyService;->execute$lambda-0(LX/1QPK;Lcom/tts/oecverify/verify/LoginVerifyService;Landroid/app/Activity;Lcom/tts/oecverify/BdTuringCallback;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute(LX/1QPK;Lcom/tts/oecverify/BdTuringCallback;)Z
    .locals 15

    invoke-static {}, Lcom/tts/oecverify/BdTuring;->getInstance()Lcom/tts/oecverify/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuring;->getConfig()Lcom/tts/oecverify/BdTuringConfig;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/tts/oecverify/verify/LoginVerifyService;->mLoginHandler:LX/080G;

    const/4 v2, 0x1

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, v9, LX/1QPK;->LIZ:Landroid/app/Activity;

    if-eqz v1, :cond_0

    new-instance v0, LX/1QOw;

    move-object/from16 v4, p2

    invoke-direct {v0, v9, p0, v3, v4}, LX/1QOw;-><init>(LX/1QPK;Lcom/tts/oecverify/verify/LoginVerifyService;Landroid/app/Activity;Lcom/tts/oecverify/BdTuringCallback;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuringConfig;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/080s;->LIZ:LX/080s;

    iget-object v3, p0, Lcom/tts/oecverify/verify/LoginVerifyService;->reportCallback:LX/04gh;

    invoke-virtual {v9}, LX/1QPK;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x9

    invoke-virtual {v9}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/080s;->LJIIIIZZ(LX/04gh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1QP1;->VERIFY_POP_LOGIN_FAIL:LX/1QP1;

    invoke-virtual {v0}, LX/1QP1;->getCode()I

    move-result v10

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v14, v13

    invoke-static/range {v9 .. v14}, LX/080Q;->LJII(LX/1QPK;IJLjava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final getReportCallback()LX/04gh;
    .locals 1

    iget-object v0, p0, Lcom/tts/oecverify/verify/LoginVerifyService;->reportCallback:LX/04gh;

    return-object v0
.end method

.method public isProcess(I)Z
    .locals 1

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
