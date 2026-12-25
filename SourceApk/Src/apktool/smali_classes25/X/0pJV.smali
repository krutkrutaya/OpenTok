.class public final LX/0pJV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pJa;


# instance fields
.field public final synthetic LIZ:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pJV;->LIZ:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateDenoiseParams(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateDenoiseParamsCommand;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 5

    iget-object v4, p0, LX/0pJV;->LIZ:LX/0pFO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateDenoiseParamsCommand;->enable:Z

    iget-object v0, v4, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0pFO;->LLJJI()Z

    move-result v0

    const/16 v2, 0x10

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0, v2, v3}, LX/0pFS;->LLD(IIZ)V

    invoke-virtual {v4, v0, v2, v3}, LX/0pFO;->LLLLZI(IIZ)V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :goto_1
    new-instance v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    iget-object v1, p1, LX/0pJY;->adaptiveResultJSONObject:Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/0pFO;->LLLJ:LX/0pN7;

    invoke-interface {v0, v2, v3}, LX/0pN7;->LJJLIIIJLJLI(IZ)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "execute"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    iput v3, v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, LX/0pFO;->LLZLL()V

    return-object v2
.end method

.method public final updateEffectModel(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectModelCommand;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 5

    const-string v4, "GradedOptConfig"

    iget-object v3, p0, LX/0pJV;->LIZ:LX/0pFO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectModelCommand;->dataMap:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    :catch_0
    return-object v2

    :cond_0
    invoke-virtual {v3, p1}, LX/0pFO;->LLJ(LX/0pJY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0pFO;->LLLJ:LX/0pN7;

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

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectModelCommand;->faceModelName:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectModelCommand;->mattingModelName:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object v0, v3, LX/0pFO;->y:LX/0pHF;

    if-eqz v0, :cond_2

    new-instance v1, LX/0pHI;

    invoke-direct {v1}, LX/0pHI;-><init>()V

    invoke-virtual {v3, v1}, LX/0pFO;->LLLLLLLZIL(LX/0pHI;)V

    iget-object v0, v3, LX/0pFO;->y:LX/0pHF;

    iget-object v0, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    invoke-virtual {v0, v1}, LX/0pHG;->LIZIZ(LX/0pHI;)V

    :cond_2
    new-instance v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    iget-object v1, p1, LX/0pJY;->adaptiveResultJSONObject:Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v1, v3, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectModelCommand;->commandJsonObject:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0pN7;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectModelCommand;->commandJsonObject:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0pFO;->LLLII:LX/0pKr;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0pKr;->LJIILLIIL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0pKr;->LJIIJJI:LX/0pP7;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v0, v4, v2}, LX/0pP7;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    :cond_4
    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, -0x1

    goto :goto_0

    :goto_1
    :try_start_1
    const-string v0, "execute"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    iput v4, v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZ:I

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public final updateEffectResource(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectResourceCommand;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 4

    iget-object v1, p0, LX/0pJV;->LIZ:LX/0pFO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectResourceCommand;->dataMap:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v0}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectResourceCommand;->getEffectResourceLevel()I

    move-result v3

    iget-object v2, v1, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v2, :cond_1

    const/16 v1, 0x190

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0pJt;->LJI(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v0}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    return-object v0
.end method

.method public final updateEffectStrategy(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectStrategyCommand;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 7

    iget-object v5, p0, LX/0pJV;->LIZ:LX/0pFO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v4}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    iget-object v1, p1, LX/0pJY;->ruleName:Ljava/lang/String;

    const-string v0, "effect_resource_strategy"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0pJY;->ruleName:Ljava/lang/String;

    iget-object v2, p1, LX/0pJY;->direction:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectStrategyCommand;->resultToParams:Ljava/util/HashMap;

    new-instance v0, LX/0pHy;

    invoke-direct {v0, v5, p1}, LX/0pHy;-><init>(LX/0pFO;Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectStrategyCommand;)V

    invoke-interface {v4, v3, v2, v1, v0}, LX/0pKJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V

    :cond_0
    new-instance v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v4}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    return-object v4

    :cond_1
    iget-object v1, p1, LX/0pJY;->ruleName:Ljava/lang/String;

    const-string v0, "effect_model_strategy"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0pJY;->resultToParamsJSONObject:Lorg/json/JSONObject;

    const-string v1, "force_downgrade_to_bottom"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0pJY;->resultToParamsJSONObject:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "alg_model_minimum"

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v5, LX/0pFO;->LLLJ:LX/0pN7;

    invoke-interface {v2}, LX/0pN7;->LJJIIZI()LX/0pOx;

    move-result-object v6

    const-string v2, ""

    invoke-interface {v6, v0, v1, v2}, LX/0pOx;->setEffectAlgorithmStrategy(Ljava/lang/String;ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/effect/EffectAlgorithmStrategyResult;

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

    move-result-object v2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v5, p1, v2, v3}, LX/0pFO;->LJLIIL(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectStrategyCommand;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZJ:Lorg/json/JSONObject;

    return-object v4

    :cond_3
    iget-object v0, p1, LX/0pJY;->resultToParamsJSONObject:Lorg/json/JSONObject;

    const-string v1, "level"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0pJY;->resultToParamsJSONObject:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "alg_model_recover"

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const-string v0, "alg_model_grade"

    goto :goto_0
.end method

.method public final synthetic updateEffectSuperResolutionStatus(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectSuperResolutionCommand;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pJd;->LIZ(LX/0pJa;Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurEffectSuperResolutionCommand;)V

    return-void
.end method

.method public final updateFPSAndResolution(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0pJV;->LIZ:LX/0pFO;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    iget v9, v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->capWidth:I

    iget v8, v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->capHeight:I

    iget v4, v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->width:I

    iget v3, v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->height:I

    iget v10, v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->fps:I

    invoke-virtual {v11}, LX/0pFO;->LLJJIII()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v7}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v2

    iget-object v0, v11, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v7}, LX/0pMQ;->LJIILL(I)I

    move-result v1

    iget-object v0, v11, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJ()I

    move-result v0

    :goto_0
    invoke-virtual {v11, v5}, LX/0pFO;->LLJ(LX/0pJY;)Z

    move-result v6

    if-eqz v6, :cond_0

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    if-lez v10, :cond_0

    if-ne v4, v2, :cond_1

    if-ne v3, v1, :cond_1

    if-ne v10, v0, :cond_1

    :cond_0
    :goto_1
    new-instance v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    goto :goto_3

    :cond_1
    const/4 v6, 0x1

    if-ne v4, v2, :cond_2

    if-eq v3, v1, :cond_3

    :cond_2
    invoke-virtual {v11, v6}, LX/0pFO;->LLLZL(Z)V

    :cond_3
    const-string v1, "network"

    iget-object v0, v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11, v4, v3, v10, v6}, LX/0pFO;->LLLLLLLLLL(IIIZ)V

    :goto_2
    if-lez v9, :cond_4

    if-lez v8, :cond_4

    iget-object v0, v11, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v9, v8}, LX/0pMQ;->LJLZ(II)V

    iget-object v0, v11, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJIL()I

    move-result v12

    iget-object v0, v11, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v13

    iget-object v0, v11, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJ()I

    move-result v14

    iget-object v0, v11, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIL()I

    move-result v15

    iget-object v0, v11, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJI()Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    move-result-object v0

    iget v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZIZ:I

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0pFO;->LLLZIL(IIIII)V

    :cond_4
    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v11, v4, v3, v10, v7}, LX/0pFO;->LLLLLLLLLL(IIIZ)V

    goto :goto_2

    :cond_6
    iget-object v0, v11, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    if-eqz v0, :cond_7

    iget v2, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLILI:I

    iget v1, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLJ:I

    iget v0, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLIIIILLL:I

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v1, v5, LX/0pJY;->adaptiveResultJSONObject:Lorg/json/JSONObject;

    const-string v0, "execute"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    iput v7, v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_8

    if-lez v4, :cond_8

    if-lez v3, :cond_8

    const-string v0, ""

    invoke-virtual {v11, v4, v3, v0}, LX/0pFO;->LLZLLIL(IILjava/lang/String;)V

    :cond_8
    return-object v2
.end method

.method public final updateGameFPSAndResolution(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 11

    iget-object v4, p0, LX/0pJV;->LIZ:LX/0pFO;

    iget v7, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->width:I

    iget v6, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->height:I

    iget v5, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;->fps:I

    invoke-virtual {v4, v7, v6}, LX/0pFO;->LLIIIZ(II)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-le v7, v6, :cond_2

    const/4 v8, 0x1

    :goto_0
    iget-object v0, v4, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v9}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    iget-object v0, v4, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v9}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, v4, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v9}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    iget-object v0, v4, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v9}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v6, v2, v0, v8}, LX/0paS;->LIZ(IIIIZ)V

    invoke-virtual {v4}, LX/0pFO;->LLF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0pJY;->scene:Ljava/lang/String;

    sget-object v0, LX/0pH6;->GAME_LIVE:LX/0pH6;

    invoke-virtual {v0}, LX/0pH6;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v7, :cond_1

    if-lez v6, :cond_1

    if-lez v5, :cond_1

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v4, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1, v5}, LX/0pRF;->LJJIFFI(III)I

    :cond_0
    :goto_1
    new-instance v8, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v8}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v2, p1, LX/0pJY;->adaptiveResultJSONObject:Lorg/json/JSONObject;

    const-string v0, "execute"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p1, LX/0pJY;->scene:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    iput v3, v8, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, LX/0pFO;->LLZLL()V

    iget-object v7, v4, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v7, :cond_4

    iget-object v6, p1, LX/0pJY;->ruleName:Ljava/lang/String;

    iget-object v5, p1, LX/0pJY;->direction:Ljava/lang/String;

    iget-object v4, p1, LX/0pJY;->resultToParamsJSONObject:Lorg/json/JSONObject;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v7, v6, v5, v3, v0}, LX/0pKJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V

    :cond_4
    return-object v8
.end method

.method public final updateLinkMicPerformanceParams(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicPerformanceParamsCommand;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 13

    iget-object v0, p0, LX/0pJV;->LIZ:LX/0pFO;

    iget-object v7, v0, LX/0pFO;->I:LX/0pIj;

    if-eqz v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLinkMicPerformanceParams "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v5, "LinkMicVideoParamsManagerLog"

    const/4 v4, 0x0

    invoke-static {v1, v5, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v3}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    iget-boolean v0, v7, LX/0pIj;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "updateLinkMicPerformanceParams return because enableAdaptiveLinkMicLayoutParams false"

    invoke-static {v1, v5, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    :try_start_0
    iget v8, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicPerformanceParamsCommand;->captureWidth:I

    iget v9, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicPerformanceParamsCommand;->captureHeight:I

    iget v12, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicPerformanceParamsCommand;->fps:I

    iget v10, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicPerformanceParamsCommand;->effectWidth:I

    iget v11, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicPerformanceParamsCommand;->effectHeight:I

    iget v6, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicPerformanceParamsCommand;->encodeWidth:I

    iget v2, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicPerformanceParamsCommand;->encodeHeight:I

    invoke-virtual/range {v7 .. v12}, LX/0pIj;->LJIIIZ(IIIII)V

    iget-object v0, v7, LX/0pIj;->LJIJJLI:LX/0pFq;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v2, v12}, LX/0pFq;->updateEncodePerformanceConfig(III)V

    :cond_1
    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicPerformanceParamsCommand;->performanceLevel:I

    iput v0, v7, LX/0pIj;->LIZJ:I

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicPerformanceParamsCommand;->multiStreamReasonPerf:Ljava/lang/String;

    iput-object v0, v7, LX/0pIj;->LJJIFFI:Ljava/lang/String;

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

    invoke-static {v1, v5, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LX/0pIj;->LJIIL(Z)V

    iget-object v0, p1, LX/0pJY;->adaptiveResultJSONObject:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    iput v1, v3, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZ:I

    return-object v3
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

    invoke-static {v0, v5, v1, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_2
    new-instance v3, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v3}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    return-object v3
.end method

.method public final updateLinkMicVideoParams(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicVideoParamsCommand;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 14

    iget-object v0, p0, LX/0pJV;->LIZ:LX/0pFO;

    iget-object v8, v0, LX/0pFO;->I:LX/0pIj;

    if-eqz v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLinkMicVideoParams "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    const-string v6, "LinkMicVideoParamsManagerLog"

    const/4 v5, 0x0

    invoke-static {v7, v6, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v4}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    iget-boolean v0, v8, LX/0pIj;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "updateLinkMicVideoParams return because enableAdaptiveLinkMicLayoutParams false"

    invoke-static {v7, v6, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    :try_start_0
    iget-object v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicVideoParamsCommand;->defaultLevelVideoParam:Lorg/json/JSONObject;

    const-string v0, "capture_width"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v9

    const-string v0, "capture_height"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v10

    const-string v0, "fps"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v13

    const-string v0, "effect_width"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v11

    const-string v0, "effect_height"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v12

    invoke-virtual/range {v8 .. v13}, LX/0pIj;->LJIIIZ(IIIII)V

    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicVideoParamsCommand;->defaultPerformanceLevel:I

    iput v0, v8, LX/0pIj;->LIZJ:I

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicVideoParamsCommand;->performanceLevels:Lorg/json/JSONObject;

    iput-object v0, v8, LX/0pIj;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v8, v0}, LX/0pIj;->LJIILJJIL(Lorg/json/JSONObject;)V

    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicVideoParamsCommand;->performanceMode:I

    iput v0, v8, LX/0pIj;->LJ:I

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicVideoParamsCommand;->simulcastMode:Ljava/lang/String;

    iput-object v0, v8, LX/0pIj;->LJJI:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateLinkMicVideoParamsCommand;->encodeConfigs:Lorg/json/JSONObject;

    iput-object v0, v8, LX/0pIj;->LJFF:Lorg/json/JSONObject;

    invoke-virtual {v8, v0}, LX/0pIj;->LJIIJJI(Lorg/json/JSONObject;)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, LX/0pIj;->LJIIL(Z)V

    iget-object v2, v8, LX/0pIj;->LJJIIZ:Landroid/os/Handler;

    if-eqz v2, :cond_1

    iget-object v0, v8, LX/0pIj;->LJJIIJZLJL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-boolean v1, v8, LX/0pIj;->LJJIIZI:Z

    iget v0, v8, LX/0pIj;->LJJIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0pIj;->LJJIJ:I

    iget-boolean v0, v8, LX/0pIj;->LJJIJIIJI:Z

    if-eqz v0, :cond_2

    iget v0, v8, LX/0pIj;->LJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0pIj;->LJJIJIL:I

    :cond_2
    iget-object v0, p1, LX/0pJY;->adaptiveResultJSONObject:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    iput v1, v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/0pIj;->LJJIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v8, LX/0pIj;->LJJJ:J

    iget-object v1, v8, LX/0pIj;->LJJJI:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "updateLinkMicVideoParams success, strategy execution time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0pIj;->LJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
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

    invoke-static {v0, v6, v1, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_3
    new-instance v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v4}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    return-object v4
.end method

.method public final updateShowToast(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurShowToastCommand;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 4

    iget-object v2, p0, LX/0pJV;->LIZ:LX/0pFO;

    iget-object v0, v2, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    if-eqz v0, :cond_0

    const-string v1, "network"

    iget-object v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurShowToastCommand;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v2, v2, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    const/16 v1, 0x12c

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0pJt;->LJI(III)V

    :cond_0
    new-instance v3, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v3}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    iget-object v2, p1, LX/0pJY;->adaptiveResultJSONObject:Lorg/json/JSONObject;

    :try_start_0
    const-string v0, "execute"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    iput v1, v3, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final updateSimulcast(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 10

    iget-object v3, p0, LX/0pJV;->LIZ:LX/0pFO;

    const/4 v5, 0x0

    const-string v4, "LiveStream"

    const/4 v2, 0x6

    if-nez p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "simulcastCommand == null."

    invoke-static {v2, v4, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v5}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    :catch_0
    return-object v5

    :cond_0
    iget-object v0, v3, LX/0pFO;->C:LX/0pVm;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->linkmicLayoutConfigId:Ljava/lang/String;

    invoke-interface {v0}, LX/0pVm;->getLayoutConfigId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "simulcast layout changed, discard command"

    invoke-static {v2, v4, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v5}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    return-object v5

    :cond_1
    invoke-virtual {v3}, LX/0pFO;->LLJJIII()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->effectWidth:I

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v4}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->effectHeight:I

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0, v4}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-virtual {v3, v2}, LX/0pFO;->LLLZL(Z)V

    :cond_3
    :goto_0
    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->effectWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "cap_adapted_width"

    invoke-virtual {v5, v0, v6}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->effectHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cap_adapted_height"

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v0, v3, LX/0pFO;->C:LX/0pVm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pVm;->isFrameRatioOptHit()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->effectHeight:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_4
    iget v0, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->effectFps:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fps"

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "PushBase"

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v4}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0pFO;->updateSdkParams(Ljava/lang/String;)V

    iget-object v4, v3, LX/0pFO;->C:LX/0pVm;

    if-eqz v4, :cond_5

    iget-object v5, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->name:Ljava/lang/String;

    iget v6, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->perfWidth:I

    iget v7, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->perfHeight:I

    iget v8, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->perfFps:I

    iget-object v9, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->linkmicLayoutConfigId:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, LX/0pVm;->updatePerfConfig(Ljava/lang/String;IIILjava/lang/String;)V

    iget-object v5, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->toParamsMap:Lorg/json/JSONObject;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "multi_stream_encode_fps"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "multi_stream_push_fps"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "multi_stream_resolution_width"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "multi_stream_resolution_height"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v3, LX/0pFO;->C:LX/0pVm;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pVm;->storeStatsFromStrategy(Ljava/lang/String;)V

    :cond_5
    new-instance v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v5}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    iget-object v4, p1, LX/0pJY;->adaptiveResultJSONObject:Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    iget-object v4, v3, LX/0pFO;->LLLFZ:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    if-nez v4, :cond_7

    new-instance v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v5}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    return-object v5

    :cond_7
    iget v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->effectWidth:I

    iget v0, v4, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLILI:I

    if-ne v1, v0, :cond_8

    iget v1, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSimulcastCommand;->effectHeight:I

    iget v0, v4, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLJ:I

    if-eq v1, v0, :cond_3

    :cond_8
    invoke-virtual {v3, v2}, LX/0pFO;->LLLZL(Z)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-string v1, "execute"

    iget-object v0, v3, LX/0pFO;->C:LX/0pVm;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0pFO;->C:LX/0pVm;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/0pVm;->fillInBizInfo(Lorg/json/JSONObject;)V

    :cond_a
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0pFO;->C:LX/0pVm;

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    iput v2, v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZ:I

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final updateStreamHDParams(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateStreamHDParamsCommand;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 5

    iget-object v4, p0, LX/0pJV;->LIZ:LX/0pFO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p1, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateStreamHDParamsCommand;->enable:Z

    iget-object v0, v4, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0pFO;->LLJJI()Z

    move-result v0

    const/16 v2, 0x10

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-interface {v1, v0, v2, v3}, LX/0pFS;->LLD(IIZ)V

    invoke-virtual {v4, v0, v2, v3}, LX/0pFO;->LLLLZI(IIZ)V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :goto_1
    new-instance v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v2}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    iget-object v1, p1, LX/0pJY;->adaptiveResultJSONObject:Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/0pFO;->LLLJ:LX/0pN7;

    invoke-interface {v0, v2, v3}, LX/0pN7;->LJJJIL(IZ)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "execute"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    iput v3, v2, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, LX/0pFO;->LLZLL()V

    return-object v2
.end method

.method public final updateSubscribeSimulcast(Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurSubscribeSimulcastCommand;)Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;
    .locals 4

    iget-object v0, p0, LX/0pJV;->LIZ:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;

    invoke-direct {v3}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;-><init>()V

    iget-object v2, p1, LX/0pJY;->adaptiveResultJSONObject:Lorg/json/JSONObject;

    :try_start_0
    const-string v0, "execute"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZIZ:Ljava/lang/String;

    iput v1, v3, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurCommandResponse;->LIZ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method
