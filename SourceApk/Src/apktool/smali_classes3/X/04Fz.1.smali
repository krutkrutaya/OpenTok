.class public final LX/04Fz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZLLL:LX/04Fz; = null

.field public static volatile LJ:Z = true


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:Z

.field public volatile LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Ot4;Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p0}, LX/0Ot4;->onSuccess()V

    return-void

    :cond_1
    invoke-interface {p0}, LX/0Ot4;->onFail()V

    return-void
.end method

.method public static LIZJ()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, LX/04D0;->LIZIZ()LX/04D6;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, LX/04D0;->LIZIZ()LX/04D6;

    move-result-object v0

    invoke-virtual {v0}, LX/04D6;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04D0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    const-string v0, "2.1.36-rc.9-tt"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "channel"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "update_version_code"

    sget-object v0, LX/04D0;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "package_name"

    sget-object v0, LX/04D0;->LJIILL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public static LIZLLL()LX/04Fz;
    .locals 2

    sget-object v0, LX/04Fz;->LIZLLL:LX/04Fz;

    if-nez v0, :cond_1

    const-class v1, LX/04Fz;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04Fz;->LIZLLL:LX/04Fz;

    if-nez v0, :cond_0

    new-instance v0, LX/04Fz;

    invoke-direct {v0}, LX/04Fz;-><init>()V

    sput-object v0, LX/04Fz;->LIZLLL:LX/04Fz;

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
    sget-object v0, LX/04Fz;->LIZLLL:LX/04Fz;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p0}, LX/04Fz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "service_ad_exception"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/04Fz;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final declared-synchronized LJ(LX/0Ot4;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/04Fz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/04D0;->LIZIZ()LX/04D6;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/04D0;->LJFF:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_5

    invoke-static {}, LX/04D0;->LIZIZ()LX/04D6;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/04D6;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/04D0;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/04D6;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/04Fz;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/04Fz;->LIZIZ(LX/0Ot4;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget v1, p0, LX/04Fz;->LIZJ:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_3

    invoke-static {}, LX/04DM;->LIZ()LX/04DM;

    move-result-object v2

    new-instance v1, LX/04DX;

    invoke-direct {v1, p0, p1}, LX/04DX;-><init>(LX/04Fz;LX/0Ot4;)V

    iget-object v0, v2, LX/04DM;->LIZ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/04DM;->LIZ:Ljava/util/concurrent/ExecutorService;

    :cond_2
    iget-object v0, v2, LX/04DM;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-static {p1, v4}, LX/04Fz;->LIZIZ(LX/0Ot4;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    iput-boolean v4, p0, LX/04Fz;->LIZIZ:Z

    invoke-static {p1, v4}, LX/04Fz;->LIZIZ(LX/0Ot4;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    invoke-static {p1, v4}, LX/04Fz;->LIZIZ(LX/0Ot4;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/04Fz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04Fz;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, LX/04Fz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/04Fz;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v0, LX/1cLw;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1cLw;-><init>(LX/04Fz;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, LX/04Fz;->LJ(LX/0Ot4;)V

    return-void

    :cond_1
    sget-object v0, LX/04D0;->LIZ:Ljava/lang/String;

    const-string v0, "1385"

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)LX/045D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2, p3}, LX/045D;->LJIIL(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, LX/04Fz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/04Fz;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v0, LX/1cLu;

    invoke-direct {v0, p0, p1, p3, p4}, LX/1cLu;-><init>(LX/04Fz;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, LX/04Fz;->LJ(LX/0Ot4;)V

    return-void

    :cond_1
    sget-object v0, LX/04D0;->LIZ:Ljava/lang/String;

    const-string v0, "1385"

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)LX/045D;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/045D;->LJIIL(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p0}, LX/04Fz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/1QCU;

    invoke-direct/range {v3 .. v8}, LX/1QCU;-><init>(LX/04Fz;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, LX/04Fz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/04Fz;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v0, LX/1cLv;

    invoke-direct {v0, p0, p1, p3}, LX/1cLv;-><init>(LX/04Fz;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, LX/04Fz;->LJ(LX/0Ot4;)V

    return-void

    :cond_1
    sget-object v0, LX/04D0;->LIZ:Ljava/lang/String;

    const-string v0, "1385"

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)LX/045D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, LX/045D;->LJIIL(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
