.class public final LX/0qsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0qss;


# direct methods
.method public constructor <init>(LX/0qss;)V
    .locals 0

    iput-object p1, p0, LX/0qsq;->LL:LX/0qss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LockMonitorManager@e65a.dumpLockInfo$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0qsq;->LL:LX/0qss;

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/monitor/collector/LockMonitorManager;->dumpLockInfo()Ljava/util/List;

    move-result-object v1

    check-cast v4, LX/0qsr;

    if-eqz v1, :cond_2

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0540;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0qsr;->LIZ:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/monitor/collector/LockMonitorManager;->packJsonData(LX/0540;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    new-instance v1, LX/0r7o;

    const-string v0, "block_monitor"

    invoke-direct {v1, v0, v2}, LX/0r7o;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0r7o;->LIZJ:Z

    invoke-static {}, LX/03Pr;->LJIIIZ()LX/03Pr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03Pq;->LIZJ(LX/07Yw;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-string v1, "getClass"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    iget-object v0, p0, LX/0qsq;->LL:LX/0qss;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
