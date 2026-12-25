.class public final Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementContextModules;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJ()Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementContextModulesImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public final LIZIZ(LX/0EQD;)LX/0F6P;
    .locals 2

    instance-of v0, p1, LX/0EQH;

    if-eqz v0, :cond_0

    new-instance v0, LX/0F6S;

    invoke-direct {v0}, LX/0F6S;-><init>()V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1RXH;

    if-eqz v0, :cond_2

    check-cast p1, LX/1RXH;

    iget-object v1, p1, LX/1RXH;->LIZ:Ljava/lang/String;

    const-string v0, "general_search_outflow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1aPO;

    invoke-direct {v0}, LX/1aPO;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/0F6S;

    invoke-direct {v0}, LX/0F6S;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ()LX/0F3u;
    .locals 1

    new-instance v0, LX/0F3u;

    invoke-direct {v0}, LX/0F3u;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementExperimentModules;->LIZ:LX/07Me;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Me;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementExperimentModules;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementExperimentModules;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;

    sget-object v0, LX/1RYP;->LIZ:LX/1RYP;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->bind(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;)Lcom/ss/android/ugc/aweme/framework/services/Binding;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContextImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;

    return-object v0
.end method
