.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    move-object v3, v3

    const/4 v12, 0x0

    new-array v0, v12, [I

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x5

    const-wide/32 v8, 0x927c0

    const/16 v10, 0x3c

    const/16 v22, 0x7

    move v7, v6

    move v11, v10

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v5

    invoke-direct/range {v3 .. v22}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;-><init>(IIIIJIIZZZZZ[IIIIII)V

    invoke-virtual {v2}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v2}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v4, p0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v2}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v0, "boost_min_network_level"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->boostMinNetworkLevel:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v0, "boost_queue_threshold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->boostQueueThreshold:I

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v0, "memory_cache_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->memoryCacheDurationMs:J

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_3
    const-string v0, "resource_fetch_timeout_second_sender"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->resourceFetchTimeoutSecondSender:I

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "max_task_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->maxTaskCount:I

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "download_timeout_max_second"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->downloadTimeoutMaxSecond:I

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "enable_high_priority_overflow_slot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_8

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->enableHighPriorityOverflowSlot:Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "boost_extra_task_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_9

    invoke-virtual {v2}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->boostExtraTaskCount:I

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "optimize_download_retry_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_a

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->optimizeDownloadRetryCount:Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "optimize_download_retry_delay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_b

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->optimizeDownloadRetryDelay:Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "max_continue_failure_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_c

    invoke-virtual {v2}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->maxContinueFailureCount:I

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "resource_fetch_timeout_second"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_d

    invoke-virtual {v2}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->resourceFetchTimeoutSecond:I

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "skip_retry_error_codes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_e

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, [I

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->skipRetryErrorCodes:[I

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "enable_resumable_download_opt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_f

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->enableResumableDownloadOpt:Z

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "fail_retry_interval_second"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_10

    invoke-virtual {v2}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->failRetryIntervalSecond:I

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "download_timeout_min_second"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_11

    invoke-virtual {v2}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->downloadTimeoutMinSecond:I

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "fail_on_circuit_break"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_12

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->failOnCircuitBreak:Z

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "max_fail_retry_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_13

    invoke-virtual {v2}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->maxFailRetryCount:I

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v2}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2}, LX/03FC;->LJII()V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x775af696 -> :sswitch_0
        -0x764c95df -> :sswitch_1
        -0x5ebc10ca -> :sswitch_2
        -0x59c59674 -> :sswitch_3
        -0x4b6ce470 -> :sswitch_4
        -0x3ca3899c -> :sswitch_5
        -0x360e28bf -> :sswitch_6
        -0x11dadd80 -> :sswitch_7
        -0xb47085d -> :sswitch_8
        -0xb3d9fe9 -> :sswitch_9
        0x28fcdbd -> :sswitch_a
        0x14053cc8 -> :sswitch_b
        0x3ba07158 -> :sswitch_c
        0x3f3f6745 -> :sswitch_d
        0x4f6c5b36 -> :sswitch_e
        0x56b42db6 -> :sswitch_f
        0x660201ca -> :sswitch_10
        0x73fe6292 -> :sswitch_11
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "max_task_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->maxTaskCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "max_fail_retry_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->maxFailRetryCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "max_continue_failure_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->maxContinueFailureCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "fail_retry_interval_second"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->failRetryIntervalSecond:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "memory_cache_duration_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->memoryCacheDurationMs:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "resource_fetch_timeout_second"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->resourceFetchTimeoutSecond:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "resource_fetch_timeout_second_sender"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->resourceFetchTimeoutSecondSender:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "optimize_download_retry_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->optimizeDownloadRetryCount:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "optimize_download_retry_delay"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->optimizeDownloadRetryDelay:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "fail_on_circuit_break"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->failOnCircuitBreak:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "enable_high_priority_overflow_slot"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->enableHighPriorityOverflowSlot:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "enable_resumable_download_opt"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->enableResumableDownloadOpt:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "skip_retry_error_codes"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, [I

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->skipRetryErrorCodes:[I

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string v0, "download_timeout_min_second"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->downloadTimeoutMinSecond:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "download_timeout_max_second"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->downloadTimeoutMaxSecond:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "boost_extra_task_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->boostExtraTaskCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "boost_queue_threshold"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->boostQueueThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "boost_min_network_level"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting$GiftAssetDownloaderSettingParams;->boostMinNetworkLevel:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
