.class public final Lcom/bytedance/lynx/service/trail/LynxTrailService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/service/ILynxTrailService;
.implements Lcom/lynx/tasm/service/ILynxTrailServiceExtension;


# static fields
.field public static final INSTANCE:Lcom/bytedance/lynx/service/trail/LynxTrailService;

.field public static abExperimentAdapter:LX/0C9T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/service/trail/LynxTrailService;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/trail/LynxTrailService;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/trail/LynxTrailService;->INSTANCE:Lcom/bytedance/lynx/service/trail/LynxTrailService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final objectValueForTrailKeyFromSettings(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/06Dh;->LIZJ()LX/06Dh;

    move-result-object v2

    iget-object v0, v2, LX/06Dh;->LIZIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06Dh;->LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v1, v2, LX/06Dh;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "lynx_common"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/06Dh;->LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final settingsValues()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/lynx/service/trail/LynxTrailService;->getAllValues()Ljava/util/Map;

    move-result-object v1

    const-string v0, "lynx_common"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final stringValueForTrailKeyFromLibra(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/bytedance/lynx/service/trail/LynxTrailService;->abExperimentAdapter:LX/0C9T;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0C9T;->stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get ExperimentValue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", for key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTrailService"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final stringValueForTrailKeyFromSettings(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/06Dh;->LIZJ()LX/06Dh;

    move-result-object v2

    iget-object v0, v2, LX/06Dh;->LIZIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06Dh;->LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v1, v2, LX/06Dh;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "lynx_common"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/06Dh;->LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_0
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown value type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxSettingsManager"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    return-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public clearMockValues()Z
    .locals 3

    sget-object v2, LX/0CMJ;->LIZ:LX/0CMJ;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0CMJ;->LIZIZ(Ljava/util/Map;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    sget-object v0, LX/06DE;->LIZ:LX/06DE;

    invoke-virtual {v0}, LX/069q;->ensureInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/lynx/service/trail/TrailServiceBridge;->nativeCleanCache()V

    :cond_0
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public fetchLatestSettings(LX/0Ycl;)V
    .locals 1

    new-instance v0, LX/0Oih;

    invoke-direct {v0}, LX/0Oih;-><init>()V

    invoke-static {v0}, LX/06C0;->LIZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public getAllValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/06Dh;->LIZJ()LX/06Dh;

    move-result-object v0

    invoke-virtual {v0}, LX/06Dh;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Dh;->LIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final getLatestSettings(Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    new-instance v0, LX/0Utn;

    invoke-direct {v0, p1, p2}, LX/0Utn;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v0}, LX/06C0;->LIZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public getLayeredValues()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Yck;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/lynx/service/trail/LynxTrailService;->settingsValues()Ljava/util/Map;

    move-result-object v7

    sget-object v3, LX/0CMJ;->LIZJ:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/lynx/service/trail/LynxTrailService;->abExperimentAdapter:LX/0C9T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C9T;->LIZ()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    const/4 v0, 0x3

    new-array v6, v0, [LX/0Yck;

    new-instance v1, LX/0Yck;

    invoke-direct {v1, v3}, LX/0Yck;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    new-instance v1, LX/0Yck;

    invoke-direct {v1, v2}, LX/0Yck;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    new-instance v5, LX/0Yck;

    invoke-static {}, LX/06Dh;->LIZJ()LX/06Dh;

    move-result-object v0

    iget-object v4, v0, LX/06Dh;->LIZ:Landroid/content/SharedPreferences;

    const-string v3, "LynxSettingsManager"

    if-nez v4, :cond_2

    const-string v0, "please call initialize first"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v5, v7}, LX/0Yck;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x2

    aput-object v5, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    const-string/jumbo v2, "settings_time"

    const-wide/16 v0, 0x0

    invoke-interface {v4, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lynx load local cached settings time exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic getServiceClass()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, LX/068d;->LIZLLL(Lcom/lynx/tasm/service/ILynxTrailService;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public objectValueForTrailKey(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0CMJ;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/trail/LynxTrailService;->stringValueForTrailKeyFromLibra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/trail/LynxTrailService;->objectValueForTrailKeyFromSettings(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get objectValue: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forTrailKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", valueType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTrailService"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method

.method public onInitialize(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, LX/06Dh;->LIZJ()LX/06Dh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06Dh;->LIZIZ(Landroid/content/Context;)V

    sget-object v4, LX/0CMJ;->LIZ:LX/0CMJ;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0CMJ;->LIZIZ:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    const-string v1, "lynx_settings_manager_sp"

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v3}, LX/0CMJ;->LIZ(Landroid/content/SharedPreferences;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0CMJ;->LIZJ:Ljava/util/Map;

    const-string v2, "mock_settings_updated_at"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    sput-object v3, LX/0CMJ;->LIZIZ:Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public parseLynxViewBuilder(LX/0Cw5;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0Cw5;->LJJJJZI:Ljava/util/Map;

    if-eqz v0, :cond_a

    const-string v3, "LynxViewConfigProcessor.setConfig"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, LX/0JpP;->PLATFORM_CONFIG:LX/0JpP;

    invoke-virtual {v0}, LX/0JpP;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Cw5;->LJJJJZI:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LX/0Cw5;->LJJJJZI:Ljava/util/Map;

    :cond_1
    iget-object v0, p1, LX/0Cw5;->LJJJJZI:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Cw5;->LJJJJZI:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "enable_unified_pipeline"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0UgM;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/05kU;->LJIIJJI:Z

    iput-boolean v1, p1, LX/05kU;->LJIIL:Z

    goto :goto_0

    :cond_3
    const-string v0, "enable_js_group_thread"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0UgM;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, LX/0Cw5;->LJJJ()LX/0DSq;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v0, LX/0F86;

    invoke-direct {v0}, LX/0F86;-><init>()V

    new-instance v1, LX/0DSq;

    invoke-direct {v1, v0}, LX/0DSq;-><init>(LX/0F86;)V

    :cond_4
    iput-boolean v2, v1, LX/0DSq;->LJI:Z

    iget-object v0, p1, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LIZJ:LX/0DSq;

    goto :goto_0

    :cond_5
    const-string v0, "enable_mts_module"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0UgM;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/05kU;->LJJJ:Z

    iput-boolean v1, p1, LX/05kU;->LJJJI:Z

    goto/16 :goto_0

    :cond_6
    const-string v0, "embedded_mode"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/05kU;->LIZ(I)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "enable_new_share_group"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0UgM;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1}, LX/0Cw5;->LJJJ()LX/0DSq;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v0, LX/0F86;

    invoke-direct {v0}, LX/0F86;-><init>()V

    new-instance v1, LX/0DSq;

    invoke-direct {v1, v0}, LX/0DSq;-><init>(LX/0F86;)V

    :cond_8
    iput-boolean v2, v1, LX/0DSq;->LJII:Z

    iget-object v0, p1, LX/05kU;->LJI:LX/0F7W;

    iput-object v1, v0, LX/0F7W;->LIZJ:LX/0DSq;

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public removeMockValue(Ljava/lang/String;)Z
    .locals 3

    sget-object v2, LX/0CMJ;->LIZ:LX/0CMJ;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    sget-object v0, LX/0CMJ;->LIZJ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0CMJ;->LIZIZ(Ljava/util/Map;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    sget-object v0, LX/06DE;->LIZ:LX/06DE;

    invoke-virtual {v0}, LX/069q;->ensureInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/lynx/service/trail/TrailServiceBridge;->nativeCleanCache()V

    :cond_0
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final setABExperimentAdapter(LX/0C9T;)V
    .locals 0

    sput-object p1, Lcom/bytedance/lynx/service/trail/LynxTrailService;->abExperimentAdapter:LX/0C9T;

    return-void
.end method

.method public setMockValue(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    sget-object v2, LX/0CMJ;->LIZ:LX/0CMJ;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    sget-object v0, LX/0CMJ;->LIZJ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0CMJ;->LIZIZ(Ljava/util/Map;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    sget-object v0, LX/06DE;->LIZ:LX/06DE;

    invoke-virtual {v0}, LX/069q;->ensureInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/lynx/service/trail/TrailServiceBridge;->nativeCleanCache()V

    :cond_0
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final setSettingsWithTime(Ljava/lang/String;J)V
    .locals 1

    invoke-static {}, LX/06Dh;->LIZJ()LX/06Dh;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/06Dh;->LJ(Ljava/lang/String;J)V

    return-void
.end method

.method public stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0CMJ;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/trail/LynxTrailService;->stringValueForTrailKeyFromLibra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/trail/LynxTrailService;->stringValueForTrailKeyFromSettings(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get stringValue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forTrailKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTrailService"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
