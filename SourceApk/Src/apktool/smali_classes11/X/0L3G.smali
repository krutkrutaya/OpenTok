.class public final LX/0L3G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:LX/0L3I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L3G;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/0L3I;

    invoke-direct {v0}, LX/0L3I;-><init>()V

    sput-object v0, LX/0L3G;->LIZIZ:LX/0L3I;

    return-void
.end method

.method public static LIZ()V
    .locals 4

    sget-object v3, LX/0L3G;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0L3G;->LIZIZ:LX/0L3I;

    iget v0, v1, LX/0L3I;->LIZ:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0L3I;->LJI:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0L3I;

    invoke-direct {v0}, LX/0L3I;-><init>()V

    sput-object v0, LX/0L3G;->LIZIZ:LX/0L3I;

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0XHc;

    invoke-direct {v0, v2}, LX/0XHc;-><init>(LX/0L3I;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZIZ(JZZ)V
    .locals 5

    sget-object v4, LX/0L3G;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0L3G;->LIZIZ:LX/0L3I;

    iget v0, v3, LX/0L3I;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0L3I;->LIZ:I

    iget-wide v0, v3, LX/0L3I;->LIZJ:J

    add-long/2addr v0, p0

    iput-wide v0, v3, LX/0L3I;->LIZJ:J

    iget-wide v1, v3, LX/0L3I;->LIZLLL:J

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    iput-wide p0, v3, LX/0L3I;->LIZLLL:J

    :cond_0
    if-eqz p2, :cond_1

    iget v0, v3, LX/0L3I;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0L3I;->LIZIZ:I

    :cond_1
    if-eqz p3, :cond_2

    iget v0, v3, LX/0L3I;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0L3I;->LJ:I

    iget-wide v0, v3, LX/0L3I;->LJFF:J

    add-long/2addr v0, p0

    iput-wide v0, v3, LX/0L3I;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZJ(I)V
    .locals 3

    sget-object v2, LX/0L3G;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0L3G;->LIZIZ:LX/0L3I;

    iget v0, v1, LX/0L3I;->LJI:I

    add-int/2addr v0, p0

    iput v0, v1, LX/0L3I;->LJI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
