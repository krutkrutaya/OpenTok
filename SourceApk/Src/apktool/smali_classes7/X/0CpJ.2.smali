.class public final LX/0CpJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CpJ;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ()V
    .locals 5

    sget-boolean v0, LX/0CpJ;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0CpJ;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/0CpJ;->LIZIZ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-void

    :cond_1
    const/4 v3, 0x1

    :try_start_1
    sput-boolean v3, LX/0CpJ;->LIZJ:Z

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/06Aj;->LJ()V

    invoke-static {}, LX/06Aj;->LIZIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings$SparkLynxBridgeThreadDispatcherModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/SparkLynxBridgeThreadDispatcherSettings$SparkLynxBridgeThreadDispatcherModel;->enable:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    new-instance v0, LX/0Crq;

    invoke-direct {v0}, LX/0Crq;-><init>()V

    sput-object v0, LX/04OA;->LJIIL:LX/04OE;

    :cond_2
    invoke-static {}, LX/06Aj;->LIZJ()V

    invoke-static {}, LX/06Aj;->LIZLLL()V

    const-string v1, "BDXBridgeInitStatefulTask_finish"

    const-string/jumbo v0, "true"

    invoke-static {v0, v1}, LX/0Btb;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean v3, LX/0CpJ;->LIZIZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-boolean v0, LX/0CpJ;->LIZIZ:Z

    if-nez v0, :cond_3

    sput-boolean v2, LX/0CpJ;->LIZJ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    sget-boolean v0, LX/0CpJ;->LIZIZ:Z

    if-nez v0, :cond_4

    sput-boolean v2, LX/0CpJ;->LIZJ:Z

    :cond_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
