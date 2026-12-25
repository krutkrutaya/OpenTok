.class public Lcom/bytedance/skynet/base/BaseIniter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static final callbackList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Anw;",
            ">;"
        }
    .end annotation
.end field

.field public static currentLogFile:Ljava/io/File;

.field public static volatile nativeReady:Z

.field public static volatile started:Z

.field public static volatile startedQuic:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "BaseIniter"

    sput-object v0, Lcom/bytedance/skynet/base/BaseIniter;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/bytedance/skynet/base/BaseIniter;->started:Z

    sput-boolean v1, Lcom/bytedance/skynet/base/BaseIniter;->startedQuic:Z

    sput-boolean v1, Lcom/bytedance/skynet/base/BaseIniter;->nativeReady:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/skynet/base/BaseIniter;->callbackList:Ljava/util/Set;

    :try_start_0
    const-string v0, "skbase"

    invoke-static {v0}, Lcom/bytedance/skynet/base/BaseIniter;->INVOKESTATIC_com_bytedance_skynet_base_BaseIniter_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/skynet/base/BaseIniter;->init()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/skynet/base/BaseIniter;->nativeReady:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v1, Lcom/bytedance/skynet/base/BaseIniter;->nativeReady:Z

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/skynet/base/BaseIniter;->currentLogFile:Ljava/io/File;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_skynet_base_BaseIniter_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static addBlackHost(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/skynet/base/BaseIniter;->addBlackHostNative(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static native addBlackHostNative(Ljava/lang/String;)V
.end method

.method public static getCurrentLogFile()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/bytedance/skynet/base/BaseIniter;->currentLogFile:Ljava/io/File;

    return-object v0
.end method

.method public static native init()V
.end method

.method public static init(Landroid/content/Context;LX/0Anw;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/bytedance/skynet/base/BaseIniter;->init(Landroid/content/Context;ZLX/0Anw;)V

    return-void
.end method

.method public static init(Landroid/content/Context;ZLX/0Anw;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Lcom/bytedance/skynet/base/BaseIniter;->initDns(Landroid/content/Context;ZZZ)V

    invoke-static {p0, v0, v0, p1}, Lcom/bytedance/skynet/base/BaseIniter;->initQuic(Landroid/content/Context;ZZZ)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/bytedance/skynet/base/BaseIniter;->registerEventCallback(LX/0Anw;)V

    :cond_0
    return-void
.end method

.method public static initDns(Landroid/content/Context;ZZZ)V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/skynet/base/BaseIniter;->initDns(Landroid/content/Context;ZZZLjava/util/Set;)V

    return-void
.end method

.method public static initDns(Landroid/content/Context;ZZZLjava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/skynet/base/BaseIniter;->nativeReady:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/bytedance/skynet/base/BaseIniter;->started:Z

    if-nez v0, :cond_2

    const-class v5, Lcom/bytedance/skynet/base/BaseIniter;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, Lcom/bytedance/skynet/base/BaseIniter;->started:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0ArS;->LJI(Landroid/content/Context;)LX/02xh;

    move-result-object v2

    new-instance v1, LX/02xh;

    const-string v0, ".proxyfd"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    invoke-static {v2}, LX/0ArS;->LIZJ(LX/02xh;)LX/02xh;

    move-result-object v0

    sput-object v0, Lcom/bytedance/skynet/base/BaseIniter;->currentLogFile:Ljava/io/File;

    invoke-static {v2, p2}, LX/0ArS;->LJII(LX/02xh;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1}, LX/0ArS;->LIZLLL(LX/02xh;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p4}, Lcom/bytedance/skynet/base/BaseIniter;->addBlackHost(Ljava/util/Set;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/bytedance/skynet/base/BaseIniter;->startDns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-boolean v4, Lcom/bytedance/skynet/base/BaseIniter;->started:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v1, v0}, Lcom/bytedance/skynet/base/BaseIniter;->startDns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-boolean v4, Lcom/bytedance/skynet/base/BaseIniter;->started:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    return-void
.end method

.method public static initProxy(J)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/skynet/base/BaseIniter;->nativeReady:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/skynet/base/BaseIniter;->setProxy(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static initQuic(Landroid/content/Context;ZZZ)V
    .locals 4

    sget-boolean v0, Lcom/bytedance/skynet/base/BaseIniter;->nativeReady:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/bytedance/skynet/base/BaseIniter;->startedQuic:Z

    if-nez v0, :cond_2

    const-class v3, Lcom/bytedance/skynet/base/BaseIniter;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/skynet/base/BaseIniter;->startedQuic:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0ArS;->LJI(Landroid/content/Context;)LX/02xh;

    move-result-object v1

    invoke-static {v1}, LX/0ArS;->LJ(LX/02xh;)LX/02xh;

    move-result-object v0

    invoke-static {v1, p1}, LX/0ArS;->LJFF(LX/02xh;Z)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, p3}, Lcom/bytedance/skynet/base/BaseIniter;->startQuic(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/skynet/base/BaseIniter;->startedQuic:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, p3}, Lcom/bytedance/skynet/base/BaseIniter;->startQuic(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/skynet/base/BaseIniter;->startedQuic:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    return-void
.end method

.method public static onEvent(ILjava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/skynet/base/BaseIniter;->callbackList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_0
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Anw;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p1}, LX/0Anw;->onEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static registerEventCallback(LX/0Anw;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/skynet/base/BaseIniter;->callbackList:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static native setProxy(J)V
.end method

.method public static native startDns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public static native startQuic(Ljava/lang/String;Ljava/lang/String;ZZ)Z
.end method
