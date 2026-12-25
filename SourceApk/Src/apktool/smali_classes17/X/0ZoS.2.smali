.class public final LX/0ZoS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZoY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    const-string v1, "starship_cep_biz_name"

    sget-object v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->INSTANCE:Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->unregisterRule(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)LX/0ZoT;
    .locals 8

    const-string v1, "starship_cep_host"

    const-string v2, "starship_cep_biz_name"

    sget-object v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->INSTANCE:Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

    move-wide v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->processEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)Lcom/bytedance/pitaya/cep_engine/CepResult;

    move-result-object v0

    new-instance v2, LX/0ZoT;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/cep_engine/CepResult;->getSuccess()Z

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/pitaya/cep_engine/CepResult;->getError()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0ZoT;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/0ZoT;
    .locals 6

    const-string v1, "starship_cep_host"

    const-string v2, "starship_cep_biz_name"

    sget-object v0, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->INSTANCE:Lcom/bytedance/pitaya/cep_engine/CepEngineManager;

    const/4 v5, 0x0

    move-object v4, p2

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/pitaya/cep_engine/CepEngineManager;->registerRule(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;LX/0ZoU;)Lcom/bytedance/pitaya/cep_engine/CepResult;

    move-result-object v0

    new-instance v2, LX/0ZoT;

    invoke-virtual {v0}, Lcom/bytedance/pitaya/cep_engine/CepResult;->getSuccess()Z

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/pitaya/cep_engine/CepResult;->getError()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0ZoT;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
