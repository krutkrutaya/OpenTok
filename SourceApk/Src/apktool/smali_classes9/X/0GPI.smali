.class public final LX/0GPI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GPI;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0GPI;->LIZ:Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "com.ss.android.ugc.aweme.miniapp.MiniAppService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, "inst"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    iput-object v0, p0, LX/0GPI;->LIZ:Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0GPI;->LIZ:Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;
    .locals 5

    :try_start_0
    iget-boolean v0, p0, LX/0GPI;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppDependService;

    const/4 v4, 0x0

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/miniapp/impl/MiniAppDependServiceImpl;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppDependService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppDependService;->LJIIZILJ()LX/0GPE;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "plugin_version"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v0}, LX/0GPE;->LIZ(Lorg/json/JSONObject;)V

    iput-boolean v4, p0, LX/0GPI;->LIZIZ:Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/0GPI;->LIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v0

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final addScene(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final checkMiniAppEnable(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getJsSdkVersion(Landroid/app/Application;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMobClickCombinerIpcService()LX/1en0;
    .locals 1

    new-instance v0, LX/1en1;

    invoke-direct {v0}, LX/1en1;-><init>()V

    return-object v0
.end method

.method public final getShareInfo(Ljava/lang/String;LX/1emt;)V
    .locals 0

    return-void
.end method

.method public final getTTDownloaderIpcService()LX/1en2;
    .locals 1

    new-instance v0, LX/1en3;

    invoke-direct {v0}, LX/1en3;-><init>()V

    return-object v0
.end method

.method public final handleActivityImageResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final initMiniApp(LX/1ems;)V
    .locals 0

    return-void
.end method

.method public final initWebViewSuffix(Landroid/content/ContextWrapper;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final isMinAppAvailable(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final jumpToMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/152z;

    invoke-direct/range {v0 .. v7}, LX/152z;-><init>(LX/0GPI;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, v0}, LX/13HT;->LIZIZ(ZLjava/lang/Runnable;)Z

    return-void
.end method

.method public final logExcitingVideoAd(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final notifyFollowAwemeState(I)V
    .locals 0

    return-void
.end method

.method public final notifyLocaleChange(Ljava/util/Locale;)V
    .locals 0

    return-void
.end method

.method public final onRequestPermissionsResult(Landroid/app/Activity;[Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public final openMiniApp(Landroid/content/Context;Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;LX/1J6g;)Z
    .locals 3

    if-nez p2, :cond_1

    const-string v2, ""

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "microgame"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    :cond_0
    new-instance v0, LX/1530;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1530;-><init>(LX/0GPI;Landroid/content/Context;Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;LX/1J6g;)V

    invoke-static {v1, v0}, LX/13HT;->LIZIZ(ZLjava/lang/Runnable;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/miniapp_api/model/MicroAppInfo;->getSchema()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final openMiniApp(Landroid/content/Context;Ljava/lang/String;LX/1J6g;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "microgame"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    :cond_0
    new-instance v0, LX/1531;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1531;-><init>(LX/0GPI;Landroid/content/Context;Ljava/lang/String;LX/1J6g;)V

    invoke-static {v1, v0}, LX/13HT;->LIZIZ(ZLjava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public final openShortcut(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final preloadMiniApp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final preloadMiniApp(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final remoteMobV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final setLaunchModeHostTask(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final tryMoveMiniAppActivityToFront(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
