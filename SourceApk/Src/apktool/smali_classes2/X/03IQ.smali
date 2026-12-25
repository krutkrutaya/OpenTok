.class public final LX/03IQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:LX/0NUi;

.field public static LIZJ:LX/0NUi;

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03IQ;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(IIJJ)V
    .locals 7

    move v3, p0

    if-lez v3, :cond_2

    const-wide/16 v1, 0x0

    move-wide v4, p2

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    sget-object v1, LX/03IQ;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/03IQ;->LIZLLL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/03IQ;->LIZIZ:LX/0NUi;

    if-nez v0, :cond_1

    new-instance v2, LX/0NUi;

    move-wide v6, p4

    move p1, p1

    invoke-direct/range {v2 .. v8}, LX/0NUi;-><init>(IJJI)V

    invoke-virtual {v2}, LX/0NUi;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    sput-object v2, LX/03IQ;->LIZIZ:LX/0NUi;

    sput-object v2, LX/03IQ;->LIZJ:LX/0NUi;

    monitor-exit v1

    return-void

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static LIZIZ()V
    .locals 4

    sget-object v3, LX/03IQ;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/03IQ;->LIZLLL:Z

    sget-object v2, LX/03IQ;->LIZIZ:LX/0NUi;

    const/4 v1, 0x0

    sput-object v1, LX/03IQ;->LIZIZ:LX/0NUi;

    sget-object v0, LX/03IQ;->LIZJ:LX/0NUi;

    if-ne v0, v2, :cond_0

    sput-object v1, LX/03IQ;->LIZJ:LX/0NUi;

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0NUi;->LIZ()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LIZJ(J)V
    .locals 4

    sget-object v1, LX/03IQ;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/03IQ;->LIZJ:LX/0NUi;

    const/4 v0, 0x0

    sput-object v0, LX/03IQ;->LIZJ:LX/0NUi;

    monitor-exit v1

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v1, v3, LX/0NUi;->LJ:J

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    iput-wide p0, v3, LX/0NUi;->LJIILL:J

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LIZLLL()LX/0NUi;
    .locals 3

    sget-object v2, LX/03IQ;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/03IQ;->LIZLLL:Z

    sget-object v1, LX/03IQ;->LIZIZ:LX/0NUi;

    const/4 v0, 0x0

    sput-object v0, LX/03IQ;->LIZIZ:LX/0NUi;

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
