.class public final Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridWebViewMonitorService;


# static fields
.field public static volatile synthetic LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;


# instance fields
.field public LIZ:LX/06zV;

.field public LIZIZ:LX/06zZ;

.field public LIZJ:LX/0qye;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;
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
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/06w5;

    iget-object v0, p1, LX/06w5;->LJII:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, LX/0qyf;

    invoke-direct {v0}, LX/0qyf;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/06w5;->LJII:Ljava/util/List;

    :cond_0
    sget-object v3, LX/06wZ;->LIZ:LX/06ur;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/06ur;->LIZ:Landroid/app/Application;

    iget-boolean v1, v3, LX/06ur;->LIZIZ:Z

    sget-object v0, LX/06zI;->LIZ:Landroid/app/Application;

    if-nez v0, :cond_1

    sput-object v2, LX/06zI;->LIZ:Landroid/app/Application;

    sput-boolean v1, LX/06zI;->LIZIZ:Z

    sget-object v0, LX/06zI;->LJIIIIZZ:LX/06zK;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    new-instance v1, LX/06zV;

    invoke-direct {v1, p1}, LX/06zV;-><init>(LX/06w5;)V

    sget-object v0, LX/06zI;->LIZ:Landroid/app/Application;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZ:LX/06zV;

    new-instance v2, LX/06zZ;

    invoke-direct {v2, p1}, LX/06zZ;-><init>(LX/06w5;)V

    sget-object v1, LX/06zI;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06zI;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v2, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZIZ:LX/06zZ;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    if-eqz v1, :cond_4

    iget-boolean v0, p1, LX/06w5;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/06w5;->LJI:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    sput-object v0, LX/0qjg;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/06w5;->LJII:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    sput-object v0, LX/0qye;->LJI:Ljava/util/List;

    new-instance v0, LX/0qye;

    invoke-direct {v0, p1, v3}, LX/0qye;-><init>(LX/06w5;LX/06ur;)V

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZJ:LX/0qye;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->LIZJ(LX/06vl;)V

    new-instance v0, LX/0qjh;

    invoke-direct {v0, p1}, LX/0qjh;-><init>(LX/06w5;)V

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->LIZ(LX/07Ah;)V

    sput-object p1, LX/0qyg;->LIZ:LX/06w5;

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "HybridLifecycle need init"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/06w5;

    iget-object v0, p1, LX/06w5;->LJII:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, LX/0qyf;

    invoke-direct {v0}, LX/0qyf;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/06w5;->LJII:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZ:LX/06zV;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/06zV;->LL:LX/06w5;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZIZ:LX/06zZ;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/06zZ;->LL:LX/06w5;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZJ:LX/0qye;

    if-eqz v0, :cond_3

    iput-object p1, v0, LX/0qye;->LIZ:LX/06w5;

    :cond_3
    sput-object p1, LX/0qyg;->LIZ:LX/06w5;

    iget-boolean v0, p1, LX/06w5;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/06w5;->LJII:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    sput-object v0, LX/0qye;->LJI:Ljava/util/List;

    :cond_5
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0qye;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0qye;->LIZJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0qyh;->LIZIZ(Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method
