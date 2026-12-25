.class public final Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/bytedance/router/SmartRoute;

    invoke-direct {v0, p1}, Lcom/bytedance/router/SmartRoute;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/bytedance/router/SmartRoute;->withUrl(Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Cc7;->THIRD_PARTY_URL:LX/0Cc7;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJL(Ljava/lang/String;LX/0Cc7;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Ljava/lang/Long;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJ()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    const-string/jumbo v7, "spark_deploy_gecko_binding_update_config"

    const-string/jumbo v6, "spark_aio_channel_to_app_key"

    const-string/jumbo v5, "spark_page_roma_example"

    const-string/jumbo v4, "spark_roma_mapping"

    const-string/jumbo v3, "spark_short_links_freeze_config"

    const/4 v8, 0x0

    :try_start_0
    const-string/jumbo v0, "spark_sensitive_jsb_list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1TWi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "spark_sensitive_jsb_list"

    const/16 v3, 0x7c00

    const-class v4, Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;

    sget-object v5, LX/1L2I;->LIZ:Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/SparkSensitiveBridges;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/03BJ;->LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/k;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/google/gson/k;

    :goto_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    move-object v1, v8

    goto :goto_0

    :sswitch_0
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;

    sget-object v2, LX/0IEE;->LIZ:Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;

    invoke-virtual {v1, v7, v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;

    if-nez v5, :cond_5

    goto :goto_1

    :sswitch_1
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    sget-object v2, LX/0VLi;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, v6, v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    move-object v2, v0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "spark_roma_global"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "spark_roma_global"

    const/16 v3, 0x7c00

    const-class v4, Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;

    sget-object v5, LX/0CQC;->LIZ:Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;

    if-nez v2, :cond_3

    goto :goto_2

    :sswitch_3
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    sget-object v2, LX/0dpl;->LIZ:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    invoke-virtual {v1, v5, v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    if-nez v5, :cond_5

    goto :goto_1

    :sswitch_4
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    sget-object v2, LX/0Vv6;->LIZ:Lcom/google/gson/n;

    invoke-virtual {v1, v4, v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/n;

    if-nez v5, :cond_5

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/hybrid/spark/roma/RomaFreezeConfigGlobal;

    sget-object v2, LX/0IEB;->LIZ:Lcom/bytedance/hybrid/spark/roma/RomaFreezeConfigGlobal;

    invoke-virtual {v1, v3, v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/hybrid/spark/roma/RomaFreezeConfigGlobal;

    if-nez v5, :cond_5

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "spark_common_params_white_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "spark_common_params_white_list"

    const/16 v3, 0x7c00

    const-class v4, LX/0G6h;

    sget-object v5, LX/0G6i;->LIZ:LX/0G6h;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G6h;

    if-nez v2, :cond_3

    :cond_5
    :goto_2
    move-object v2, v5

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v2

    :cond_6
    return-object v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5389b2e5 -> :sswitch_6
        -0x3a0d1b41 -> :sswitch_5
        -0x15e51abe -> :sswitch_4
        -0x8ab4176 -> :sswitch_3
        0x2734d8af -> :sswitch_2
        0x7112a7d3 -> :sswitch_1
        0x71fc7032 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJI()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJIJIL()V

    :cond_0
    return-object v5
.end method

.method public final LJII(Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$ExposeType;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$ExposeType;->UID:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$ExposeType;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/03Kk;->LIZIZ(Ljava/util/List;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()LX/1QTq;
    .locals 12

    sget-object v4, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v4}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const-string v6, "0"

    const-string v1, "is_pad"

    if-nez v3, :cond_1

    const-string v5, ""

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    invoke-virtual {v4}, LX/03f8;->getVersionCode()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-static {v2}, LX/055w;->LIZ(Landroid/content/Context;)I

    move-result v4

    invoke-static {v2}, LX/09yY;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    new-instance v3, LX/1QTq;

    invoke-direct/range {v3 .. v11}, LX/1QTq;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getAppInfo()LX/0CUz;

    move-result-object v0

    iget-object v5, v0, LX/0CUz;->LIZ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-virtual {v4}, LX/03f8;->getVersionCode()J

    move-result-wide v7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getAppInfo()LX/0CUz;

    move-result-object v0

    iget-object v9, v0, LX/0CUz;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, LX/055w;->LIZ(Landroid/content/Context;)I

    move-result v4

    invoke-static {v2}, LX/09yY;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLJL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    new-instance v3, LX/1QTq;

    invoke-direct/range {v3 .. v11}, LX/1QTq;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJIIIZ()LX/0dbz;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLJJI()V

    :cond_0
    const-string v0, "BOE"

    const-string v1, "PROD"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0dbz;->BOE:LX/0dbz;

    return-object v0

    :cond_1
    const-string v0, "PPE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0dbz;->PPE:LX/0dbz;

    return-object v0

    :cond_2
    sget-object v0, LX/0dbz;->PROD:LX/0dbz;

    return-object v0
.end method

.method public final LJIIJ()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v2, "tiktokcdn-us.com"

    const-string/jumbo v1, "tiktokcdn-eu.com"

    const-string/jumbo v0, "tiktokcdn.com"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend;->LJIIIZ()LX/0dbz;

    move-result-object v2

    sget-object v1, LX/0dbz;->BOE:LX/0dbz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "https://api.tiktokv.com"

    if-eq v2, v1, :cond_0

    :try_start_1
    invoke-static {p1, v0}, LX/06Uh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/06Uh;->LIZIZ(Ljava/lang/String;)LX/06Ko;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [LX/03Ys;

    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend$buildRetrofit$1$1;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/RomaHostDepend$buildRetrofit$1$1;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v3, LX/06Kr;

    iput-object v0, v3, LX/06Kr;->LIZLLL:Ljava/util/List;

    invoke-virtual {v3}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, p1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string/jumbo v0, "roma_integrated_fallback_config.json"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v0}, LX/055v;->LIZLLL(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public final LJIILIIL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string/jumbo v0, "roma_sdk_error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0DGr;->LIZ:LX/0DGr;

    new-instance v1, LX/0C2r;

    invoke-direct {v1, p1}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Slardar:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C2r;->LIZIZ(I)V

    const-string/jumbo v0, "sparkTrace"

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DGr;->LIZ(LX/0C38;)V

    return-void

    :cond_0
    const-string/jumbo v0, "roma_sdk_pv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0C2r;

    invoke-direct {v1, p1}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIILJJIL()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v3, "tiktokv.com"

    const-string/jumbo v2, "tiktokv.us"

    const-string/jumbo v1, "tiktok.com"

    const-string/jumbo v0, "tiktok.us"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/RomaGlobalDynamicParamsConfig$RomaGlobalDynamicParamsModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/RomaGlobalDynamicParamsConfig;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/RomaGlobalDynamicParamsConfig$RomaGlobalDynamicParamsModel;

    const-string/jumbo v0, "roma_global_dynamic_params"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/RomaGlobalDynamicParamsConfig$RomaGlobalDynamicParamsModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/RomaGlobalDynamicParamsConfig$RomaGlobalDynamicParamsModel;->enableLive:Z

    if-eqz v0, :cond_4

    const-string v0, "://"

    invoke-static {p1, v0, p1}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "webcast"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "__live_platform__=webcast"

    invoke-static {p1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLLZ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Sc(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    const-string v0, "aweme://roma_redirect"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getOpRegion()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final isLocalTest()Z
    .locals 2

    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
