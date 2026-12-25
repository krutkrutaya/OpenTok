.class public final LX/0Eai;
.super LX/0Ead;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1E13;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Ead;-><init>()V

    new-instance v0, LX/0JHW;

    invoke-direct {v0}, LX/0JHW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Eai;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1E16;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;JLorg/json/JSONObject;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E16;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EoU;",
            ">;J",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x4

    const-string v7, "get_result"

    const/4 v10, 0x0

    move-object/from16 v9, p5

    if-nez p1, :cond_0

    sget-object v8, LX/1E0X;->JSB_GET_PREFETCH_RESULT_NULL:LX/1E0X;

    invoke-virtual {v8}, LX/1E0X;->getErrorCode()I

    move-result v1

    invoke-virtual {v8}, LX/1E0X;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0, v10, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    iget-object v0, p0, LX/0Eai;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1E0Y;

    move-object v11, v10

    move-object v12, v10

    invoke-interface/range {v6 .. v12}, LX/1E0Y;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v1, LX/0EoU;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/0EoU;

    iget-object v0, p1, LX/1E16;->LIZ:LX/1E0x;

    sget-object v1, LX/1E13;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_9

    const-string v0, "pending"

    :goto_1
    invoke-interface {v3, v0}, LX/0EoU;->setStatus(Ljava/lang/String;)V

    iget-object v1, p1, LX/1E16;->LIZ:LX/1E0x;

    sget-object v0, LX/1E0x;->SUCCESS:LX/1E0x;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_7

    iget-object v1, p1, LX/1E16;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_1
    const-string v0, "none"

    goto :goto_1

    :cond_2
    const-string v0, "fail"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "success"

    goto :goto_1

    :cond_4
    move-object v0, v10

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v10, v5

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Eai;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E0Y;

    invoke-interface {v0, v7, v1, v10}, LX/1E0Y;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_6
    :goto_4
    invoke-interface {v3, v10}, LX/0EoU;->setResponse(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p1, LX/1E16;->LIZJ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0EoU;->setRawResponse(Ljava/lang/String;)V

    iget-object v0, p1, LX/1E16;->LIZIZ:Ljava/util/Map;

    invoke-interface {v3, v0}, LX/0EoU;->setRequestInfo(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {p2, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    const-string/jumbo v1, "status"

    invoke-interface {v3}, LX/0EoU;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3}, LX/0EoU;->getRawResponse()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_8
    const-string v0, "result_len"

    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Eai;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1E0Y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v8, 0x0

    move-object v10, v8

    invoke-interface/range {v6 .. v11}, LX/1E0Y;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 20

    move-object/from16 v4, p1

    const-string v2, "get_result"

    check-cast v4, LX/0EoS;

    const/4 v5, 0x4

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v11, p2

    move-object/from16 v10, p0

    invoke-static {}, LX/1E15;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoPrefetchSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoPrefetchSettingConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1E0X;->JSB_GET_PREFETCH_SWITCH_OFF:LX/1E0X;

    invoke-virtual {v0}, LX/1E0X;->getErrorCode()I

    move-result v3

    invoke-virtual {v0}, LX/1E0X;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3, v0, v1, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "request_id"

    invoke-interface {v4}, LX/0EoS;->getPrefetchKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "prefetch_api"

    invoke-interface {v4}, LX/0EoS;->getApiUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0Eai;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E0Y;

    invoke-interface {v0, v2, v1, v1, v7}, LX/1E0Y;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v4}, LX/0EoS;->getPrefetchKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/0EoS;->getApiUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/1E15;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoPrefetchSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoPrefetchSettingConfig;->getTimeout()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v6, v0}, LX/1E0y;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/1E16;

    move-result-object v15

    if-eqz v0, :cond_3

    if-eqz v15, :cond_3

    iget-object v3, v15, LX/1E16;->LIZ:LX/1E0x;

    sget-object v0, LX/1E0x;->PENDING:LX/1E0x;

    if-ne v3, v0, :cond_3

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "PipoGetNativePrefetchResultMethod"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0pti;

    invoke-direct/range {v4 .. v13}, LX/0pti;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JLX/0Eai;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;J)V

    invoke-virtual {v3, v4, v8, v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :cond_3
    move-object v14, v10

    move-object/from16 v16, v11

    move-wide/from16 v17, v12

    move-object/from16 v19, v7

    invoke-virtual/range {v14 .. v19}, LX/0Eai;->LIZJ(LX/1E16;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;JLorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v0, LX/1E0X;->JSB_GET_PREFETCH_EXCEPTION:LX/1E0X;

    invoke-virtual {v0}, LX/1E0X;->getErrorCode()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, LX/1E0X;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v11, v4, v3, v1, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    iget-object v0, v10, LX/0Eai;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E0Y;

    invoke-interface {v0, v2, v5, v1}, LX/1E0Y;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method
