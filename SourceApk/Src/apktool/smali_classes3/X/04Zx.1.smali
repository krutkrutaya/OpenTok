.class public final LX/04Zx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04Zx;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:LX/04jP;

.field public static volatile LIZLLL:Z

.field public static final LJ:LX/04a3;

.field public static final LJFF:LX/04a7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Zx;

    invoke-direct {v0}, LX/04Zx;-><init>()V

    sput-object v0, LX/04Zx;->LIZ:LX/04Zx;

    new-instance v0, LX/04a3;

    invoke-direct {v0}, LX/04a3;-><init>()V

    sput-object v0, LX/04Zx;->LJ:LX/04a3;

    new-instance v0, LX/04a7;

    invoke-direct {v0}, LX/04a7;-><init>()V

    sput-object v0, LX/04Zx;->LJFF:LX/04a7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/04jP;
    .locals 6

    sget-object v0, LX/04Zx;->LIZJ:LX/04jP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECInitConfigProviderService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECInitConfigProviderService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECInitConfigProviderService;->LIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, LX/04Zx;->LIZJ:LX/04jP;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()V
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-boolean v2, LX/04Zx;->LIZIZ:Z

    const/4 v7, 0x1

    if-nez v2, :cond_1

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECHostInitService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECHostInitService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECHostInitService;->init()V

    :cond_0
    :goto_0
    sput-boolean v7, LX/04Zx;->LIZIZ:Z

    :cond_1
    sget-object v2, LX/049u;->LIZ:LX/049u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/049u;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04Cq;->LIZ:LX/04Cq;

    if-ne v3, v2, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECBusinessInitService;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECBusinessInitService;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    sget-object v3, LX/04Zx;->LJFF:LX/04a7;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECHostInitService;

    invoke-virtual {v3, v2}, LX/04a7;->LIZLLL(Ljava/lang/Class;)LX/04ZA;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECHostInitService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECHostInitService;->init()V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v4, LX/04Zx;->LJ:LX/04a3;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/04a3;->LIZ:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/IECBusinessInitService;->init()V

    iget-object v2, v4, LX/04a3;->LIZ:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initialize business service failed, service="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0QKA;->LIZ()V

    throw v2

    :goto_2
    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    :cond_4
    sget-boolean v2, LX/04Zx;->LIZLLL:Z

    if-nez v2, :cond_5

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/service/monitor/IECSaaSCoreMonitorService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/service/monitor/IECSaaSCoreMonitorService;

    if-eqz v2, :cond_5

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/service/monitor/IECSaaSCoreMonitorService;->LIZIZ(J)V

    sput-boolean v7, LX/04Zx;->LIZLLL:Z

    :cond_5
    return-void
.end method

.method public static LIZLLL()Z
    .locals 3

    sget-object v0, LX/04aD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/049u;->LIZ:LX/049u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/049u;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04Cq;->LIZ:LX/04Cq;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-boolean v0, LX/04Zx;->LIZIZ:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/IECComponentRuntimeService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/04Zx;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method
