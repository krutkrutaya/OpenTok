.class public final Lcom/ss/android/ugc/tiktok/pns/kidsmode/ChildModeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;


# instance fields
.field public final LIZ:LX/03SV;

.field public LIZIZ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/ChildModeServiceImpl;->LIZ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/ChildModeServiceImpl;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "compliance_setting"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v1, "update_and_check_new_kids_mode"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/ChildModeServiceImpl;->LIZIZ:Ljava/lang/Boolean;

    return v1
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/02yK;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/kids/compliance/IKidsSettingsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/compliance/IKidsSettingsService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kids/compliance/IKidsSettingsService;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJ(Z)V
    .locals 0

    invoke-static {p1}, LX/1QgU;->LIZ(Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/0BIL;->LIZIZ:LX/0BIM;

    invoke-virtual {v0, v5}, LX/0BIM;->LIZ(Landroid/content/Context;)LX/0BIL;

    move-result-object v1

    new-instance v4, LX/08Ti;

    const v0, 0x38000109

    invoke-direct {v4, v0}, LX/08Ti;-><init>(I)V

    new-instance v3, LX/0HOV;

    const/4 v2, 0x1

    invoke-direct {v3, v2, v4, v1}, LX/0HOV;-><init>(ZLX/08Ti;LX/0BIL;)V

    const-string v1, "Firebase"

    const-string v0, "setAnalyticsCollectionEnabled"

    invoke-static {v1, v0, v4, v3}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/appsflyer/AppsFlyerLib;->stop(ZLandroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kids_third_party_af_skip_start_android"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/14Cm;)V
    .locals 12

    sget-object v0, LX/1fNf;->LIZ:LX/1fNf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;->LIZ()LX/0Ads;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v6, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v4

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;->LIZ()LX/06J3;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/14Cn;

    invoke-direct {v0, p1}, LX/14Cn;-><init>(LX/14Cm;)V

    new-instance v1, LX/14gC;

    invoke-direct {v1, p1, v2, v0}, LX/14gC;-><init>(LX/14Cm;LX/06J3;LX/14Cn;)V

    const-string v0, "kids_creation_parent_messaging_v2"

    invoke-static {v3, v0, v1}, LX/0Ads;->LIZ(LX/0Ads;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/14Cm;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, LX/14Cm;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/14ct;->LIZ:LX/14ct;

    invoke-static {p1}, LX/0e2N;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/14ct;->LIZJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    const-string v0, "compliance_setting"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "have_updated_and_checked"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 9

    const-class v3, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;->LIZIZ()V

    :cond_0
    sget-object v0, LX/04Yy;->LIZ:Lcom/bytedance/apm/internal/ApmDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/0ZOX;

    invoke-direct {v0}, LX/0ZOX;-><init>()V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    iput-boolean v4, v1, LX/04ay;->LIZIZ:Z

    iget-object v0, v1, LX/04ay;->LIZLLL:LX/04b4;

    invoke-virtual {v1, v0}, LX/04ay;->LJFF(LX/04b3;)V

    iget-object v0, v1, LX/04ay;->LJ:LX/04b6;

    invoke-virtual {v1, v0}, LX/04ay;->LJFF(LX/04b3;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/IChildHookService;

    invoke-static {v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;

    if-nez v2, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;

    if-nez v2, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/childhook/services/ChildHookServiceImpl;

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
    check-cast v2, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/IChildHookService;

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    :cond_4
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/IChildHookService;->LIZ(Landroid/content/Context;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/IChildHookService;->LIZJ()V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/IChildHookService;->LIZIZ()V

    sget-object v0, LX/0e2L;->LIZ:LX/03SV;

    new-instance v1, LX/0dwA;

    const/4 v2, 0x1

    const/16 v6, 0xb

    const/4 v5, 0x0

    move-object v7, p1

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v7}, LX/0dwA;-><init>(ZZZZILjava/lang/String;)V

    new-instance v0, LX/14cx;

    invoke-direct {v0, v7}, LX/14cx;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0e2L;->LIZIZ(LX/0dwA;LX/0BJp;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 3

    const-string v0, "compliance_setting"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "have_updated_and_checked"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 6

    sget-object v0, LX/0e2L;->LIZ:LX/03SV;

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v1, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.df_kids_mode"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Landroid/content/Context;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v3, "compliance_setting"

    invoke-static {v3}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    const-string/jumbo v2, "update_and_check_new_kids_mode"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIIZZ()Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;->LJIJ(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(LX/0BJp;Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, LX/0e2L;->LIZ:LX/03SV;

    move-object v6, p2

    if-eqz p3, :cond_0

    new-instance v0, LX/0dwA;

    const/4 v1, 0x0

    const/4 v4, 0x1

    move v2, v1

    move v3, v1

    move v5, v4

    invoke-direct/range {v0 .. v6}, LX/0dwA;-><init>(ZZZZILjava/lang/String;)V

    :goto_0
    invoke-static {v0, p1}, LX/0e2L;->LIZIZ(LX/0dwA;LX/0BJp;)V

    return-void

    :cond_0
    new-instance v0, LX/0dwA;

    const/4 v1, 0x1

    const/16 v5, 0xb

    const/4 v4, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v6}, LX/0dwA;-><init>(ZZZZILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIILJJIL(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x10008000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIL()Z

    move-result v1

    const-string v0, "is_passkey_wizard"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baS4bYyA1zulbIFC12u96u7M7ebvCzeK5NgIHGxiaYq0mnfo0w6ThFMYlV1Kky1DyVojmvX+UIWMR+Xk9l0C5B0c8DshT6REgbhvHGq3MwRyWrn/w56kq0MD68Lz0b++1LnNIlDflvMNratvazGtqMUijzxpeI9YIO/wwf2fimENrjmYyCLfXFiZyoci2Zf5mt8OZwSwFaqux70aMKuu1P+j2bF8ivcIJ+ru9jsQE7sfTL58JVfjdBw3hJNvfWL5x5loj7UckUszPWpxHL4/3Z60VKgf4jmMWkvJZr6JpghiAbc="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->exit(I)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0BIL;->LIZIZ:LX/0BIM;

    invoke-virtual {v0, v4}, LX/0BIM;->LIZ(Landroid/content/Context;)LX/0BIL;

    move-result-object v1

    new-instance v3, LX/08Ti;

    const v0, 0x38000108

    invoke-direct {v3, v0}, LX/08Ti;-><init>(I)V

    new-instance v2, LX/0HOV;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v1}, LX/0HOV;-><init>(ZLX/08Ti;LX/0BIL;)V

    const-string v1, "Firebase"

    const-string v0, "setAnalyticsCollectionEnabled"

    invoke-static {v1, v0, v3, v2}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/appsflyer/AppsFlyerLib;->stop(ZLandroid/content/Context;)V

    return-void
.end method

.method public final LJIILLIIL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1c8E;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIZILJ(LX/02LM;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/ChildModeServiceImpl;->LIZ:LX/03SV;

    new-instance v2, LX/0Z2f;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, p1, v1}, LX/0Z2f;-><init>(ZLcom/ss/android/ugc/tiktok/pns/kidsmode/ChildModeServiceImpl;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJ(Landroid/content/Context;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/pns/kidsmode/ChildModeServiceImpl;->LIZ:LX/03SV;

    new-instance v2, LX/0Z2f;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, p1, v1}, LX/0Z2f;-><init>(ZLcom/ss/android/ugc/tiktok/pns/kidsmode/ChildModeServiceImpl;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJI(LX/14cv;Z)V
    .locals 4

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0ZaG;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p1, v1}, LX/0ZaG;-><init>(ZLjava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
