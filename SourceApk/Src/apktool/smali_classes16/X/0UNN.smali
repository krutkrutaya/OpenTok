.class public final LX/0UNN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;ZLX/0UNL;)V
    .locals 0

    iput-object p1, p0, LX/0UNN;->LL:Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;

    iput-boolean p2, p0, LX/0UNN;->LLJJIJI:Z

    iput-object p3, p0, LX/0UNN;->LLJJIJIIJIL:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "req_err_code"

    const/4 v5, -0x1

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "e_message"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, LX/0UNI;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v3, "cai_last_req_store_code"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "req_last_store_code"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0UNN;->LL:Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06oO;->LJII:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, LX/0C7w;->CENTER_INFO:LX/0C7w;

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0UNN;->LLJJIJIIJIL:LX/038Y;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;

    new-instance v24, Lorg/json/JSONObject;

    invoke-direct/range {v24 .. v24}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v6, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;->strategy_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;

    iget-object v0, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;->update_type:Ljava/lang/Integer;

    const-string v5, "cai_last_req_store_code"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, -0x3

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v8, p0

    if-nez v7, :cond_1

    sget-object v2, LX/0UNI;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v2, v6, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;->strategy_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;

    iget-object v4, v2, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;->cookie:Ljava/lang/String;

    sget-object v3, LX/0UNI;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "cai_strategy_cookie"

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0UNN;->LL:Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;->LIZJ:LX/076R;

    iget-boolean v2, v8, LX/0UNN;->LLJJIJI:Z

    iget-object v3, v3, LX/076R;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "req_err_code"

    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "req_store_const_time"

    sub-long v0, v0, v16

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v3, LX/0UNI;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "req_last_store_code"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "e_message"

    move-object/from16 v0, v24

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v5, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, v8, LX/0UNN;->LL:Lcom/ss/android/ugc/aweme/pspimpl/PSPDataServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06oO;->LJII:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    sget-object v0, LX/0C7w;->CENTER_INFO:LX/0C7w;

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v8, LX/0UNN;->LLJJIJIIJIL:LX/038Y;

    if-eqz v2, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v6, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v6, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;->strategy_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;

    iget-object v8, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;->scene_updates:Ljava/util/List;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v4, 0x0

    :goto_1
    iget-object v0, v6, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;->strategy_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;

    iget-object v1, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;->package_updates:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    or-int/lit8 v4, v4, 0x2

    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategyPackage;

    iget-object v9, v7, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategyPackage;->engine_type:Ljava/lang/Integer;

    iget-object v11, v7, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategyPackage;->content_type:Ljava/lang/Integer;

    iget-object v2, v7, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategyPackage;->url:Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v1, 0x0

    :goto_3
    new-instance v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    iget-object v10, v7, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategyPackage;->id:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v27

    iget-object v9, v7, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategyPackage;->size:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v28

    iget-object v9, v7, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategyPackage;->md5:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v33

    const/16 v34, 0x0

    iget-object v11, v7, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategyPackage;->runtime_type:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v35

    const-wide/16 v31, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v34

    invoke-direct/range {v25 .. v37}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Object;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategyPackage;->id:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    iget-object v1, v7, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategyPackage;->content:Lokio/ByteString;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    :goto_4
    or-int/lit8 v4, v4, 0x8

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v0, v7, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategyPackage;->content:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    or-int/lit8 v4, v4, 0x4

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_d
    iget-object v0, v6, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;->strategy_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;

    iget-object v1, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;->cdn_urls:Ljava/util/List;

    if-nez v1, :cond_e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZLLL()V

    sget-boolean v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJ:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/0XaX;->LIZ:LX/0XaX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0XaX;->LIZ:LX/0XaX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0XaX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v7}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0XaX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;->INSTANCE:Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;

    invoke-virtual {v0, v1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;->saveCdnHosts(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v2, v1

    :cond_13
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_14
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiScene;

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiScene;->key:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiScene;->user_related:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    new-instance v21, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/16 v31, 0x0

    move-object/from16 v25, v21

    move-object/from16 v26, v1

    move-object/from16 v27, v22

    move-object/from16 v28, v9

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v31}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;I)V

    iget-object v1, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiScene;->key:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiScene;->streams:Ljava/util/List;

    invoke-static {v1, v2, v0, v9}, LX/0UO7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiScene;->strategies:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    or-int/lit8 v4, v4, 0x10

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategy;

    iget-object v11, v12, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategy;->key:Ljava/lang/String;

    iget-object v13, v12, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategy;->strategy_package:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategy;->actions:Ljava/util/List;

    if-eqz v0, :cond_1b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiAction;

    iget-object v0, v15, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiAction;->action_type:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v1, v15, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiAction;->emit_event_to_applog:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionEmitEventToAppLog;

    const-string v14, "par"

    const-string v2, "key"

    if-eqz v1, :cond_17

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionEmitEventToAppLog;->event_type_name:Ljava/lang/String;

    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionEmitEventToAppLog;->extra_param_json:Ljava/lang/String;

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v15}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v14, v7, 0x1

    invoke-direct {v1, v11, v0, v2, v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    move v7, v14

    goto :goto_a

    :cond_17
    iget-object v1, v15, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiAction;->emit_event_to_global_stream:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionEmitEventToGlobalStream;

    if-eqz v1, :cond_18

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionEmitEventToGlobalStream;->event_type_name:Ljava/lang/String;

    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionEmitEventToGlobalStream;->extra_param_json:Ljava/lang/String;

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v15}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v14, v7, 0x1

    invoke-direct {v1, v11, v0, v2, v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v14, v15, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiAction;->store_value_to_feature_center:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionStoreValueToFeatureCenter;

    if-eqz v14, :cond_19

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v14, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionStoreValueToFeatureCenter;->feature_key:Ljava/lang/String;

    const-string v0, "featureKey"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v14, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionStoreValueToFeatureCenter;->source_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "sourceType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "featureGroupKey"

    iget-object v1, v14, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionStoreValueToFeatureCenter;->producer_key:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v14, v7, 0x1

    invoke-direct {v1, v11, v0, v2, v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    iget-object v0, v15, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiAction;->manage_scene:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionManageScene;

    if-eqz v0, :cond_1a

    iget-object v14, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionManageScene;->strategy_operation:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionManageScene$StrategyOperation;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v14, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionManageScene$StrategyOperation;->strategy_key:Ljava/lang/String;

    const-string v0, "strategy_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v14, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiActionManageScene$StrategyOperation;->operator:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "operator"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v14, v7, 0x1

    invoke-direct {v1, v11, v0, v2, v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1a
    new-instance v2, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v14, v7, 0x1

    move-object/from16 v0, v20

    invoke-direct {v2, v11, v1, v0, v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v14

    goto/16 :goto_a

    :cond_1b
    const/4 v8, 0x0

    :cond_1c
    new-instance v1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;

    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    invoke-direct {v1, v11, v0, v8}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;-><init>(Ljava/lang/String;Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;Ljava/util/List;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiScene;->key:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiStrategy;->streams:Ljava/util/List;

    invoke-static {v1, v11, v0, v9}, LX/0UO7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_9

    :cond_1d
    sget-object v1, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIIIZZ(Ljava/lang/Object;)I

    goto/16 :goto_8

    :cond_1e
    sget-object v2, LX/0UNI;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJII(Lorg/json/JSONObject;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const/4 v0, -0x2

    if-ne v1, v0, :cond_1f

    or-int/lit8 v7, v4, 0x20

    goto/16 :goto_0

    :cond_1f
    const/4 v0, -0x3

    if-ne v1, v0, :cond_20

    or-int/lit8 v7, v4, 0x40

    goto/16 :goto_0

    :cond_20
    const/4 v0, -0x4

    if-ne v1, v0, :cond_21

    or-int/lit16 v7, v4, 0x80

    goto/16 :goto_0

    :cond_21
    const/4 v7, -0x5

    if-eq v4, v7, :cond_0

    move v7, v4

    goto/16 :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
