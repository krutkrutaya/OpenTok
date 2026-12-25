.class public final LX/0Ivp;
.super Lcom/ss/ugc/clientai/core/api/FeatureProducer;
.source "SourceFile"

# interfaces
.implements LX/049A;


# static fields
.field public static final LIZIZ:LX/0Ivp;

.field public static LIZJ:Ljava/lang/String;

.field public static final LIZLLL:LX/02zH;

.field public static LJ:Z

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0WMq;",
            "LX/1el3;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Ivp;

    invoke-direct {v0}, LX/0Ivp;-><init>()V

    sput-object v0, LX/0Ivp;->LIZIZ:LX/0Ivp;

    const-string v0, "f_m2"

    sput-object v0, LX/0Ivp;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0Izq;

    invoke-direct {v0}, LX/0Izq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ivp;->LIZLLL:LX/02zH;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Ivp;->LJ:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Ivp;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0Izr;

    invoke-direct {v0}, LX/0Izr;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ivp;->LJI:LX/02zH;

    new-instance v0, LX/0Izs;

    invoke-direct {v0}, LX/0Izs;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ivp;->LJII:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableProducer(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LX/0Ivp;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0Ivp;->LJ:Z

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addAppLogListener(LX/049A;)V

    :cond_0
    return-void
.end method

.method public final events()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    return-object v0
.end method

.method public final getFeatureInternal(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;
    .locals 14

    const/16 v5, 0xc8

    move-object/from16 v6, p4

    if-eqz v6, :cond_0

    iput v5, v6, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_0
    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->cacheConfigs:Ljava/util/List;

    const/4 v0, 0x0

    move-object/from16 v3, p2

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/CacheConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/CacheConfig;->featureName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v11, Lcom/ss/android/ugc/aweme/experiment/CacheConfig;

    if-eqz v11, :cond_6

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/experiment/CacheConfig;->activeTime:Ljava/lang/Long;

    if-eqz v10, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_4

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/experiment/CacheConfig;->paramKeys:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v11, v0

    goto :goto_0

    :cond_4
    new-instance v9, LX/0WMq;

    invoke-direct {v9, v4}, LX/0WMq;-><init>(Ljava/util/List;)V

    sget-object v1, LX/0Ivp;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1el3;

    if-eqz v4, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v1, v4, LX/1el3;->LIZIZ:J

    sub-long/2addr v12, v1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v7, v1

    cmp-long v1, v12, v7

    if-gez v1, :cond_8

    iget-object v0, v4, LX/1el3;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_5
    move-object v11, v0

    :cond_6
    move-object v10, v0

    :cond_7
    move-object v9, v0

    :cond_8
    if-eqz v6, :cond_9

    iput v5, v6, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string/jumbo v8, "package_name"

    const/4 v7, 0x1

    const/4 v6, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_a
    :goto_2
    if-eqz v11, :cond_b

    if-eqz v10, :cond_b

    if-eqz v9, :cond_b

    sget-object v4, LX/0Ivp;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/1el3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v3, v0, v1, v2}, LX/1el3;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v4, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v0

    :sswitch_0
    const-string/jumbo v1, "installed_app_check_config"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->enableStaticConfig:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0Ivp;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0RbM;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/InstalledAppCheckConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0RbM;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/InstalledAppCheckConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/InstalledAppCheckConfig;->appsToCheck:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0RbM;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/InstalledAppCheckConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/InstalledAppCheckConfig;->appsToCheck:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/AppsToCheck;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/AppsToCheck;->appId:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_d

    move-object v2, v1

    :cond_d
    const-string v0, "app_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/AppsToCheck;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    invoke-virtual {v3, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    new-array v2, v7, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "apps_to_check"

    invoke-direct {v1, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_1
    const-string/jumbo v1, "is_app_installed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_11

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FeatureName.IS_APP_INSTALLED is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Ivp;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;

    if-eqz v1, :cond_10

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_11
    const-string v0, "FeatureName.IS_APP_INSTALLED packageName is null"

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_2

    :sswitch_2
    const-string/jumbo v1, "is_m2_account_active"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-boolean v0, LX/0U0y;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_3
    const-string/jumbo v1, "is_m2_lite_installed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0Ivp;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;

    if-eqz v1, :cond_12

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;->LIZJ(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_2

    :sswitch_4
    const-string/jumbo v1, "is_m2_lite_account_active"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-boolean v0, LX/0VV2;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_5
    const-string/jumbo v1, "outreach_timing_config"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->enableStaticConfig:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0Ivp;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0QkZ;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0QkZ;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;->outreachTimingConfig:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0QkZ;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachTimingConfig;->outreachTimingConfig:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingOutreachEntry;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingOutreachEntry;->timingKey:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "timing_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingOutreachEntry;->outreachType:Ljava/util/List;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "outreach_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingOutreachEntry;->frequency:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "frequency"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingOutreachEntry;->extConfig:Lcom/google/gson/n;

    if-eqz v1, :cond_17

    const-string v0, "ext_config"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingOutreachEntry;->timingProcessorConfig:Ljava/util/List;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "timing_processor_config"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingOutreachEntry;->abilities:Ljava/util/List;

    if-eqz v1, :cond_19

    const-string v0, "abilities"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1a
    new-array v2, v7, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "timing_outreach_map"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_6
    const-string/jumbo v1, "is_m2_installed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0Ivp;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;

    if-eqz v1, :cond_1b

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;->LIZJ(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x2775e9eb -> :sswitch_6
        -0xeb68f03 -> :sswitch_5
        0x2a3b9e4 -> :sswitch_4
        0x174f6b6e -> :sswitch_3
        0x2a7c9f9d -> :sswitch_2
        0x3e1ac487 -> :sswitch_1
        0x458d5ddc -> :sswitch_0
    .end sparse-switch
.end method

.method public final getProducerName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Ivp;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final handleAppLogEvent(Ljava/lang/String;LX/09SR;)V
    .locals 0

    return-void
.end method

.method public final setProducerName(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/0Ivp;->LIZJ:Ljava/lang/String;

    return-void
.end method
