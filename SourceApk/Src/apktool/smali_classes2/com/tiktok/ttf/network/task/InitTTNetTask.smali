.class public final Lcom/tiktok/ttf/network/task/InitTTNetTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finalizedBy()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0309;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/tiktok/ttf/network/task/NetworkInitTask;

    invoke-direct {v0}, Lcom/tiktok/ttf/network/task/NetworkInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitTTNetTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    sget-object v5, LX/04O8;->LIZIZ:LX/04O8;

    sget-object v4, LX/04OC;->NETWORK_METHOD_INIT_TTNET_DURATION:LX/04OC;

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, LX/04O8;->LJIILIIL(LX/04OC;Z)V

    invoke-virtual {v5, p1}, LX/04O8;->LJIIJ(Landroid/content/Context;)V

    sget-object v2, LX/04Vl;->LIZ:LX/04Vl;

    new-instance v1, LX/04Nr;

    invoke-direct {v1}, LX/04Nr;-><init>()V

    sget-boolean v0, LX/04Vl;->LIZIZ:Z

    if-eqz v0, :cond_1

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/04Vl;->LIZIZ:Z

    if-eqz v0, :cond_0

    sput-object v1, LX/04Vl;->LIZJ:LX/04Nq;

    sput-boolean v3, LX/04Vl;->LIZIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    sget-object v1, LX/04Vs;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5, p1}, LX/04O8;->LJIIL(Landroid/content/Context;)V

    invoke-virtual {v5, v4, v0}, LX/04O8;->LJIILIIL(LX/04OC;Z)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
