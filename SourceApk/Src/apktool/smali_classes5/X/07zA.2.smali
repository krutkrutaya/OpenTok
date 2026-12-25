.class public final LX/07zA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/07z8;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07z8;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07zA;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/07zA;->LIZIZ:LX/07z8;

    new-instance v0, LX/07zD;

    invoke-direct {v0, p0}, LX/07zD;-><init>(LX/07zA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07zA;->LIZJ:LX/02zH;

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x2d

    const-string v0, "3.2.4.i18n"

    invoke-static {v1, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1ePT;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v1, p2, LX/07z8;->LJIIJ:Ljava/util/HashMap;

    const-string/jumbo v0, "reqBlock"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "oec-verify"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tts/oecverify/ttnet/TTNetUtil;->LJ:LX/04h3;

    invoke-static {v1, v0}, LX/03y2;->LIZIZ(Ljava/lang/String;LX/03yD;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_3

    sget-object v0, LX/0da5;->SDK_INIT_ADD_RETRY_FILTER_ERROR:LX/0da5;

    invoke-virtual {v0}, LX/0da5;->getCode()I

    move-result v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_0
    sget-object v0, Lcom/tts/oecverify/ttnet/TTNetUtil;->LJFF:LX/04hA;

    invoke-static {v1, v0}, LX/03y2;->LIZIZ(Ljava/lang/String;LX/03yD;)Z

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/tts/oecverify/ttnet/TTNetUtil;->LIZ()V

    goto :goto_0

    :goto_3
    :try_start_0
    const-string v1, "key"

    const-string v0, "init_error"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/1QPy;->LIZIZ()V

    goto :goto_5

    :goto_4
    const-string v0, "oec_verify_sdk"

    invoke-static {v0, v2}, LX/080Q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    :goto_5
    iget-object v0, p0, LX/07zA;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tts/oecverify/BdTuringConfig;

    new-instance v0, LX/080I;

    invoke-direct {v0}, LX/080I;-><init>()V

    invoke-virtual {v1, v0}, Lcom/tts/oecverify/BdTuringConfig;->setVerifyLoginHandler(LX/080G;)Lcom/tts/oecverify/BdTuringConfig;

    invoke-static {}, Lcom/tts/oecverify/BdTuring;->getInstance()Lcom/tts/oecverify/BdTuring;

    move-result-object v1

    iget-object v0, p0, LX/07zA;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tts/oecverify/BdTuringConfig;

    invoke-virtual {v1, v0}, Lcom/tts/oecverify/BdTuring;->init(Lcom/tts/oecverify/BdTuringConfig;)Lcom/tts/oecverify/BdTuring;

    return-void
.end method
