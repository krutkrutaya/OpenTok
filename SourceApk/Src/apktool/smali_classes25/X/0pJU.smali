.class public final LX/0pJU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pHa;


# instance fields
.field public final synthetic LIZ:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateDenoiseParamsCommand;)V
    .locals 4

    iget-boolean v3, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateDenoiseParamsCommand;->enable:Z

    iget-object v1, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v1, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0pFO;->LLJJI()Z

    move-result v0

    const/16 v2, 0x10

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1, v2, v3}, LX/0pFS;->LLD(IIZ)V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0, v1, v2, v3}, LX/0pFO;->LLLLZI(IIZ)V

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p1, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLJ:LX/0pN7;

    invoke-interface {v0, v2, v3}, LX/0pN7;->LJJLIIIJLJLI(IZ)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "execute"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    if-eqz v1, :cond_3

    const-string v0, "ttlh_adaptive_rule_execute"

    invoke-interface {v1, v0, v2}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLZLL()V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectModelCommand;)V
    .locals 4

    const-string v3, "GradedOptConfig"

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectModelCommand;->dataMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0, p1}, LX/0pFO;->LLJILJILJ(LX/0pJZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pN7;->LLIIII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "face_extra_model_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "matting_model_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectModelCommand;->faceModelName:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectModelCommand;->mattingModelName:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->y:LX/0pHF;

    if-eqz v0, :cond_2

    new-instance v1, LX/0pHI;

    invoke-direct {v1}, LX/0pHI;-><init>()V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0, v1}, LX/0pFO;->LLLLLLLZIL(LX/0pHI;)V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->y:LX/0pHF;

    iget-object v0, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    invoke-virtual {v0, v1}, LX/0pHG;->LIZIZ(LX/0pHI;)V

    :cond_2
    iget-object v0, p1, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectModelCommand;->commandJsonObject:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0pN7;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectModelCommand;->commandJsonObject:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0pFO;->LLLII:LX/0pKr;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0pKr;->LJIILLIIL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0pKr;->LJIIJJI:LX/0pP7;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3, v2}, LX/0pP7;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, -0x1

    goto :goto_0

    :goto_1
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "execute"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    if-eqz v1, :cond_6

    const-string v0, "ttlh_adaptive_rule_execute"

    invoke-interface {v1, v0, v2}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-void
.end method

.method public final LIZJ(LX/0pJW;LX/0pJe;)V
    .locals 12

    iget-object v1, p1, LX/0pJZ;->ruleName:Ljava/lang/String;

    const-string v0, "effect_resource_strategy"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v4, v0, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0pJZ;->ruleName:Ljava/lang/String;

    iget-object v2, p1, LX/0pJZ;->direction:Ljava/lang/String;

    iget-object v1, p1, LX/0pJZ;->resultToParams:Ljava/util/HashMap;

    new-instance v0, LX/0pHz;

    invoke-direct {v0, p0, p1}, LX/0pHz;-><init>(LX/0pJU;LX/0pJW;)V

    invoke-interface {v4, v3, v2, v1, v0}, LX/0pKJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0pJZ;->ruleName:Ljava/lang/String;

    const-string v2, "effect_model_strategy"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0pJZ;->resultToParams:Ljava/util/HashMap;

    const-string v1, "force_downgrade_to_bottom"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0pJZ;->resultToParams:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "alg_model_minimum"

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v4, v4, LX/0pFO;->LLLJ:LX/0pN7;

    invoke-interface {v4}, LX/0pN7;->LJJIIZI()LX/0pOx;

    move-result-object v5

    const-string v4, ""

    invoke-interface {v5, v0, v1, v4}, LX/0pOx;->setEffectAlgorithmStrategy(Ljava/lang/String;ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectAlgorithmStrategyResult;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/effect/EffectAlgorithmStrategyResult;->getStatusCode()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/effect/EffectAlgorithmStrategyResult;->getOutData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/effect/EffectAlgorithmStrategyResult;->getOutData()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    :cond_2
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0, p1, v4, v3}, LX/0pFO;->LJLIIIL(LX/0pJW;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v5, p2, LX/0pJe;->LIZ:LX/0pJR;

    iget-object v4, p2, LX/0pJe;->LIZIZ:LX/0pJW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0pJZ;->ruleName:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "tt_face_extra"

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0pJZ;->resultToParams:Ljava/util/HashMap;

    const-string v1, "level"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0pJZ;->resultToParams:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "alg_model_recover"

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const-string v0, "alg_model_grade"

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "direction"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0pJZ;->adaptiveStrategyStatus:Ljava/lang/String;

    const-string v0, "to_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v0, "from_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "init"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "effect_level"

    const-string v2, "tt_matting"

    const/4 v7, -0x1

    if-eqz v11, :cond_7

    :try_start_1
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iget-object v1, v4, LX/0pJZ;->adaptiveStrategyLevelMap:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v4, LX/0pJZ;->adaptiveStrategyLevelMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v6, -0x1

    goto :goto_2

    :cond_7
    const/4 v6, -0x1

    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_4

    :cond_9
    const/4 v3, -0x1

    :goto_4
    if-eqz v9, :cond_a

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    const-string v2, "effect_model_down"

    const-string v1, "effect_model_default"

    const-string v0, "effect_model_up"

    if-ltz v6, :cond_10

    if-ltz v7, :cond_d

    if-ge v6, v7, :cond_b

    :try_start_2
    iput-object v0, v4, LX/0pJZ;->adaptiveStrategyStatusListItem:Ljava/lang/String;

    goto :goto_5

    :cond_b
    if-le v6, v7, :cond_c

    iput-object v2, v4, LX/0pJZ;->adaptiveStrategyStatusListItem:Ljava/lang/String;

    goto :goto_5

    :cond_c
    iput-object v1, v4, LX/0pJZ;->adaptiveStrategyStatusListItem:Ljava/lang/String;

    :cond_d
    :goto_5
    if-ltz v3, :cond_10

    if-ge v6, v3, :cond_e

    iput-object v0, v4, LX/0pJZ;->adaptiveStrategyName:Ljava/lang/String;

    const-string/jumbo v0, "up"

    iput-object v0, v4, LX/0pJZ;->adaptiveStrategyStatus:Ljava/lang/String;

    goto :goto_6

    :cond_e
    if-le v6, v3, :cond_f

    iput-object v2, v4, LX/0pJZ;->adaptiveStrategyName:Ljava/lang/String;

    const-string v0, "down"

    iput-object v0, v4, LX/0pJZ;->adaptiveStrategyStatus:Ljava/lang/String;

    goto :goto_6

    :cond_f
    iput-object v1, v4, LX/0pJZ;->adaptiveStrategyName:Ljava/lang/String;

    const-string v0, "default"

    iput-object v0, v4, LX/0pJZ;->adaptiveStrategyStatus:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_10
    :goto_6
    iget-object v1, v5, LX/0pJR;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, LX/0pJZ;->ruleName:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectSuperResolutionCommand;)V
    .locals 5

    const-string v3, "ttlh_realtime_device_score"

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v4, v0, LX/0pFO;->h:LX/0pGq;

    if-eqz v4, :cond_2

    iget-boolean v2, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectSuperResolutionCommand;->enable:Z

    iget v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectSuperResolutionCommand;->scale:F

    iget-boolean v0, v4, LX/0pGq;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iput-boolean v2, v4, LX/0pGq;->LJIIIZ:Z

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, v4, LX/0pGq;->LJFF:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, v4, LX/0pGq;->LJFF:F

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHEffectSuperResolutionCommand;->getStrategies()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, v4, LX/0pGq;->LJFF:F

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pN7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLJ:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->LJJIIZI()LX/0pOx;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, LX/0pOx;->setEffectStrategy(Ljava/lang/String;D)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :try_start_1
    iget-object v0, p1, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    if-eqz v1, :cond_3

    const-string v0, "ttlh_adaptive_rule_execute"

    invoke-interface {v1, v0, v2}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    return-void
.end method

.method public final LJ(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;)V
    .locals 10

    iget v7, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->capWidth:I

    iget v6, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->capHeight:I

    iget v3, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->width:I

    iget v2, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->height:I

    iget v8, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->fps:I

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v5}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v4

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v5}, LX/0pMQ;->LJIILL(I)I

    move-result v1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJ()I

    move-result v0

    :goto_0
    iget-object v9, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v9}, LX/0pFO;->LLF()Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v9, p1}, LX/0pFO;->LLJILJILJ(LX/0pJZ;)Z

    move-result v9

    if-eqz v9, :cond_0

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    if-lez v8, :cond_0

    if-ne v3, v4, :cond_1

    if-ne v2, v1, :cond_1

    if-ne v8, v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p1, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    goto :goto_3

    :cond_1
    const/4 v9, 0x1

    if-ne v3, v4, :cond_2

    if-eq v2, v1, :cond_3

    :cond_2
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0, v9}, LX/0pFO;->LLLZL(Z)V

    :cond_3
    const-string v1, "network"

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0, v3, v2, v8, v9}, LX/0pFO;->LLLLLLLLLL(IIIZ)V

    :goto_2
    if-lez v7, :cond_4

    if-lez v6, :cond_4

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v7, v6}, LX/0pMQ;->LJLZ(II)V

    iget-object v4, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v4, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJIL()I

    move-result v5

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v6

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJ()I

    move-result v7

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIL()I

    move-result v8

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJI()Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    move-result-object v0

    iget v9, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZIZ:I

    invoke-virtual/range {v4 .. v9}, LX/0pFO;->LLLZIL(IIIII)V

    :cond_4
    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0, v3, v2, v8, v5}, LX/0pFO;->LLLLLLLLLL(IIIZ)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    if-eqz v0, :cond_7

    iget v4, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLILI:I

    iget v1, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLJ:I

    iget v0, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIIIILLL:I

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "execute"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    if-eqz v1, :cond_8

    const-string v0, "ttlh_adaptive_rule_execute"

    invoke-interface {v1, v0, v4}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    if-eqz v5, :cond_9

    if-lez v3, :cond_9

    if-lez v2, :cond_9

    iget-object v1, p0, LX/0pJU;->LIZ:LX/0pFO;

    const-string v0, ""

    invoke-virtual {v1, v3, v2, v0}, LX/0pFO;->LLZLLIL(IILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final LJFF(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;)V
    .locals 10

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget v6, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->width:I

    iget v5, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->height:I

    iget v4, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->fps:I

    invoke-virtual {v0, v6, v5}, LX/0pFO;->LLIIIZ(II)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-le v6, v5, :cond_2

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v8}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v8}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v8}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v8}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v5, v2, v0, v7}, LX/0paS;->LIZ(IIIIZ)V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLF()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v6, :cond_1

    if-lez v5, :cond_1

    if-lez v4, :cond_1

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1, v4}, LX/0pRF;->LJJIFFI(III)I

    :cond_0
    :goto_1
    iget-object v0, p1, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "execute"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p1, LX/0pJZ;->scene:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    if-eqz v1, :cond_3

    const-string v0, "ttlh_adaptive_rule_execute"

    invoke-interface {v1, v0, v2}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLZLL()V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v4, v0, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v4, :cond_4

    iget-object v3, p1, LX/0pJZ;->ruleName:Ljava/lang/String;

    iget-object v2, p1, LX/0pJZ;->direction:Ljava/lang/String;

    iget-object v1, p1, LX/0pJZ;->resultToParams:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0pKJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V

    :cond_4
    return-void
.end method

.method public final LJI(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;)V
    .locals 10

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget v6, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->width:I

    iget v5, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->height:I

    iget v4, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;->fps:I

    invoke-virtual {v0, v6, v5}, LX/0pFO;->LLIIIZ(II)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-le v6, v5, :cond_2

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v8}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v8}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v8}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v8}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v5, v2, v0, v7}, LX/0paS;->LIZ(IIIIZ)V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0pJZ;->scene:Ljava/lang/String;

    sget-object v0, LX/0pH6;->GAME_LIVE:LX/0pH6;

    invoke-virtual {v0}, LX/0pH6;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v6, :cond_1

    if-lez v5, :cond_1

    if-lez v4, :cond_1

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1, v4}, LX/0pRF;->LJJIFFI(III)I

    :cond_0
    :goto_1
    iget-object v0, p1, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "execute"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p1, LX/0pJZ;->scene:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    if-eqz v1, :cond_3

    const-string v0, "ttlh_adaptive_rule_execute"

    invoke-interface {v1, v0, v2}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLZLL()V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v4, v0, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v4, :cond_4

    iget-object v3, p1, LX/0pJZ;->ruleName:Ljava/lang/String;

    iget-object v2, p1, LX/0pJZ;->direction:Ljava/lang/String;

    iget-object v1, p1, LX/0pJZ;->resultToParams:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0pKJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V

    :cond_4
    return-void
.end method

.method public final LJII(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateStreamHDParamsCommand;)V
    .locals 5

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v3, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateStreamHDParamsCommand;->enable:Z

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v0, :cond_0

    const/16 v2, 0x20

    const/16 v1, 0x10

    invoke-interface {v0, v2, v1, v3}, LX/0pFS;->LLD(IIZ)V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0, v2, v1, v3}, LX/0pFO;->LLLLZI(IIZ)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "execute"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLZZ:LX/0pH5;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    if-eqz v1, :cond_1

    const-string v0, "ttlh_adaptive_rule_execute"

    invoke-interface {v1, v0, v2}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLZLL()V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v4, v0, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v4, :cond_2

    iget-object v3, p1, LX/0pJZ;->ruleName:Ljava/lang/String;

    iget-object v2, p1, LX/0pJZ;->direction:Ljava/lang/String;

    iget-object v1, p1, LX/0pJZ;->resultToParams:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0pKJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;)V
    .locals 13

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v7, v0, LX/0pFO;->I:LX/0pIj;

    if-eqz v7, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLinkMicPerformanceParams "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v4, "LinkMicVideoParamsManagerLog"

    const/4 v3, 0x0

    invoke-static {v1, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v7, LX/0pIj;->LJJIJLIJ:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "updateLinkMicPerformanceParams return because enableAdaptiveLinkMicLayoutParams false"

    invoke-static {v1, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget v8, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;->captureWidth:I

    iget v9, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;->captureHeight:I

    iget v12, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;->fps:I

    iget v10, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;->effectWidth:I

    iget v11, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;->effectHeight:I

    iget v5, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;->encodeWidth:I

    iget v2, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;->encodeHeight:I

    invoke-virtual/range {v7 .. v12}, LX/0pIj;->LJIIIZ(IIIII)V

    iget-object v0, v7, LX/0pIj;->LJIJJLI:LX/0pFq;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v2, v12}, LX/0pFq;->updateEncodePerformanceConfig(III)V

    :cond_2
    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;->performanceLevel:I

    iput v0, v7, LX/0pIj;->LIZJ:I

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicPerformanceParamsCommand;->multiStreamReasonPerf:Ljava/lang/String;

    iput-object v0, v7, LX/0pIj;->LJJIFFI:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, LX/0pIj;->LJIIL(Z)V

    iget-object v0, p1, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "updateLinkMicPerformanceParams success currentPerformanceLevel:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0pIj;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " multiStreamReasonPerf:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0pIj;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "execute"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v7, LX/0pIj;->LJJ:LX/0pGI;

    if-eqz v1, :cond_0

    const-string v0, "ttlh_adaptive_rule_execute"

    invoke-interface {v1, v0, v5}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLinkMicPerformanceParams error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v4, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicVideoParamsCommand;)V
    .locals 13

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v7, v0, LX/0pFO;->I:LX/0pIj;

    if-eqz v7, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLinkMicVideoParams "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const-string v4, "LinkMicVideoParamsManagerLog"

    const/4 v3, 0x0

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v7, LX/0pIj;->LJJIJLIJ:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "updateLinkMicVideoParams return because enableAdaptiveLinkMicLayoutParams false"

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicVideoParamsCommand;->defaultLevelVideoParam:Lorg/json/JSONObject;

    const-string v0, "capture_width"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v8

    const-string v0, "capture_height"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v9

    const-string v0, "fps"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v12

    const-string v0, "effect_width"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v10

    const-string v0, "effect_height"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v11

    invoke-virtual/range {v7 .. v12}, LX/0pIj;->LJIIIZ(IIIII)V

    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicVideoParamsCommand;->defaultPerformanceLevel:I

    iput v0, v7, LX/0pIj;->LIZJ:I

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicVideoParamsCommand;->performanceLevels:Lorg/json/JSONObject;

    iput-object v0, v7, LX/0pIj;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v7, v0}, LX/0pIj;->LJIILJJIL(Lorg/json/JSONObject;)V

    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicVideoParamsCommand;->performanceMode:I

    iput v0, v7, LX/0pIj;->LJ:I

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicVideoParamsCommand;->simulcastMode:Ljava/lang/String;

    iput-object v0, v7, LX/0pIj;->LJJI:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateLinkMicVideoParamsCommand;->encodeConfigs:Lorg/json/JSONObject;

    iput-object v0, v7, LX/0pIj;->LJFF:Lorg/json/JSONObject;

    invoke-virtual {v7, v0}, LX/0pIj;->LJIIJJI(Lorg/json/JSONObject;)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, LX/0pIj;->LJIIL(Z)V

    iput-boolean v6, v7, LX/0pIj;->LJJIIZI:Z

    iget v0, v7, LX/0pIj;->LJJIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0pIj;->LJJIJ:I

    iget-boolean v0, v7, LX/0pIj;->LJJIJIIJI:Z

    if-eqz v0, :cond_2

    iget v0, v7, LX/0pIj;->LJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0pIj;->LJJIJIL:I

    :cond_2
    iget-object v1, v7, LX/0pIj;->LJJIIZ:Landroid/os/Handler;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0pIj;->LJJIIJZLJL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p1, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "execute"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v7, LX/0pIj;->LJJ:LX/0pGI;

    if-eqz v1, :cond_4

    const-string v0, "ttlh_adaptive_rule_execute"

    invoke-interface {v1, v0, v5}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, LX/0pIj;->LJJIZ:J

    sub-long/2addr v5, v0

    iput-wide v5, v7, LX/0pIj;->LJJJ:J

    iget-object v1, v7, LX/0pIj;->LJJJI:Ljava/util/List;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "updateLinkMicVideoParams success, strategy execution time: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0pIj;->LJJJ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLinkMicVideoParams error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v4, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHShowToastCommand;)V
    .locals 4

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v0, :cond_0

    const-string v1, "network"

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHShowToastCommand;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    const/16 v1, 0x12c

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0pJt;->LJI(III)V

    :cond_0
    iget-object v0, p1, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v1, "execute"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    const-string v0, "ttlh_adaptive_rule_execute"

    invoke-interface {v1, v0, v2}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;)V
    .locals 10

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->C:LX/0pVm;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->linkmicLayoutConfigId:Ljava/lang/String;

    invoke-interface {v0}, LX/0pVm;->getLayoutConfigId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "simulcast layout changed, discard command"

    const/4 v2, 0x6

    const-string v1, "LiveStream"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectWidth:I

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectHeight:I

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v2}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0, v3}, LX/0pFO;->LLLZL(Z)V

    :cond_2
    :goto_0
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "cap_adapted_width"

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cap_adapted_height"

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->C:LX/0pVm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pVm;->isFrameRatioOptHit()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectHeight:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_3
    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectFps:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fps"

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "PushBase"

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pFO;->updateSdkParams(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v4, v0, LX/0pFO;->C:LX/0pVm;

    if-eqz v4, :cond_4

    iget-object v5, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->name:Ljava/lang/String;

    iget v6, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->perfWidth:I

    iget v7, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->perfHeight:I

    iget v8, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->perfFps:I

    iget-object v9, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->linkmicLayoutConfigId:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, LX/0pVm;->updatePerfConfig(Ljava/lang/String;IIILjava/lang/String;)V

    iget-object v2, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->toParamsMap:Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "multi_stream_encode_fps"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "multi_stream_push_fps"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "multi_stream_resolution_width"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "multi_stream_resolution_height"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->C:LX/0pVm;

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pVm;->storeStatsFromStrategy(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v2, v4, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    if-nez v2, :cond_6

    return-void

    :cond_6
    iget v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectWidth:I

    iget v0, v2, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLILI:I

    if-ne v1, v0, :cond_7

    iget v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHSimulcastCommand;->effectHeight:I

    iget v0, v2, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLJ:I

    if-eq v1, v0, :cond_2

    :cond_7
    invoke-virtual {v4, v3}, LX/0pFO;->LLLZL(Z)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v1, "execute"

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->C:LX/0pVm;

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->C:LX/0pVm;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0pVm;->fillInBizInfo(Lorg/json/JSONObject;)V

    :cond_9
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    const-string v0, "ttlh_adaptive_rule_execute"

    invoke-interface {v1, v0, v2}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIIL(Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateStreamHDParamsCommand;)V
    .locals 4

    iget-boolean v3, p1, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateStreamHDParamsCommand;->enable:Z

    iget-object v1, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v1, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0pFO;->LLJJI()Z

    move-result v0

    const/16 v2, 0x10

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    invoke-interface {v0, v1, v2, v3}, LX/0pFS;->LLD(IIZ)V

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0, v1, v2, v3}, LX/0pFO;->LLLLZI(IIZ)V

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p1, LX/0pJZ;->adaptiveResultMap:Ljava/util/Map;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLJ:LX/0pN7;

    invoke-interface {v0, v2, v3}, LX/0pN7;->LJJJIL(IZ)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "execute"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    if-eqz v1, :cond_3

    const-string v0, "ttlh_adaptive_rule_execute"

    invoke-interface {v1, v0, v2}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p0, LX/0pJU;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLZLL()V

    return-void
.end method
