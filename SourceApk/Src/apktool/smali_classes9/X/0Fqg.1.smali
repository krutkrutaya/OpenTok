.class public final LX/0Fqg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    const-string/jumbo v7, "spark_page_"

    :try_start_0
    sget-object v2, LX/0CPv;->LIZIZ:LX/0CPv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    invoke-virtual {v2, v0, v1}, LX/0CPv;->LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    check-cast v3, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    if-eqz v3, :cond_c

    iget-object v8, v3, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->configKey:Ljava/lang/String;

    :goto_1
    sget-object v2, LX/0CPv;->LIZIZ:LX/0CPv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CPv;->LIZIZ()Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;->enableShortLinkConfigKeyCheck:Z

    const/4 v6, 0x2

    const-string v4, "RomaSDK"

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0h5y;->SETTINGS:LX/0h5y;

    invoke-virtual {v0}, LX/0h5y;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "detail"

    const-string v0, "page_name_mismatch"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page_name"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "actual_page_name"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_key"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "source"

    const-string v0, "libra"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Libra config key mismatch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {v0, v1, v5, v4, v6}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    const-string/jumbo v0, "roma_sdk_error"

    invoke-virtual {v2, v0, v3}, LX/0CPv;->LJIILIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object v3, v5

    :cond_1
    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->schemeTemplate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    :cond_2
    invoke-static {}, LX/0CPv;->LIZIZ()Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;->enableFreezeConfig:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0IDm;->LIZ:LX/02zH;

    invoke-static {}, LX/0IDm;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/Error;

    const-string v0, "freeze-config not found!"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v5

    :cond_3
    check-cast v3, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    if-eqz v3, :cond_4

    const-string v0, "freeze_config"

    iput-object v0, v3, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->LIZ:Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "freeze config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {v0, v1, v5, v4, v6}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_5
    if-nez v3, :cond_7

    sget-object v0, LX/0CPv;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWE;

    invoke-virtual {v0, p0}, LX/0fWE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    if-eqz v3, :cond_6

    const-string v0, "client_integrated"

    iput-object v0, v3, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->LIZ:Ljava/lang/String;

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "integrated config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {v0, v1, v5, v4, v6}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_7
    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->schemeTemplate:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    if-eqz v7, :cond_d

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_9
    const-class v0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    invoke-static {v1, v0}, LX/07V2;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->schemeTemplate:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/Error;

    const-string v0, "freeze-config is invalid!"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v8, v5

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0CPv;->LIZIZ()Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;->enablePlatformApiFallback:Z

    if-nez v0, :cond_e

    new-instance v1, Ljava/lang/Error;

    const-string v0, "platform api fallback is disabled!"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_e
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer;->LIZ:Lcom/bytedance/hybrid/spark/roma/config/FallbackServer;

    new-instance v3, LX/1DOD;

    invoke-direct {v3, v4, p0, v7}, LX/1DOD;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/hybrid/spark/roma/config/FallbackServer;->LIZJ:LX/0D3o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1TY0;

    invoke-direct {v0}, LX/1TY0;-><init>()V

    invoke-virtual {v2, p0, v0}, LX/0D3o;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LX/1Tmm;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Tmm;->LIZIZ:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/030D;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v5, v1

    check-cast v5, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    :cond_f
    :goto_5
    const-string/jumbo v3, "remote_endpoint"

    if-eqz v5, :cond_13

    iput-object v3, v5, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->LIZ:Ljava/lang/String;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_10
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_11
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/1Tmi;

    invoke-direct {v0, v2, p0, v3, v1}, LX/1Tmi;-><init>(LX/0D3o;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/03KJ;)V

    invoke-virtual {v2, p0, v0}, LX/0D3o;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LX/1Tmm;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_5

    :cond_12
    move-object v0, v5

    goto :goto_4

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0Fqg;->LIZ:J

    sub-long/2addr v5, v0

    invoke-static {}, LX/0CPv;->LIZIZ()Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;->platformApiBlockIntervalMs:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_14

    new-instance v1, Ljava/lang/Error;

    const-string v0, "block interval limited!"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_14
    :try_start_1
    invoke-static {}, LX/0CPv;->LIZIZ()Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;->platformApiBlockMs:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Fqg;->LIZ:J

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030D;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    check-cast v1, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    iput-object v3, v1, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->LIZ:Ljava/lang/String;

    :cond_15
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_16
    new-instance v1, Ljava/lang/Error;

    const-string v0, "Timeout!"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
