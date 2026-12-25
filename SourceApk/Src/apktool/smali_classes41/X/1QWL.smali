.class public final LX/1QWL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1QWN;

.field public final synthetic LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1QWK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0B8O;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1QWN;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QWN;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1QWK;",
            ">;",
            "LX/0B8O;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QWL;->LL:LX/1QWN;

    iput-object p2, p0, LX/1QWL;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/1QWL;->LLJJIJIIJIL:LX/0B8O;

    iput-object p4, p0, LX/1QWL;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1QWL;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 18

    move-object/from16 v7, p1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridFetchErrorReportOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridFetchErrorReportOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridFetchErrorReportOptimizationSetting;->getValue()Z

    move-result v0

    const/4 v9, 0x0

    const/16 v4, -0x6a

    const/4 v3, 0x0

    const-string v1, "network not available"

    if-nez v0, :cond_5

    instance-of v0, v7, LX/0Twr;

    const-string v5, ""

    if-nez v0, :cond_3

    new-instance v6, LX/1QWP;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-direct {v6, v3, v3, v5}, LX/1QWP;-><init>(IILjava/lang/String;)V

    :goto_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/1QWL;->LL:LX/1QWN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1QWK;

    invoke-static {v0, v9}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/1QWK;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1QWK;->setCode(Ljava/lang/Number;)V

    iget v0, v6, LX/1QWP;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1QWK;->setErrorCode(Ljava/lang/Number;)V

    iget-object v0, v6, LX/1QWP;->LIZJ:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/1QWK;->setErrorMsg(Ljava/lang/String;)V

    iget-object v1, v2, LX/1QWL;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v6, LX/1QWP;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v5}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    iget v0, v6, LX/1QWP;->LIZIZ:I

    if-eq v0, v4, :cond_2

    iget-object v8, v2, LX/1QWL;->LLJJIJIIJIL:LX/0B8O;

    iget-object v0, v2, LX/1QWL;->LL:LX/1QWN;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v9

    :cond_1
    iget-object v10, v2, LX/1QWL;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v2, LX/1QWL;->LLJJJ:Ljava/lang/String;

    iget v12, v6, LX/1QWP;->LIZ:I

    iget v13, v6, LX/1QWP;->LIZIZ:I

    iget-object v14, v6, LX/1QWP;->LIZJ:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v15

    invoke-static/range {v8 .. v17}, LX/1afH;->LIZ(LX/0B8O;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    check-cast v7, LX/0Twr;

    invoke-virtual {v7}, LX/0Twr;->getCronetError()I

    move-result v2

    new-instance v6, LX/1QWP;

    iget v0, v7, LX/0Twr;->statusCode:I

    if-eq v2, v4, :cond_4

    invoke-virtual {v7}, LX/0Twr;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    invoke-direct {v6, v0, v2, v1}, LX/1QWP;-><init>(IILjava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v7

    move-object v6, v9

    move-object v8, v9

    const/4 v5, 0x0

    :goto_1
    if-eqz v7, :cond_a

    const/16 v0, 0x8

    if-ge v5, v0, :cond_a

    if-nez v6, :cond_7

    instance-of v0, v7, LX/0Twr;

    if-nez v0, :cond_6

    instance-of v0, v7, LX/0ImL;

    if-nez v0, :cond_6

    instance-of v0, v7, LX/0AcU;

    if-nez v0, :cond_6

    instance-of v0, v7, LX/0Abe;

    if-eqz v0, :cond_7

    :cond_6
    move-object v6, v7

    :cond_7
    if-nez v8, :cond_8

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    add-int/lit8 v5, v5, 0x1

    move-object v2, v7

    move-object v7, v0

    goto :goto_1

    :cond_9
    move-object v8, v9

    goto :goto_2

    :cond_a
    if-eqz v6, :cond_b

    move-object v2, v6

    :cond_b
    instance-of v0, v2, LX/0Twr;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, LX/0Twr;

    iget v0, v0, LX/0Twr;->statusCode:I

    invoke-static {v0}, LX/1QWQ;->LIZ(I)I

    move-result v5

    move-object v0, v2

    check-cast v0, LX/0Twr;

    invoke-virtual {v0}, LX/0Twr;->getCronetError()I

    move-result v0

    invoke-static {v0}, LX/1QWQ;->LIZIZ(I)I

    move-result v7

    :goto_3
    new-instance v6, LX/1QWP;

    if-eq v7, v4, :cond_c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_c
    :goto_4
    invoke-direct {v6, v5, v7, v1}, LX/1QWP;-><init>(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    if-nez v8, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    if-nez v1, :cond_c

    :cond_e
    const-string v1, "unknown network error"

    goto :goto_4

    :cond_f
    move-object v1, v8

    goto :goto_4

    :cond_10
    instance-of v0, v2, LX/0ImL;

    if-nez v0, :cond_12

    instance-of v0, v2, LX/0AcU;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0}, LX/1QWQ;->LIZ(I)I

    move-result v5

    :goto_5
    instance-of v0, v2, LX/0ImL;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, LX/0ImL;

    invoke-virtual {v0}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, LX/1QWQ;->LIZIZ(I)I

    move-result v7

    goto :goto_3

    :cond_11
    instance-of v0, v2, LX/0Abe;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, LX/0Abe;

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-static {v0}, LX/1QWQ;->LIZ(I)I

    move-result v5

    goto :goto_5

    :cond_12
    const/4 v5, 0x0

    goto :goto_5

    :cond_13
    instance-of v0, v2, LX/0AcU;

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, LX/1QWQ;->LIZIZ(I)I

    move-result v7

    goto :goto_3

    :cond_14
    const/4 v7, -0x1

    goto :goto_3
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1QWL;->LL:LX/1QWN;

    iput-object p1, v0, LX/1QWN;->LLJJIJIIJIL:LX/03Bu;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, LX/1QWL;->LL:LX/1QWN;

    iget-object v4, v0, LX/1QWN;->LLJJIJIL:LX/1QWM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/1QWM;->LJII:J

    iget-wide v0, v4, LX/1QWM;->LJI:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, LX/1QWM;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "callbackThreadDispatchDuration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    instance-of v3, p1, Lorg/json/JSONObject;

    const-string v2, "resultAssembleDuration"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "status_code"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, ""

    if-eqz v10, :cond_1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "prompts"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "message"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v3, p0, LX/1QWL;->LLJJIJIIJIL:LX/0B8O;

    iget-object v0, p0, LX/1QWL;->LL:LX/1QWN;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v4

    :goto_0
    iget-object v5, p0, LX/1QWL;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1QWL;->LLJJJ:Ljava/lang/String;

    const/16 v7, 0xc8

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-static/range {v3 .. v12}, LX/1afH;->LIZ(LX/0B8O;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;I)V

    move v3, v10

    :cond_1
    iget-object v0, p0, LX/1QWL;->LL:LX/1QWN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1QWK;

    invoke-static {v0, v9}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, LX/1QWK;

    invoke-interface {v6, v1}, LX/1QWK;->setCode(Ljava/lang/Number;)V

    sget-object v0, LX/0ElQ;->LIZ:LX/0ElQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0ElQ;->LIZIZ(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1QWK;->setRaw(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1QWK;->setErrorCode(Ljava/lang/Number;)V

    invoke-interface {v6, v11}, LX/1QWK;->setErrorMsg(Ljava/lang/String;)V

    iget-object v0, p0, LX/1QWL;->LL:LX/1QWN;

    iget-object v5, v0, LX/1QWN;->LLJJIJIL:LX/1QWM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/1QWM;->LJIIIIZZ:J

    iget-wide v0, v5, LX/1QWM;->LJII:J

    sub-long/2addr v3, v0

    invoke-virtual {v5}, LX/1QWM;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QWL;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v6}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    iget-object v0, p0, LX/1QWL;->LL:LX/1QWN;

    iget-object v0, v0, LX/1QWN;->LLJJIJIL:LX/1QWM;

    invoke-virtual {v0}, LX/1QWM;->LIZJ()V

    iget-object v0, p0, LX/1QWL;->LL:LX/1QWN;

    iget-object v0, v0, LX/1QWN;->LLJJIJIL:LX/1QWM;

    invoke-virtual {v0}, LX/1QWM;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    move-object v4, v9

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/lynx/react/bridge/PiperData;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QWL;->LL:LX/1QWN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1QWK;

    invoke-static {v0, v9}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, LX/1QWK;

    invoke-interface {v6, v1}, LX/1QWK;->setCode(Ljava/lang/Number;)V

    invoke-interface {v6, p1}, LX/1QWK;->setRaw(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1QWL;->LL:LX/1QWN;

    iget-object v5, v0, LX/1QWN;->LLJJIJIL:LX/1QWM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/1QWM;->LJIIIIZZ:J

    iget-wide v0, v5, LX/1QWM;->LJII:J

    sub-long/2addr v3, v0

    invoke-virtual {v5}, LX/1QWM;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QWL;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v6}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    iget-object v0, p0, LX/1QWL;->LL:LX/1QWN;

    iget-object v0, v0, LX/1QWN;->LLJJIJIL:LX/1QWM;

    invoke-virtual {v0}, LX/1QWM;->LIZJ()V

    iget-object v0, p0, LX/1QWL;->LL:LX/1QWN;

    iget-object v0, v0, LX/1QWN;->LLJJIJIL:LX/1QWM;

    invoke-virtual {v0}, LX/1QWM;->LIZIZ()V

    return-void
.end method
