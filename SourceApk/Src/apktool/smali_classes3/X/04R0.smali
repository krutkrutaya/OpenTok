.class public final LX/04R0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;)V
    .locals 1

    iput-object p1, p0, LX/04R0;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, LX/0CAH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;

    sput-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLJJIII()V

    :cond_0
    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, LX/0Cf5;

    invoke-direct {v0}, LX/0Cf5;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    sget-object v2, LX/0CfA;->LIZ:LX/0CfA;

    sget-object v1, LX/04BQ;->LJI:LX/04Dc;

    sget-object v0, LX/04DZ;->LIZ:LX/04De;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    sget-object v1, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v1

    iget-boolean v1, v1, LX/04Fs;->LIZ:Z

    const-string v2, "Spark Exception: you have already registered one `GlobalSparkHandler`, please do not call `registerGlobalSparkPlugin` again."

    if-nez v1, :cond_1b

    const-string v1, "Spark"

    invoke-static {v1, v2, v0}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :goto_0
    const-class v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLJJIJIIJIL()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLLFZ()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LX/13jX;

    invoke-direct {v1}, LX/13jX;-><init>()V

    invoke-static {v1}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, LX/0C01;->LIZ:Z

    sget-boolean v2, LX/0C01;->LIZ:Z

    sput-boolean v2, LX/04GH;->LIZIZ:Z

    sget-object v2, LX/0Cz4;->LIZ:LX/0Cz4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Cz6;->LIZ:LX/0Cz6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v3, Lcom/google/gson/n;

    const-string/jumbo v2, "spark_schema_modifier_config_global_first"

    invoke-virtual {v4, v2, v3, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    if-eqz v4, :cond_2

    sget-object v3, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->Companion:LX/0Cz9;

    new-instance v2, LX/0Cty;

    invoke-direct {v2}, LX/0Cty;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/0Cz9;->LIZ(Lcom/google/gson/n;LX/0Ctx;)Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;

    move-result-object v2

    if-eqz v2, :cond_2

    sput-object v2, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->globalPreModifier:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;

    :cond_2
    sget-object v2, LX/0D0N;->LIZ:LX/0D0N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v3, Lcom/google/gson/n;

    const-string/jumbo v2, "spark_schema_modifier_config_global_last"

    invoke-virtual {v4, v2, v3, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    if-eqz v4, :cond_4

    sget-object v3, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->Companion:LX/0Cz9;

    new-instance v2, LX/0XfM;

    invoke-direct {v2}, LX/0XfM;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/0Cz9;->LIZ(Lcom/google/gson/n;LX/0Ctx;)Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;

    move-result-object v2

    if-eqz v2, :cond_4

    sput-object v2, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->globalPostModifier:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;

    goto :goto_1

    :cond_3
    sput-object v2, LX/04BQ;->LJI:LX/04Dc;

    goto/16 :goto_0

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v5

    const-class v4, Lcom/google/gson/n;

    sget-object v3, LX/0Cz4;->LIZIZ:Lcom/google/gson/n;

    const-string/jumbo v2, "spark_schema_modifier_business_settings_list"

    invoke-virtual {v5, v2, v4, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/n;

    if-eqz v3, :cond_9

    const-string/jumbo v2, "settings"

    invoke-virtual {v3, v2}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, LX/07VF;->LIZJ:LX/07VF;

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v15}, LX/07VF;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v3, v0

    :cond_6
    instance-of v2, v3, Lcom/google/gson/n;

    if-eqz v2, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    sget-object v3, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->Companion:LX/0Cz9;

    new-instance v2, LX/0CuY;

    invoke-direct {v2}, LX/0CuY;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/0Cz9;->LIZ(Lcom/google/gson/n;LX/0Ctx;)Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifier;->normalModifiers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    :try_start_3
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    move-object v2, v0

    :goto_6
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "error occurs when parsing business config, "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SparkSchemaModifier"

    invoke-static {v2, v3, v0}, LX/04Sl;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_a
    sget-object v2, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    sput-object v2, LX/0BzQ;->LIZIZ:Ljava/util/concurrent/Executor;

    sget-object v2, LX/0BzU;->LIZ:LX/0BzU;

    sput-object v2, LX/0BzQ;->LIZJ:LX/0BzT;

    sget-object v6, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZ:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/04R0;->LL:Landroid/content/Context;

    instance-of v2, v11, Landroid/app/Application;

    if-eqz v2, :cond_b

    check-cast v11, Landroid/app/Application;

    :goto_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;

    move-result-object v2

    iget-boolean v10, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;->enable:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;

    move-result-object v2

    iget-boolean v13, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;->enableChannelsControl:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;

    move-result-object v2

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/SparkI18nxGlobalConfig$SparkI18nxGlobalConfigModel;->channels:Ljava/util/Set;

    new-instance v9, LX/0D2t;

    new-instance v12, LX/0Cv3;

    iget-object v2, v3, LX/04R0;->LL:Landroid/content/Context;

    invoke-direct {v12, v2}, LX/0Cv3;-><init>(Landroid/content/Context;)V

    invoke-direct/range {v9 .. v14}, LX/0D2t;-><init>(ZLandroid/app/Application;LX/0Cv3;ZLjava/util/Set;)V

    monitor-enter v6

    goto :goto_8

    :cond_b
    move-object v11, v0

    goto :goto_7

    :goto_8
    :try_start_4
    sget-object v2, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZLLL:LX/0D2t;

    if-eqz v2, :cond_c

    goto :goto_c

    :cond_c
    sput-object v9, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZLLL:LX/0D2t;

    sget-object v2, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZLLL:LX/0D2t;

    if-eqz v2, :cond_d

    iget-boolean v2, v2, LX/0D2t;->LIZ:Z

    if-ne v2, v1, :cond_d

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    const/4 v5, 0x2

    if-nez v2, :cond_e

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    const-string/jumbo v3, "register gecko listener failed, not enabled!"

    const-string v2, "i18n"

    invoke-static {v4, v3, v0, v2, v5}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    goto :goto_a

    :cond_e
    sget-object v2, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D3f;

    if-nez v3, :cond_f

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    const-string/jumbo v3, "register gecko listener failed, fetcher is null!"

    const-string v2, "i18n"

    invoke-static {v4, v3, v0, v2, v5}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :goto_a
    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    const-string v3, "SparkI18nManager initialize finished."

    const-string v2, "i18n"

    invoke-static {v4, v3, v0, v2, v5}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    goto :goto_b

    :cond_f
    new-instance v2, LX/0Ch9;

    invoke-direct {v2, v3}, LX/0Ch9;-><init>(LX/0D3f;)V

    invoke-static {v2}, LX/0A6T;->LJIILJJIL(LX/0ALi;)V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_b
    monitor-exit v6

    goto :goto_d

    :goto_c
    monitor-exit v6

    :goto_d
    const-string v5, ""

    new-instance v6, LX/0C2r;

    const-string v2, "executePrepareBlock"

    invoke-direct {v6, v2}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "sparkTrace"

    iput-object v2, v6, LX/0C2r;->LIZIZ:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "liveServiceExist"

    const-class v14, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILZLL()Z

    move-result v2

    if-ne v2, v1, :cond_14

    const/4 v2, 0x1

    :goto_e
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "ecServiceExist"

    const-class v14, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    :goto_f
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iput-object v4, v6, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v6}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v2

    invoke-static {v5, v2}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    new-instance v2, LX/0Cyi;

    invoke-direct {v2}, LX/0Cyi;-><init>()V

    sput-object v2, LX/0Ctd;->LIZIZ:LX/0Cye;

    const-class v14, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v3, :cond_10

    new-instance v2, LX/0Cyo;

    invoke-direct {v2}, LX/0Cyo;-><init>()V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLIIII(LX/0Cyo;)V

    :cond_10
    sget-object v2, Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment$WebViewOptimizeModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/settings/SparkWebViewOptimizeExperiment$WebViewOptimizeModel;->enableCommonOpt:Z

    if-eqz v2, :cond_12

    const-class v14, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLJIJIL()V

    :cond_11
    const-class v14, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLLIIIL()V

    :cond_12
    const-string/jumbo v3, "spark_iab_optimize_pia"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->releaseThirdView:Z

    sput-boolean v2, LX/04NY;->LJIJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->supportPauseWebViewWhenReuse:Z

    sput-boolean v2, LX/04NY;->LJJIIZI:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->optimizeMatchFn:Z

    sput-boolean v2, LX/04NY;->LJJIJL:Z

    sget-object v2, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->disableCustomizeMatch:Z

    sput-boolean v2, LX/0BtM;->LJI:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings;->LIZ()Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/PreLayoutV2Settings$PreLayoutModel;->forceEventOnTasm:Z

    sput-boolean v2, LX/04NY;->LJJIL:Z

    new-instance v2, LX/0Czv;

    invoke-direct {v2}, LX/0Czv;-><init>()V

    sput-object v2, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    const-string v4, "fix_spark_issues_when_recreate"

    goto :goto_10

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_e

    :goto_10
    :try_start_5
    sget-object v3, LX/07VF;->LIZJ:LX/07VF;

    const-string v2, "fix_spark_issues_when_recreate"

    invoke-virtual {v3, v2, v15}, LX/07VF;->LIZLLL(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/google/gson/q;

    if-eqz v2, :cond_15

    check-cast v3, Lcom/google/gson/q;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/google/gson/k;->LJFF()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_11
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_15
    move-object v3, v0

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v3, v0

    :cond_16
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fix_spark_tracing_session_on_recreate"

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "fix_spark_tracing_session_on_recreate"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fix_spark_saf_memory_leak"

    sget-object v0, LX/0D8T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_6
    const-string/jumbo v2, "spark_saf_eligibility_check"

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string/jumbo v0, "spark_saf_eligibility_check"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    const-string v1, "fix_spark_webkit_double_destroy"

    sget-object v0, LX/0D8b;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fix_spark_popup_nested_scroll"

    sget-object v0, LX/0D8k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fix_spark_popup_soft_input"

    sget-object v0, LX/0D8r;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "enable_webview_security_layer_check"

    :try_start_7
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/settings/SparkWebViewSecurityLayerModel;

    sget-object v4, LX/0D90;->LIZ:Lcom/ss/android/ugc/aweme/settings/SparkWebViewSecurityLayerModel;

    const-string/jumbo v0, "spark_webview_security_layer_check"

    invoke-virtual {v2, v0, v1, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewSecurityLayerModel;

    if-eqz v0, :cond_18

    move-object v4, v0

    :cond_18
    new-instance v1, LX/05PE;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/settings/SparkWebViewSecurityLayerModel;->enable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/settings/SparkWebViewSecurityLayerModel;->blockEnable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/settings/SparkWebViewSecurityLayerModel;->pageEnable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, LX/05PE;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    invoke-static {v1, v5}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0D96;->LIZ()Lcom/bytedance/hybrid/spark/roma/deploy/IGeckoService;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    if-eqz v0, :cond_1a

    check-cast v1, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;->LJJIFFI()V

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string/jumbo v4, "sparkPrepareBlock"

    sub-long v2, v5, v7

    sget-wide v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJJJIL:J

    sub-long/2addr v5, v0

    invoke-static {v2, v3, v5, v6, v4}, LX/04Rb;->LIZ(JJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
