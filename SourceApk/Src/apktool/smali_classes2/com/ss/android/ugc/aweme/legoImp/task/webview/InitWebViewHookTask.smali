.class public final Lcom/ss/android/ugc/aweme/legoImp/task/webview/InitWebViewHookTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static final LL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03bw;

    invoke-direct {v0}, LX/03bw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/webview/InitWebViewHookTask;->LL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitWebViewHookTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final meetTrigger()Z
    .locals 1

    invoke-static {}, LX/03Vq;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 12

    move-object v3, p1

    const-string/jumbo v1, "web_hook_sdk_init_start"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/061y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "web_hook_sdk_init_start_tmp"

    invoke-static {v1, v0}, LX/061y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v6

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIIZI()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->splitCompatInstallTimeCost:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v0, v6, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    if-nez v3, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    :cond_1
    const-string v4, "com.ss.android.ugc.aweme.ttwebview.TTWebViewRuntimeService"

    sget-object v5, LX/03IV;->LIZ:LX/03IV;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-wide v8, LX/030C;->LJIJJLI:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;

    invoke-virtual {v1, v0, v10, v10}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/IHybridDevtoolService;->isOpen()V

    :cond_2
    move v11, v10

    invoke-virtual/range {v2 .. v11}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->initTTWebView(Landroid/content/Context;Ljava/lang/String;LX/03IU;Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;Ljava/lang/String;JZI)Z

    :cond_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    new-instance v2, LX/062g;

    invoke-direct {v2}, LX/062g;-><init>()V

    sget-boolean v0, LX/062h;->LIZ:Z

    iput-boolean v0, v2, LX/062g;->LIZJ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/webview/InitWebViewHookTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/062g;->LIZ:Z

    sget-boolean v0, LX/062o;->LIZ:Z

    iput-boolean v0, v2, LX/062g;->LIZIZ:Z

    new-instance v0, LX/0638;

    invoke-direct {v0}, LX/0638;-><init>()V

    iput-object v0, v2, LX/062g;->LIZLLL:LX/0638;

    const/4 v1, 0x1

    :try_start_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    sput-object v2, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJIIIZ:LX/062g;

    iget-object v0, v2, LX/062g;->LIZLLL:LX/0638;

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJIIJ:LX/0635;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZJ()V

    invoke-static {}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZIZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJIIIIZZ:Z

    invoke-static {v1, v0}, LX/03EL;->LJIJJ(Landroid/content/Context;Z)V

    invoke-static {}, LX/06JM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientMetricsExt;

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJIILIIL:Ljava/lang/Class;

    if-nez v0, :cond_5

    sput-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJIILIIL:Ljava/lang/Class;

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebMonitorExt;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/06KY;->LIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityService;->init()V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/webview/ITikTokWebService;

    invoke-static {v0, v10, v10}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    if-nez v0, :cond_8

    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    if-nez v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    :goto_2
    monitor-exit v1

    :cond_8
    check-cast v0, Lcom/ss/android/ugc/aweme/webview/ITikTokWebService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/webview/ITikTokWebService;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/webview/ITikTokWebService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/webview/ITikTokWebService;->LIZ()V

    :goto_3
    sget-object v0, LX/06Nd;->LIZIZ:LX/06Nd;

    invoke-virtual {v0}, LX/06Nd;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "web_hook_sdk_init_end_tmp"

    invoke-static {v1, v0}, LX/061y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "web_hook_sdk_init_end"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/061y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJIIIIZZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "web_hook_sdk_init_state"

    invoke-static {v1, v0}, LX/061y;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-nez v0, :cond_9

    iget-boolean v0, v6, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isDownloadEnabled:Z

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0, v6}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->presetTTWebViewService(Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;)V

    :cond_a
    sget-object v0, LX/06Aj;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJIIIIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/04OA;->LJIJI:Z

    return-void

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->LJ()V

    goto :goto_3
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 4

    sget-object v0, LX/03pW;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v2, LX/04GL;

    invoke-direct {v2}, LX/04GL;-><init>()V

    new-instance v1, LX/04GO;

    invoke-direct {v1}, LX/04GO;-><init>()V

    const-string v0, "initWebviewhook_io"

    invoke-static {v0, v2, v1, v3}, LX/03lf;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03eB;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
