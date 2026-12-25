.class public Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/effectplatform/IEffectPlatformFactory;


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformFactory;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;)LX/0JeT;
    .locals 4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->initDownloadableModel()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformFactory;->createEffectConfigurationBuilder(Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    move-result-object v3

    invoke-static {}, LX/0JeP;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Net;

    invoke-direct {v0, p1}, LX/0Net;-><init>(Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->knEffectFetcher(LX/0JhJ;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    :cond_0
    new-instance v2, LX/0Nf1;

    invoke-direct {v2}, LX/0Nf1;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->isSingleton()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformFactory;->create(Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;Lkotlin/jvm/functions/Function1;ZZ)LX/0JeT;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getMonitorExtraParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0JeT;->Yb(Ljava/util/Map;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "show_filtered_effects"

    const-string/jumbo v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0JeT;->fc(Ljava/util/Map;)V

    new-instance v0, LX/0Nfa;

    invoke-direct {v0, v3}, LX/0Nfa;-><init>(LX/0JeT;)V

    return-object v0
.end method

.method public final create(Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;Lkotlin/jvm/functions/Function1;ZZ)LX/0JeT;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/EffectConfiguration;",
            "Lkotlin/Unit;",
            ">;ZZ)",
            "LX/0JeT;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->build()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;

    const-string v0, ""

    invoke-direct {v1, v2, p4, v0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;-><init>(Lcom/ss/android/ugc/effectmanager/EffectConfiguration;ZLjava/lang/String;)V

    return-object v1
.end method

.method public final createEffectConfigurationBuilder(Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v12, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getRegion()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    invoke-static {}, LX/06Dx;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setRegion(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJL()LX/0JOq;

    move-result-object v0

    invoke-interface {v0}, LX/0JOq;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setAccessKey(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJJ:LX/02xh;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setCacheDir(Ljava/io/File;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sget-object v4, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJJ:LX/02xh;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v8, 0x7c00

    if-eqz v0, :cond_5

    sget-object v0, LX/0JfH;->LIZ:LX/02zH;

    invoke-static {}, LX/0JfK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0JfH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, LX/0JfM;->LIZ:LX/02zH;

    invoke-static {}, LX/0JfK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0JfM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->effectMaxCacheSize:J

    :cond_4
    invoke-virtual {p1, v12}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setEffectDir(Z)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJL()LX/0JOq;

    move-result-object v0

    invoke-interface {v0}, LX/0JOq;->getEffectSDKVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setSdkVersion(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getChannel()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0Jh1;->LIZIZ:LX/0Jh1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateChannel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0JDb;->LIZJ()Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateChannel: final chanel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setChannel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setAppVersion(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getAppID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setAppID(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setAppLanguage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_a
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getSysLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setSystemLanguage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_b
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getRetryCount()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/0Jfx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setRetryCount(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_c
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getBackupRetryCount()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt$Config;

    iget v0, v0, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt$Config;->backupUrlRetryCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setBackupRetryCount(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getHosts()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformFactory;->getHosts()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setHosts(Ljava/util/List;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_e
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getEffectNetWorker()Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, LX/0Jfo;

    invoke-direct {v0}, LX/0Jfo;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setEffectNetWorker(Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_f
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setExecutorService(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_10
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getJsonConverter()Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;

    move-result-object v0

    if-nez v0, :cond_11

    new-instance v1, LX/0Jfp;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Jfp;-><init>(Lcom/google/gson/Gson;)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setJsonConverter(Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_11
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getRequestStrategy()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setRequestStrategy(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    :cond_12
    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->effectMaxCacheSize:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-gtz v5, :cond_13

    const-wide/32 v0, 0x32000000

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->effectMaxCacheSize:J

    :cond_13
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getObjIdConversionConfig()LX/0Jfq;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v0

    invoke-interface {v0}, LX/06GW;->getApiHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/aweme/v1/sticker/resource/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Jfq;

    invoke-direct {v0, v1}, LX/0Jfq;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setObjIdConversionConfig(LX/0Jfq;)V

    :cond_14
    sput-boolean v12, LX/0Jgn;->LIZ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getAppID()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-direct {v5}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->accessKey(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->channel(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->sdkVersion(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->appVersion(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    const-string v0, "android"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->platform(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->deviceType(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getJsonConverter()Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->JsonConverter(Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    new-instance v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatformMonitor;-><init>()V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->monitorService(Lcom/ss/android/ugc/effectmanager/common/listener/IMonitorService;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    const-string v0, "0"

    :goto_2
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->deviceId(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->appID(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->appLanguage(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->sysLanguage(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getRetryCount()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->retryCount(I)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getBackupRetryCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->backupUrlRetryCount(I)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->effectDir(Ljava/io/File;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getEffectNetWorker()Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->effectNetWorker(Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->region(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getHosts()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->hosts(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->context(Landroid/content/Context;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->executor(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getRequestStrategy()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->requestStrategy(I)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->effectMaxCacheSize:J

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->effectMaxCacheSize(J)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->isEffectDir()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->isEffectDir(Ljava/lang/Boolean;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getObjIdConversionConfig()LX/0Jfq;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->objIdConversionConfig(LX/0Jfq;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    sget-object v0, LX/0Jic;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;->UNZIP3:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    :goto_4
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->setUnzipSolution(Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->ignoreBuiltInModel(Z)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "ep_json_optimize"

    invoke-virtual {v1, v8, v3, v0, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->jsonOptimizeType(I)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_ep_diff_effect"

    invoke-virtual {v1, v8, v0, v12, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->abDiffEffect(Z)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_ep_model_name_cache"

    invoke-virtual {v1, v8, v0, v12, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->modelNameCache(Z)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/EffectFullWidthHorizontalCarouselAB;->isEnabled()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->canUseNewFillModel(Z)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "enable_ep_effect_list_v4"

    invoke-virtual {v1, v8, v0, v12, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->effectListV4(Z)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-virtual {v5, v12}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->regionAsPartOfCacheKey(Z)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    new-instance v0, LX/0Jft;

    invoke-direct {v0, v6}, LX/0Jft;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->extraParams(LX/0Jfs;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    sget-object v0, LX/0Jfu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/0vgw;

    invoke-direct {v0}, LX/0vgw;-><init>()V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->networkQuality(LX/1UE8;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    :cond_15
    invoke-static {}, LX/0Jfw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->effectDownloadInsertAtHeadEnabled:Z

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v5, v12}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->abInsertHead(Z)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    invoke-static {}, LX/0Jfz;->LIZ()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->abInsertHeadPanels([Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    :cond_17
    invoke-static {}, LX/0Jhz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig$PlatformAPIConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/property/EffectPlatformSingleConfig$PlatformAPIConfig;->useIOExecutor:Z

    if-eqz v0, :cond_1e

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->executor(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    :cond_18
    :goto_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :goto_6
    new-instance v1, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Dwa;->LJIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v2, "font"

    :cond_19
    :goto_7
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->customDiskName(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    return-object v5

    :cond_1a
    new-instance v1, LX/02xh;

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZJ()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v0

    invoke-interface {v0}, LX/0JgA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string/jumbo v2, "mv"

    goto :goto_7

    :cond_1b
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v2, "effect"

    goto :goto_7

    :cond_1c
    sget-object v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LLJJJIL:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v2, "effect_model"

    goto :goto_7

    :cond_1d
    const/4 v3, 0x0

    goto :goto_6

    :cond_1e
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v1, "creative_tools_effect_thread_core_size_configuration"

    invoke-virtual {v0, v8, v3, v1, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v8, v3, v1, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->threadCoreSize(I)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;

    goto/16 :goto_5

    :cond_1f
    sget-object v0, LX/0JgP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;->MINI_ZIP:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    goto/16 :goto_4

    :cond_20
    sget-object v0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;->NEW_SOLUTION:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    goto/16 :goto_4

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_22
    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_23
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v11, "creative_tool_effect_cache_threshold"

    const-wide/16 v9, 0x320

    invoke-virtual/range {v7 .. v12}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    const-wide/32 v5, 0x100000

    mul-long/2addr v0, v5

    goto/16 :goto_1

    :cond_24
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "creative_tools_open_effect_cache"

    invoke-virtual {v1, v8, v0, v12, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto/16 :goto_0

    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context is null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final createWithCacheNamespace(Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)LX/0JeT;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/EffectConfiguration;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/0JeT;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->build()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, p3}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;-><init>(Lcom/ss/android/ugc/effectmanager/EffectConfiguration;ZLjava/lang/String;)V

    return-object v1
.end method

.method public final getDownloadableModelHosts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/link/model/host/Host;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/effectmanager/link/model/host/Host;

    const-string v0, "https://api-va.tiktokv.com"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/link/model/host/Host;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final getHosts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/link/model/host/Host;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/effectmanager/link/model/host/Host;

    const-string v0, "https://api-va.tiktokv.com/tiktok/v1/kids"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/link/model/host/Host;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/effectmanager/link/model/host/Host;

    const-string v0, "https://api-va.tiktokv.com"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/link/model/host/Host;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
