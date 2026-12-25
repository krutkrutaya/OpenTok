.class public final LX/0NVt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0rCq;

.field public final LIZJ:[J

.field public volatile LIZLLL:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [J

    iput-object v0, p0, LX/0NVt;->LIZJ:[J

    iput p1, p0, LX/0NVt;->LIZ:I

    new-instance v0, LX/0rCq;

    invoke-direct {v0, p1}, LX/0rCq;-><init>(I)V

    iput-object v0, p0, LX/0NVt;->LIZIZ:LX/0rCq;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0NXE;)Z
    .locals 6

    monitor-enter p0

    const-wide/16 v0, -0x1

    :try_start_0
    iput-wide v0, p1, LX/0NXE;->LIZ:J

    iput-wide v0, p1, LX/0NXE;->LIZIZ:J

    iput-wide v0, p1, LX/0NXE;->LIZJ:J

    iput-wide v0, p1, LX/0NXE;->LIZLLL:J

    iput-wide v0, p1, LX/0NXE;->LJ:J

    iput-wide v0, p1, LX/0NXE;->LJFF:J

    iput-wide v0, p1, LX/0NXE;->LJI:J

    iget-boolean v0, p0, LX/0NVt;->LIZLLL:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget v1, p0, LX/0NVt;->LIZ:I

    iget-object v0, p0, LX/0NVt;->LIZJ:[J

    invoke-static {v1, v0}, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZLLL(I[J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0NVt;->LIZJ:[J

    aget-wide v0, v2, v5

    iput-wide v0, p1, LX/0NXE;->LIZ:J

    aget-wide v0, v2, v3

    iput-wide v0, p1, LX/0NXE;->LJ:J

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0NVt;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0NVt;->LIZ:I

    iget-object v0, p0, LX/0NVt;->LIZJ:[J

    invoke-static {v1, v0}, Lcom/bytedance/otis/resource/psi/proc/MainSchedNative;->LIZJ(I[J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0NVt;->LIZJ:[J

    aget-wide v0, v2, v3

    iput-wide v0, p1, LX/0NXE;->LIZIZ:J

    const/4 v0, 0x2

    aget-wide v0, v2, v0

    iput-wide v0, p1, LX/0NXE;->LIZJ:J

    const/4 v0, 0x3

    aget-wide v0, v2, v0

    iput-wide v0, p1, LX/0NXE;->LJFF:J

    const/4 v0, 0x4

    aget-wide v0, v2, v0

    iput-wide v0, p1, LX/0NXE;->LJI:J

    const/4 v0, 0x5

    aget-wide v0, v2, v0

    iput-wide v0, p1, LX/0NXE;->LIZLLL:J

    :cond_1
    iget-wide v3, p1, LX/0NXE;->LIZ:J

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0NVt;->LIZIZ:LX/0rCq;

    invoke-virtual {v0}, LX/0rCq;->LIZ()LX/0rCs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0rCs;->LIZ:J

    iput-wide v0, p1, LX/0NXE;->LIZ:J

    iget-wide v0, v2, LX/0rCs;->LIZIZ:J

    iput-wide v0, p1, LX/0NXE;->LJ:J

    goto :goto_0

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
