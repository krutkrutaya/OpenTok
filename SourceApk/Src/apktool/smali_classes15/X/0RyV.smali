.class public final LX/0RyV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ITq;


# instance fields
.field public LIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PKQ;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/pullstream/DnsOptMethodSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pullstream/DnsOptMethodSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/pullstream/DnsOptMethodSetting;->getValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    invoke-static {}, LX/0ITj;->LIZIZ()LX/0ITj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0ITq;

    invoke-static {v0}, LX/0ITm;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITq;

    invoke-interface {v0}, LX/0ITq;->LIZJ()Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    move-result-object v0

    if-nez v0, :cond_8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isInMusicallyRegion()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://hotapi-sg.tiktokv.com"

    :goto_0
    new-instance v2, LX/1ZNv;

    invoke-direct {v2}, LX/1ZNv;-><init>()V

    iput-object v0, v2, LX/1ZNv;->LIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getUpdateVersionCode()I

    new-instance v0, LX/1KSb;

    invoke-direct {v0}, LX/1KSb;-><init>()V

    iput-object v0, v2, LX/1ZNv;->LIZIZ:LX/1ZNz;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveSdkEnableTfoPreconnectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveSdkEnableTfoPreconnectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/pullstream/LiveSdkEnableTfoPreconnectSetting;->getValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1ZNv;->LIZJ:Z

    new-instance v1, LX/1ZNt;

    invoke-direct {v1, v2}, LX/1ZNt;-><init>(LX/1ZNv;)V

    invoke-static {}, LX/1ZNw;->LIZIZ()LX/1ZNw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1ZNw;->LIZ(LX/1ZNt;)V

    new-instance v4, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/15gv;

    invoke-direct {v0}, LX/15gv;-><init>()V

    iput-object v0, v4, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZ:LX/0u7U;

    sget-object v0, LX/0u7T;->LJFF:LX/0u7T;

    if-nez v0, :cond_3

    const-class v1, LX/0u7T;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const-string v0, "https://hotapi-va.tiktokv.com"

    goto :goto_0

    :goto_1
    :try_start_1
    sget-object v0, LX/0u7T;->LJFF:LX/0u7T;

    if-nez v0, :cond_2

    new-instance v0, LX/0u7T;

    invoke-direct {v0}, LX/0u7T;-><init>()V

    sput-object v0, LX/0u7T;->LJFF:LX/0u7T;

    :cond_2
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_3
    :goto_2
    sget-object v1, LX/0u7T;->LJFF:LX/0u7T;

    iget-object v0, v4, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZ:LX/0u7U;

    iput-object v0, v1, LX/0u7T;->LIZ:LX/0u7U;

    invoke-static {}, LX/0u7T;->LIZ()LX/0u7T;

    move-result-object v6

    iget-object v0, v6, LX/0u7T;->LIZ:LX/0u7U;

    if-eqz v0, :cond_4

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "min_start_play_buffer"

    invoke-static {v0, v1}, LX/15gv;->LIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/0u7T;->LIZLLL:I

    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_start_play_buffer"

    invoke-static {v0, v1}, LX/15gv;->LIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/0u7T;->LJ:I

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "attenuation_coefficient"

    invoke-static {v0, v1}, LX/15gv;->LIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "attenuation_time_offset"

    invoke-static {v0, v1}, LX/15gv;->LIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_4
    const-wide/16 v16, 0x0

    const/4 v2, 0x0

    const-wide/16 v14, 0x0

    :goto_3
    iget-object v1, v6, LX/0u7T;->LIZIZ:[I

    array-length v0, v1

    if-ge v2, v0, :cond_5

    aget v0, v1, v2

    rsub-int/lit8 v0, v0, 0x8

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    add-double/2addr v14, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iget v9, v6, LX/0u7T;->LJ:I

    iget v11, v6, LX/0u7T;->LIZLLL:I

    sub-int/2addr v9, v11

    const/4 v5, 0x1

    :goto_4
    iget-object v1, v6, LX/0u7T;->LIZIZ:[I

    array-length v0, v1

    if-ge v5, v0, :cond_6

    aget v0, v1, v5

    rsub-int/lit8 v0, v0, 0x8

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    add-double v16, v16, v0

    iget v0, v6, LX/0u7T;->LIZLLL:I

    int-to-double v7, v0

    div-double v12, v16, v14

    int-to-double v0, v9

    mul-double/2addr v12, v0

    add-double/2addr v7, v12

    double-to-int v10, v7

    new-instance v7, Landroid/util/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0u7T;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, LX/0u7T;->LIZIZ:[I

    add-int/lit8 v0, v5, -0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move v11, v10

    goto :goto_4

    :cond_6
    array-length v0, v1

    if-ne v5, v0, :cond_7

    new-instance v2, Landroid/util/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0u7T;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0u7T;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0u7T;->LIZIZ:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/0ITj;->LIZIZ()LX/0ITj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0ITq;

    invoke-static {v0}, LX/0ITm;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITq;

    invoke-interface {v0, v4}, LX/0ITq;->LIZIZ(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;)V

    :try_start_2
    iput-boolean v3, v4, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJII:Z

    iget-object v3, v4, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZLLL:Landroid/content/Context;

    iget-object v2, v4, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJ:LX/0rK9;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, LX/1ZNw;->LIZIZ()LX/1ZNw;

    move-result-object v0

    iget-object v0, v0, LX/1ZNw;->LIZJ:LX/1ZNx;

    invoke-virtual {v0}, LX/1ZNx;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_8
    return-void
.end method

.method public final LIZIZ(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;)V
    .locals 0

    iput-object p1, p0, LX/0RyV;->LIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    return-void
.end method

.method public final LIZJ()Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;
    .locals 1

    iget-object v0, p0, LX/0RyV;->LIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    return-object v0
.end method
