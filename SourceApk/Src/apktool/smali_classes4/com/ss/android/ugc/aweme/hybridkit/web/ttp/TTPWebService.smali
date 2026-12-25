.class public final Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/webview/ITikTokWebService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/webview/ITikTokWebService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebService;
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
    .locals 12

    sget-object v5, LX/06N6;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/06O5;

    invoke-direct {v2}, LX/06O5;-><init>()V

    sget-object v1, LX/06OB;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v2, LX/06OB;->LIZIZ:LX/06O1;

    const-string/jumbo v2, "setTTPConfig"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/06Or;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, LX/06Ow;

    invoke-direct {v1}, LX/06Ow;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebViewClientExt;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebViewClientExt;-><init>(LX/06Ow;)V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebViewProviderExt;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/hybridkit/web/ttp/TTPWebViewProviderExt;-><init>(LX/06Ow;)V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJ(LX/06AD;)V

    new-instance v1, LX/06PE;

    invoke-direct {v1}, LX/06PE;-><init>()V

    sget-object v2, LX/06PI;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/06Oy;

    invoke-direct {v1}, LX/06Oy;-><init>()V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-class v6, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLIL()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJLLL()J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/06Pj;

    invoke-direct {v0}, LX/06Pj;-><init>()V

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLJILLL(JLX/06Pj;)V

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ttp_mode_switch"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
