.class public final LX/1QP0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QP4;


# instance fields
.field public final synthetic LIZ:Lcom/tts/oecverify/verify/LoginVerifyService;

.field public final synthetic LIZIZ:LX/1QPK;

.field public final synthetic LIZJ:Lcom/tts/oecverify/BdTuringCallback;


# direct methods
.method public constructor <init>(Lcom/tts/oecverify/verify/LoginVerifyService;LX/1QPK;Lcom/tts/oecverify/BdTuringCallback;)V
    .locals 0

    iput-object p1, p0, LX/1QP0;->LIZ:Lcom/tts/oecverify/verify/LoginVerifyService;

    iput-object p2, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    iput-object p3, p0, LX/1QP0;->LIZJ:Lcom/tts/oecverify/BdTuringCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 9

    const/4 v0, 0x1

    move v2, p1

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    const/16 v0, 0x9

    if-ne v2, v0, :cond_0

    sget-object v0, LX/080s;->LIZ:LX/080s;

    iget-object v0, p0, LX/1QP0;->LIZ:Lcom/tts/oecverify/verify/LoginVerifyService;

    invoke-virtual {v0}, Lcom/tts/oecverify/verify/LoginVerifyService;->getReportCallback()LX/04gh;

    move-result-object v3

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x9

    invoke-static/range {v3 .. v8}, LX/080s;->LJIIIIZZ(LX/04gh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    sget-object v0, LX/1QP1;->VERIFY_POP_LOGIN_FAIL:LX/1QP1;

    invoke-virtual {v0}, LX/1QP1;->getCode()I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v8}, LX/080Q;->LJII(LX/1QPK;IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1QP0;->LIZJ:Lcom/tts/oecverify/BdTuringCallback;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/tts/oecverify/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    return-void

    :cond_1
    sget-object v0, LX/080s;->LIZ:LX/080s;

    iget-object v0, p0, LX/1QP0;->LIZ:Lcom/tts/oecverify/verify/LoginVerifyService;

    invoke-virtual {v0}, Lcom/tts/oecverify/verify/LoginVerifyService;->getReportCallback()LX/04gh;

    move-result-object v3

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v8

    move v5, v2

    invoke-static/range {v3 .. v8}, LX/080s;->LJIIIIZZ(LX/04gh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJ()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    move v7, v4

    invoke-static/range {v2 .. v8}, LX/080Q;->LJIILIIL(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 8

    sget-object v0, LX/080s;->LIZ:LX/080s;

    iget-object v0, p0, LX/1QP0;->LIZ:Lcom/tts/oecverify/verify/LoginVerifyService;

    invoke-virtual {v0}, Lcom/tts/oecverify/verify/LoginVerifyService;->getReportCallback()LX/04gh;

    move-result-object v2

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    move v4, v1

    invoke-static/range {v2 .. v7}, LX/080s;->LJIIIIZZ(LX/04gh;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1QP0;->LIZIZ:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJ()Ljava/lang/String;

    move-result-object v7

    move v3, v1

    move v6, v1

    invoke-static/range {v1 .. v7}, LX/080Q;->LJIILIIL(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, LX/1QP0;->LIZJ:Lcom/tts/oecverify/BdTuringCallback;

    invoke-interface {v0, v1, p1}, Lcom/tts/oecverify/BdTuringCallback;->onSuccess(ILorg/json/JSONObject;)V

    return-void
.end method
