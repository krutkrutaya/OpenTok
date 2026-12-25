.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/apm/ApmDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/apm/IApmDependencyService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/dependency/apm/ApmDependencyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/apm/ApmDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/apm/ApmDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/apm/ApmDependencyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/apm/ApmDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/apm/IApmDependencyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/apm/ApmDependencyService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/apm/ApmDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/apm/ApmDependencyService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public initService()V
    .locals 0

    return-void
.end method

.method public monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public newNetworkTraceparent()Ljava/lang/String;
    .locals 8

    :try_start_0
    sget-object v0, LX/06Ut;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, LX/06QH;->BATCH:LX/06QH;

    sget-object v3, LX/06QR;->PARALLEL_WRAPPER_MODE:LX/06QR;

    sget-object v0, LX/06Ut;->LIZ:Ljava/lang/String;

    const-string/jumbo v1, "test"

    const/4 v4, 0x0

    new-instance v5, LX/0TOQ;

    invoke-direct {v5, v0}, LX/0TOQ;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/06Qj;->LIZ(Ljava/lang/String;LX/06QH;LX/06QR;ZLX/06Qc;Ljava/lang/String;)LX/06Qw;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v3, LX/06QH;->BATCH:LX/06QH;

    sget-object v4, LX/06QR;->PARALLEL_WRAPPER_MODE:LX/06QR;

    invoke-static {}, LX/06R6;->LIZIZ()J

    move-result-wide v0

    const-string/jumbo v2, "test"

    new-instance v6, LX/0TNg;

    invoke-direct {v6, v0, v1}, LX/0TNg;-><init>(J)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/06Qj;->LIZ(Ljava/lang/String;LX/06QH;LX/06QR;ZLX/06Qc;Ljava/lang/String;)LX/06Qw;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06Qt;->start()V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06Qt;->LIZLLL()LX/06UZ;

    move-result-object v1

    invoke-virtual {v1}, LX/06UZ;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/06UZ;->LIZIZ()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public newTrackingTraceparent()Ljava/lang/String;
    .locals 9

    const-string v2, ""

    :try_start_0
    const-string v3, "ec_event_tracking"

    sget-object v4, LX/06QH;->BATCH:LX/06QH;

    sget-object v5, LX/06QR;->PARALLEL_WRAPPER_MODE:LX/06QR;

    const/4 v6, 0x0

    sget-object v7, LX/06Qk;->LIZ:LX/06Qs;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/06Qj;->LIZ(Ljava/lang/String;LX/06QH;LX/06QR;ZLX/06Qc;Ljava/lang/String;)LX/06Qw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Qt;->start()V

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :goto_0
    invoke-interface {v0}, LX/06Qt;->LIZLLL()LX/06UZ;

    move-result-object v0

    invoke-virtual {v0}, LX/06UZ;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/06UZ;->LIZIZ()V

    :goto_1
    sput-object v1, LX/06Ut;->LIZ:Ljava/lang/String;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method
