.class public final LX/0NWf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NTd;

.field public LIZIZ:J

.field public LIZJ:Z


# direct methods
.method public constructor <init>(LX/0NTe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NWf;->LIZ:LX/0NTd;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Z)J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, LX/0NWf;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0NWf;->LIZJ(Z)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/0NWf;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NWf;->LIZ:LX/0NTd;

    iget-boolean v0, p0, LX/0NWf;->LIZJ:Z

    check-cast v1, LX/0NTe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    invoke-static {v0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->lambda$new$0(Z)V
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

.method public final declared-synchronized LIZJ(Z)J
    .locals 4

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/0NWf;->LIZJ:Z

    iget-wide v2, p0, LX/0NWf;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0NWf;->LIZIZ:J

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0NWf;->LIZ:LX/0NTd;

    check-cast v0, LX/0NTe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    nop

    invoke-static {v0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->lambda$new$0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
