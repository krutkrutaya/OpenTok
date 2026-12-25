.class public final LX/19uL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19uL;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19uL;

    invoke-direct {v0}, LX/19uL;-><init>()V

    sput-object v0, LX/19uL;->LIZ:LX/19uL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0aGC;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/19uL;->LIZJ:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/19uL;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0fQv;->LIZ()Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0aGC;->LIZ:LX/0aGC;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryTask;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/19uL;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/1A2A;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/19uL;->LIZIZ:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/1A2A;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/19uL;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0fQv;->LIZ()Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0aGB;->LIZ:LX/0aGB;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/network/TakoRecoveryTask;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/19uL;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method
