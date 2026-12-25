.class public final LX/0Rq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 6

    invoke-static {}, LX/0ITV;->LIZIZ()LX/0ITV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->syncShareCookieToTarget()V

    sget-object v0, LX/03wj;->LIZ:LX/03C7;

    if-nez v0, :cond_0

    sget-boolean v0, LX/0ITV;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0qYa;

    invoke-direct {v0}, LX/0qYa;-><init>()V

    sput-object v0, LX/03wj;->LIZ:LX/03C7;

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->ht2()V

    sget-boolean v0, LX/0ITV;->LIZ:Z

    invoke-static {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintOptimizer;->setEnableOpt(Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostInnerInit;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostInnerInit;

    if-eqz v5, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostInnerInit;->rO1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/05bk;->LJIIIZ(Landroid/content/Context;)LX/1Wn2;

    move-result-object v2

    new-instance v0, LX/1Wn1;

    invoke-direct {v0, v3}, LX/1Wn1;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/1Wn2;->LIZIZ:LX/05NO;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Wn2;->LJ:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/1Wn2;->LIZ:Landroid/graphics/Bitmap$Config;

    const-class v1, LX/1VNv;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1VNv;->LIZIZ:LX/1VNv;

    if-nez v0, :cond_1

    new-instance v0, LX/1VNv;

    invoke-direct {v0}, LX/1VNv;-><init>()V

    sput-object v0, LX/1VNv;->LIZIZ:LX/1VNv;

    :cond_1
    sget-object v0, LX/1VNv;->LIZIZ:LX/1VNv;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iput-object v0, v2, LX/1Wn2;->LJIIIZ:LX/05lp;

    new-instance v0, LX/05bk;

    invoke-direct {v0, v2}, LX/05bk;-><init>(LX/1Wn2;)V

    invoke-static {v3, v0}, LX/063n;->LIZIZ(Landroid/content/Context;LX/05bk;)V

    :cond_2
    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostInnerInit;->rO1()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    new-instance v1, LX/1QWR;

    invoke-direct {v1, v5, v4, v3}, LX/1QWR;-><init>(Lcom/bytedance/android/livesdkapi/host/IHostInnerInit;Lcom/bytedance/android/livesdkapi/host/IHostAppContext;Landroid/content/Context;)V

    new-instance v2, LX/1QjX;

    invoke-direct {v2}, LX/1QjX;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/1Qit;->LIZ(ZLX/1Qj5;LX/1QjS;LX/1QjG;LX/1QWV;Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TTLiveSDK@e12b.initLiveSDK$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0Rq6;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
