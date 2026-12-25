.class public final LX/0FFT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;
    .locals 20

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;->tags:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;->key:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagKey;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagKey;->componentKey:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;->signal:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;

    if-nez v10, :cond_1

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;

    const/4 v8, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/SignalCodeEnum;->NONE:Lcom/ss/android/ugc/aweme/feed/model/banner/SignalCodeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/SignalCodeEnum;->getType()I

    move-result v0

    invoke-direct {v10, v0, v8, v8, v8}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;-><init>(ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_1
    iget v0, v10, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;->code:I

    if-nez v0, :cond_a

    const/4 v11, 0x1

    :goto_1
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;->autoDisplay:Ljava/lang/Boolean;

    if-eqz v8, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v9, 0x0

    :goto_2
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;->releasable:Ljava/lang/Boolean;

    if-eqz v8, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    iget-object v14, v10, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;->timingKeys:Ljava/util/List;

    new-instance v13, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v0, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x1

    move/from16 p0, v19

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;-><init>(Ljava/util/List;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    invoke-virtual {v5, v6, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/banner/UIData;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;->ui:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    iget v8, v8, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;->uiType:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;->ui:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;

    if-eqz v8, :cond_6

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;->standardUi:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;

    :goto_5
    invoke-direct {v11, v10, v0, v8}, Lcom/ss/android/ugc/aweme/feed/model/banner/UIData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;->traceInfo:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v10, "{}"

    :cond_3
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v8

    new-instance v0, LX/0FUh;

    invoke-direct {v0}, LX/0FUh;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v8, v10, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;->ui:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;->uiType:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagStruct;->ui:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;->template:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    :cond_4
    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v0, -0x1

    goto :goto_6

    :cond_6
    move-object v8, v0

    goto :goto_5

    :cond_7
    move-object v10, v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    const/4 v12, 0x0

    move-object v8, v2

    move-object v9, v1

    move-object v10, v4

    move-object v11, v3

    move-object v7, v5

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v6
.end method
