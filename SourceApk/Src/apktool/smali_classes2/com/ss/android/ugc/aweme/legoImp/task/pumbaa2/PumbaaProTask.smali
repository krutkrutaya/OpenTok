.class public Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:LX/03dV;

.field public static final LLJJIJI:Ljava/lang/Object;

.field public static volatile LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03dV;

    invoke-direct {v0}, LX/03dV;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LL:LX/03dV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LL:LX/03dV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03dV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/06TV;->LIZ:Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;

    if-nez v0, :cond_1

    sget-object v0, LX/06TX;->LIZ:Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;

    iget-object v0, v0, Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;->domainConfigs:Lcom/google/gson/n;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;

    invoke-static {v1, v0}, LX/03bZ;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;

    sget-object v0, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->INSTANCE:Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;

    invoke-virtual {v0, v1}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->init(Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/bytedance/pumbaa/engine/config/ConstPoolModel;->domainConfigs:Lcom/google/gson/n;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, LX/0D0D;->LIZ:LX/0D4V;

    const-class v0, LX/0AeH;

    invoke-static {v0}, LX/0D0D;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AeH;

    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->INSTANCE:Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;

    new-instance v0, LX/0JFQ;

    invoke-direct {v0, v1}, LX/0JFQ;-><init>(Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;)V

    invoke-interface {v2, v0}, LX/0AeH;->LIZJ(LX/0JFQ;)V

    sget-object v0, LX/0JFS;->LIZ:LX/0JFS;

    invoke-interface {v2, v0}, LX/0AeH;->LJII(LX/0JFS;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIFFI()LX/06mr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, LX/0AeH;->LIZ(LX/06mr;)V

    :cond_3
    return-void
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;)V
    .locals 10

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v2, v4

    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_0
    const-string v0, "pumbaapro.host.init_system_api"

    invoke-static {v0, v9}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;->enablePumbaaProSystemApi:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0D0D;->LIZ:LX/0D4V;

    const-class v0, LX/0Dce;

    invoke-static {v0}, LX/0D0D;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dce;

    if-nez v5, :cond_1

    const-string v0, "exported_api_unavailable"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v0, "pumbaapro.host.install_system_dialog_guard_handler"

    sget-object v8, LX/07Lc;->CHILD:LX/07Lc;

    const/4 v7, 0x6

    invoke-static {v0, v4, v8, v9, v7}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi;->LIZ()LX/08in;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v3, LX/03Qf;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/08Sr;->GUARD:LX/08Sr;

    invoke-interface {v5, v3, v1, v0}, LX/0DcF;->LIZIZ(Ljava/lang/Class;Ljava/util/List;LX/08Sr;)Z

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "system_dialog_guard_handler_disabled"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    invoke-virtual {v6}, LX/07QT;->close()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;->enableContactControl:Z

    if-eqz v0, :cond_3

    const-string v0, "pumbaapro.host.install_contact_intercept_handler"

    invoke-static {v0, v4, v8, v9, v7}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v1, LX/08dt;

    new-instance v0, LX/0Ipa;

    invoke-direct {v0}, LX/0Ipa;-><init>()V

    invoke-direct {v1, v0}, LX/08dt;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/08Sr;->INTERCEPT:LX/08Sr;

    invoke-interface {v5, v1, v0}, LX/0DcF;->LIZ(Ljava/util/List;LX/08Sr;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, LX/07QT;->close()V

    throw v0

    :goto_3
    invoke-virtual {v3}, LX/07QT;->close()V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;->enablePipeline:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/0Iot;

    invoke-direct {v0}, LX/0Iot;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/08Sr;->ALL:LX/08Sr;

    invoke-interface {v5, v1, v0}, LX/0DcF;->LIZ(Ljava/util/List;LX/08Sr;)V

    :cond_4
    invoke-static {v2, v4}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v6, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-virtual {v6}, LX/07QT;->close()V

    throw v0

    :cond_5
    const-string v0, "aspect_disabled"

    invoke-static {v0}, LX/07Q9;->LIZ(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v2, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DFs;
    .locals 6

    sget-object v5, LX/0DFx;->CATEGORY:LX/0DFx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0DFs;

    const-class v3, Ljava/lang/Boolean;

    new-instance v2, LX/0CfY;

    new-instance v1, LX/0DGn;

    invoke-direct {v1, p2}, LX/0DGn;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    invoke-direct {v4, p1, v3, v5, v2}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    return-object v4
.end method

.method public static LJIIJJI(Ljava/lang/String;LX/0DFx;Lkotlin/jvm/functions/Function0;)LX/0DFs;
    .locals 5

    new-instance v4, LX/0DFs;

    const-class v3, Ljava/lang/String;

    new-instance v2, LX/0CfY;

    new-instance v1, LX/0DGz;

    invoke-direct {v1, p2}, LX/0DGz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    invoke-direct {v4, p0, v3, p1, v2}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    return-object v4
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Ljava/lang/String;Ljava/lang/String;)LX/0DFs;
    .locals 4

    sget-object v3, LX/0DFx;->CATEGORY:LX/0DFx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0DFs;

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/0Cfz;

    invoke-direct {v0, p2}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p1, v1, v3, v0}, LX/0DFs;-><init>(Ljava/lang/String;Ljava/lang/Class;LX/0DFx;LX/0CfX;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment$Config;)V
    .locals 11

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v1, v9

    goto :goto_0

    :cond_0
    const-string v0, "pumbaapro.host.bind_services"

    invoke-static {v0, v3}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v1

    :goto_0
    :try_start_0
    new-instance v5, Lcom/bytedance/pumbaapro/impl/service/logger/TikTokLogger;

    invoke-direct {v5}, Lcom/bytedance/pumbaapro/impl/service/logger/TikTokLogger;-><init>()V

    sget-object v0, LX/0D0D;->LIZ:LX/0D4V;

    const-class v0, LX/0D5N;

    invoke-static {v0, v5}, LX/0D0D;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, LX/0D64;

    invoke-direct {v2, v3}, LX/0D64;-><init>(I)V

    const-class v0, LX/0D5S;

    invoke-static {v0, v2}, LX/0D0D;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v6, Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;

    invoke-direct {v6}, Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;-><init>()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProProxyReporterSettings$Config;

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProProxyReporterSettings;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProProxyReporterSettings$Config;

    const-string v0, "pumbaapro_proxy_reporter_config_android"

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProProxyReporterSettings$Config;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProProxyReporterSettings$Config;->isNotConsentCacheEnabled:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/1aPH;

    invoke-direct {v0, v6}, LX/1aPH;-><init>(Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;)V

    invoke-virtual {v6, v0}, LX/0CcW;->addInterceptor(LX/0CuJ;)V

    :cond_2
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProProxyReporterSettings$Config;->appInBackgroundCacheEnabled:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/1aPG;

    invoke-direct {v0, p0, v6}, LX/1aPG;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;)V

    invoke-virtual {v6, v0}, LX/0CcW;->addInterceptor(LX/0CuJ;)V

    :cond_3
    new-instance v0, LX/0CuM;

    invoke-direct {v0}, LX/0CuM;-><init>()V

    invoke-virtual {v6, v0}, LX/0CcW;->addInterceptor(LX/0CuJ;)V

    const-class v0, LX/0Cc4;

    invoke-static {v0, v6}, LX/0D0D;->LIZ(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v3, LX/0DEW;->LIZ:LX/0DEW;

    iget-boolean v4, p1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment$Config;->enablePerformanceLogging:Z

    const-wide/16 v7, 0x0

    const/16 v10, 0x78

    invoke-static/range {v3 .. v10}, LX/0DEW;->LIZJ(LX/0DEW;ZLX/0D5N;LX/0Cc4;DLjava/util/Map;I)V

    invoke-static {v1, v9}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, LX/06NX;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    const-string v0, "PumbaaProTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 21

    const-string v5, "PumbaaPro started, state="

    if-eqz p1, :cond_7

    invoke-static/range {p1 .. p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_7

    instance-of v0, v12, Landroid/app/Application;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    move-object v3, v12

    check-cast v3, Landroid/app/Application;

    if-eqz v3, :cond_6

    sget-object v0, LX/06I4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v0, LX/06Iu;->LIZ:LX/06Iu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Iu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment$Config;

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LL:LX/03dV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/03dV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LLJJIJIIJIL:Z

    if-nez v0, :cond_7

    sget-object v6, LX/0D0D;->LIZ:LX/0D4V;

    iget-object v0, v6, LX/0D4V;->LJFF:LX/0CcF;

    sget-object v2, LX/0CcF;->UNINITIALIZED:LX/0CcF;

    if-ne v0, v2, :cond_7

    sget-object v13, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0D4V;->LJFF:LX/0CcF;

    if-ne v0, v2, :cond_5

    invoke-static {}, LX/07IS;->LIZ()V

    const-string v7, "pumbaapro.host.init"

    sget-object v2, LX/07Lc;->ROOT:LX/07Lc;

    const/4 v0, 0x6

    invoke-static {v7, v11, v2, v1, v0}, LX/07Q9;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/07Lc;ZI)LX/07QT;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/07Is;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;

    move-result-object v10

    move-object/from16 v7, p0

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LIZ(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment$Config;)V

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-nez v0, :cond_1

    move-object v8, v11

    goto :goto_0

    :cond_1
    const-string v0, "pumbaapro.host.register_fields"

    invoke-static {v0, v9}, LX/07Rd;->LIZ(Ljava/lang/String;I)LX/0A8O;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    new-instance v0, LX/0DFm;

    invoke-direct {v0, v7, v12}, LX/0DFm;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;Landroid/content/Context;)V

    invoke-static {v0}, LX/0D0D;->LIZLLL(LX/0DFm;)V

    invoke-static {v8, v11}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v8, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;->disableDebugLogging:Z

    if-nez v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    sput-boolean v9, LX/07Qw;->LIZ:Z

    new-instance v14, LX/0DMA;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v15

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJ()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3

    const-string v20, ""

    :cond_3
    invoke-direct/range {v14 .. v20}, LX/0DMA;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v3}, LX/0D0D;->LJ(LX/0DMA;Landroid/app/Application;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJFF()V

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LJIIIZ(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi$TTSystemApiConfig;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;->LIZ()V

    invoke-static {}, LX/0D0D;->LIZIZ()V

    sput-boolean v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProTask;->LLJJIJIIJIL:Z

    const-string v3, "PumbaaProTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/0D4V;->LJFF:LX/0CcF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v8, v0}, LX/07Rd;->LIZIZ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/07QT;->LIZ(Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v2}, LX/07QT;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v13

    return-void

    :cond_5
    monitor-exit v13

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Xi;->FIRST_WINDOW_FOCUS:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
