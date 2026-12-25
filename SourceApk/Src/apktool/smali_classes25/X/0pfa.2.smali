.class public final LX/0pfa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "LX/0pWD;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0pfg;

.field public final LIZJ:Landroid/os/Handler;

.field public final LIZLLL:Z

.field public LJ:LX/0pfd;

.field public LJFF:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;LX/0pWE;)V
    .locals 4

    new-instance v3, LX/0pff;

    invoke-direct {v3, p1, p2}, LX/0pff;-><init>(Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0pfa;->LIZLLL:Z

    iput-object p3, p0, LX/0pfa;->LIZ:Ljava/util/function/Supplier;

    iput-object v3, p0, LX/0pfa;->LIZIZ:LX/0pfg;

    iput-object v2, p0, LX/0pfa;->LIZJ:Landroid/os/Handler;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized LIZ(Landroid/os/Handler;LY/ARunnableS28S0300000_23_I1;)LX/0pfc;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, p1, p2, v0}, LX/0pfa;->LIZIZ(ZLandroid/os/Handler;LY/ARunnableS28S0300000_23_I1;Z)LX/0pfc;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(ZLandroid/os/Handler;LY/ARunnableS28S0300000_23_I1;Z)LX/0pfc;
    .locals 12

    move-object v7, p0

    iget-boolean v0, v7, LX/0pfa;->LJFF:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v11, p3

    move-object v10, p2

    if-eqz v11, :cond_1

    if-nez v10, :cond_1

    :cond_0
    return-object v6

    :cond_1
    iget-object v1, v7, LX/0pfa;->LJ:LX/0pfd;

    move v9, p1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0pfd;->LJI:Z

    if-nez v0, :cond_2

    if-eqz v9, :cond_3

    iget-boolean v0, v1, LX/0pfd;->LJFF:Z

    if-eqz v0, :cond_3

    :cond_2
    return-object v6

    :cond_3
    iget-object v0, v7, LX/0pfa;->LIZ:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pWD;

    iget-object v1, v7, LX/0pfa;->LJ:LX/0pfd;

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eqz v9, :cond_9

    iget-boolean v0, v7, LX/0pfa;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0pfd;->LJ:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0pfd;->LIZIZ:LX/0pWD;

    if-eq v0, v5, :cond_7

    :cond_4
    iget-object v0, v5, LX/0pWD;->LIZ:Landroid/content/Intent;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0pWD;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/0pfa;->LIZLLL:Z

    if-eqz v0, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :try_start_0
    iget-object v0, v7, LX/0pfa;->LIZIZ:LX/0pfg;

    iget-object v3, v5, LX/0pWD;->LIZ:Landroid/content/Intent;

    check-cast v0, LX/0pff;

    iget-object v1, v0, LX/0pff;->LIZ:Landroid/content/Context;

    iget-object v2, v0, LX/0pff;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "media_projection"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    const/4 v0, -0x1

    invoke-static {v1, v0, v3, v2}, LX/0qES;->LIZLLL(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;Lcom/bytedance/bpea/basics/Cert;)Landroid/media/projection/MediaProjection;

    move-result-object v2

    if-eqz v2, :cond_5
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v3, LX/0pfd;

    invoke-direct {v3, v2, v5}, LX/0pfd;-><init>(Landroid/media/projection/MediaProjection;LX/0pWD;)V

    new-instance v1, LX/0pfb;

    invoke-direct {v1, v7, v3}, LX/0pfb;-><init>(LX/0pfa;LX/0pfd;)V

    iput-object v1, v3, LX/0pfd;->LIZLLL:LX/0pfb;

    :try_start_1
    iget-object v0, v7, LX/0pfa;->LIZJ:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v7, v3}, LX/0pfa;->LJ(LX/0pfd;)V

    if-eqz p4, :cond_5

    new-instance v1, LX/0pfe;

    const-string v0, "register MediaProjection callback failed"

    invoke-direct {v1, v0, v2}, LX/0pfe;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v2

    goto :goto_0

    :catch_2
    move-exception v2

    :goto_0
    if-eqz p4, :cond_5

    new-instance v1, LX/0pfe;

    const-string v0, "getMediaProjection failed"

    invoke-direct {v1, v0, v2}, LX/0pfe;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    iput-object v3, v7, LX/0pfa;->LJ:LX/0pfd;

    if-eqz v9, :cond_9

    :cond_7
    iget-boolean v0, v7, LX/0pfa;->LIZLLL:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0pfa;->LJ:LX/0pfd;

    iget-boolean v0, v0, LX/0pfd;->LJ:Z

    if-eqz v0, :cond_8

    return-object v6

    :cond_8
    iget-object v0, v7, LX/0pfa;->LJ:LX/0pfd;

    iput-boolean v4, v0, LX/0pfd;->LJ:Z

    iput-boolean v4, v0, LX/0pfd;->LJFF:Z

    :cond_9
    new-instance v6, LX/0pfc;

    iget-object v8, v7, LX/0pfa;->LJ:LX/0pfd;

    invoke-direct/range {v6 .. v11}, LX/0pfc;-><init>(LX/0pfa;LX/0pfd;ZLandroid/os/Handler;LY/ARunnableS28S0300000_23_I1;)V

    iget-object v0, v8, LX/0pfd;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final declared-synchronized LIZJ()LX/0pfc;
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0, v1, v1, v0}, LX/0pfa;->LIZIZ(ZLandroid/os/Handler;LY/ARunnableS28S0300000_23_I1;Z)LX/0pfc;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pfa;->LJFF:Z

    iget-object v0, p0, LX/0pfa;->LJ:LX/0pfd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pfd;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pfa;->LJ:LX/0pfd;

    invoke-virtual {p0, v0}, LX/0pfa;->LJ(LX/0pfd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(LX/0pfd;)V
    .locals 4

    iget-object v0, p0, LX/0pfa;->LJ:LX/0pfd;

    const/4 v3, 0x0

    if-ne v0, p1, :cond_0

    iput-object v3, p0, LX/0pfa;->LJ:LX/0pfd;

    :cond_0
    :try_start_0
    iget-object v1, p1, LX/0pfd;->LIZ:Landroid/media/projection/MediaProjection;

    iget-object v0, p1, LX/0pfd;->LIZLLL:LX/0pfb;

    invoke-virtual {v1, v0}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v1, p1, LX/0pfd;->LJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0pfd;->LJI:Z

    if-nez v1, :cond_1

    :try_start_1
    iget-object v2, p1, LX/0pfd;->LIZ:Landroid/media/projection/MediaProjection;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcbFR1Y5CwSNYow/1ReOcse7i/4boSKz7slPQLAvJzPsF1h6As9RNTWpbHYazOHnLPw01g/D2+swviZYsfgtyvl09rxGOSokljNX2vG3jlW69dSpfHthpiTqL8yuvzPXIuLrHYeUgkDLu94De80UDWldIeVxVD4="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJL(Landroid/media/projection/MediaProjection;LX/03Iq;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method
