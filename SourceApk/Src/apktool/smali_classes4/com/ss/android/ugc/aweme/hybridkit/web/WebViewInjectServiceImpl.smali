.class public final Lcom/ss/android/ugc/aweme/hybridkit/web/WebViewInjectServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/webview/IWebViewInjectService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/WebViewInjectServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/hybridkit/web/WebViewInjectServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/WebViewInjectServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/WebViewInjectServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/web/WebViewInjectServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/WebViewInjectServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/WebViewInjectServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/web/WebViewInjectServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/WebViewInjectServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/WebViewInjectServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/WebViewInjectServiceImpl;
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
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/06Nj;->LIZ:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/CrashExtraMessageHook$registerHooks$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/CrashExtraMessageHook$registerHooks$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJ(LX/06AD;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/CrashExtraMessageHook$registerHooks$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/CrashExtraMessageHook$registerHooks$2;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    :try_start_0
    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/RestrictiveRuleReport$registerHooks$1$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/RestrictiveRuleReport$registerHooks$1$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJ(LX/06AD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebViewInlineJSInjectExt;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/hooks/WebMonitorExt;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/06KY;->LIZ()V

    return-void
.end method
