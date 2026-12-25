.class public final LX/05z7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/05zC;

.field public static LIZIZ:J

.field public static final LIZJ:LX/05z7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05z7;

    invoke-direct {v0}, LX/05z7;-><init>()V

    sput-object v0, LX/05z7;->LIZJ:LX/05z7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/05zC;)V
    .locals 7

    iget-object v0, p0, LX/05zC;->LJFF:LX/05zC;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05zC;->LJI:LX/05zC;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/05zC;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/05z7;->LIZJ:LX/05z7;

    monitor-enter v5

    :try_start_0
    sget-wide v3, LX/05z7;->LIZIZ:J

    const/16 v0, 0x2000

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/32 v1, 0x10000

    cmp-long v0, v3, v1

    if-lez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    :try_start_1
    sput-wide v3, LX/05z7;->LIZIZ:J

    sget-object v0, LX/05z7;->LIZ:LX/05zC;

    iput-object v0, p0, LX/05zC;->LJFF:LX/05zC;

    iput v6, p0, LX/05zC;->LIZJ:I

    iput v6, p0, LX/05zC;->LIZIZ:I

    sput-object p0, LX/05z7;->LIZ:LX/05zC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LIZIZ()LX/05zC;
    .locals 6

    sget-object v5, LX/05z7;->LIZJ:LX/05z7;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/05z7;->LIZ:LX/05zC;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/05zC;->LJFF:LX/05zC;

    sput-object v0, LX/05z7;->LIZ:LX/05zC;

    const/4 v0, 0x0

    iput-object v0, v4, LX/05zC;->LJFF:LX/05zC;

    sget-wide v2, LX/05z7;->LIZIZ:J

    const/16 v0, 0x2000

    int-to-long v0, v0

    sub-long/2addr v2, v0

    sput-wide v2, LX/05z7;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v4

    :cond_0
    monitor-exit v5

    new-instance v0, LX/05zC;

    invoke-direct {v0}, LX/05zC;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
