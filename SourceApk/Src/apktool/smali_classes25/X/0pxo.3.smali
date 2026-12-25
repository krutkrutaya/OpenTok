.class public final LX/0pxo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0pxo;

.field public static final LIZIZ:LX/0pxn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pxo;

    invoke-direct {v0}, LX/0pxo;-><init>()V

    sput-object v0, LX/0pxo;->LIZ:LX/0pxo;

    new-instance v0, LX/0pxn;

    invoke-direct {v0}, LX/0pxn;-><init>()V

    sput-object v0, LX/0pxo;->LIZIZ:LX/0pxn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/String;)Z
    .locals 10

    monitor-enter p0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0pxo;->LIZIZ:LX/0pxn;

    invoke-virtual {v7, p1}, LX/0pxn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pxp;

    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v8

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget v3, v6, LX/0pxp;->LIZJ:I

    if-nez v3, :cond_1

    iget-wide v0, v6, LX/0pxp;->LIZIZ:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-virtual {v7, p1}, LX/0pxn;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v8

    :cond_1
    add-int/lit8 v0, v3, 0x1

    :try_start_2
    iput v0, v6, LX/0pxp;->LIZJ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v9

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    return v8
.end method

.method public final declared-synchronized LIZIZ(Ljava/lang/String;Z)V
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0pxo;->LIZIZ:LX/0pxn;

    invoke-virtual {v1, p1}, LX/0pxn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pxp;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, v2, LX/0pxp;->LIZJ:I

    sub-int/2addr v0, v3

    if-ltz v0, :cond_1

    move v4, v0

    :cond_1
    iput v4, v2, LX/0pxp;->LIZJ:I

    if-nez v4, :cond_3

    if-eqz p2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pxp;->LIZIZ:J

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, LX/0pxn;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    monitor-exit p0

    return-void
.end method
