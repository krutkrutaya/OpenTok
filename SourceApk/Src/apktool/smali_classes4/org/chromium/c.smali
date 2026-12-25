.class public final Lorg/chromium/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZLLL:Lorg/chromium/c;


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

.field public LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetDepend;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL()Lorg/chromium/c;
    .locals 2

    sget-object v0, Lorg/chromium/c;->LIZLLL:Lorg/chromium/c;

    if-nez v0, :cond_1

    const-class v1, Lorg/chromium/c;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lorg/chromium/c;->LIZLLL:Lorg/chromium/c;

    if-nez v0, :cond_0

    new-instance v0, Lorg/chromium/c;

    invoke-direct {v0}, Lorg/chromium/c;-><init>()V

    sput-object v0, Lorg/chromium/c;->LIZLLL:Lorg/chromium/c;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lorg/chromium/c;->LIZLLL:Lorg/chromium/c;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getAbSdkVersion()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getAbSdkVersion"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    :try_start_0
    iget-object v0, p0, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v0}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getTNCRequestQuery()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getTNCRequestQuery"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Send monitor json = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", log type ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v6

    const-string/jumbo v5, "sendAppMonitorEvent"

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x1

    aput-object v0, v3, v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    invoke-interface {v6, v5, v3, v0}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJFF(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;)V
    .locals 3

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lorg/chromium/j;->LIZ(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    const-string v1, "com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetAppProviderManager"

    const-string v0, "inject CronetAppProviderManager success"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    :cond_2
    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_3

    iput-object p1, p0, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    :cond_3
    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetDepend;

    if-eqz v0, :cond_5

    iput-object p1, p0, Lorg/chromium/c;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetDepend;

    return-void

    :cond_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method
