.class public final LX/0xxe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0xxe;

.field public static volatile LIZIZ:Z

.field public static final LIZJ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "[J>;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:J

.field public static volatile LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xxe;

    invoke-direct {v0}, LX/0xxe;-><init>()V

    sput-object v0, LX/0xxe;->LIZ:LX/0xxe;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    sput-object v0, LX/0xxe;->LIZJ:LX/04PO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized LIZIZ(JJ)J
    .locals 12

    move-wide v10, p2

    const-class v7, LX/0xxe;

    monitor-enter v7

    move-wide v8, p0

    cmp-long v0, v10, v8

    const-wide/16 v5, 0x0

    if-gtz v0, :cond_0

    monitor-exit v7

    return-wide v5

    :cond_0
    :try_start_0
    sget-boolean v0, LX/0xxe;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-wide p2, LX/0xxe;->LJ:J

    goto :goto_0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v2

    :goto_0
    cmp-long v0, p2, v5

    if-lez v0, :cond_2

    cmp-long v0, v8, p2

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_2

    :goto_1
    move-wide p0, v8

    invoke-static/range {v8 .. v15}, LX/0xxe;->LIZJ(JJJJ)J

    move-result-wide v3

    add-long/2addr v3, v5

    :goto_2
    sget-object v0, LX/0xxe;->LIZJ:LX/04PO;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    const/4 v0, 0x0

    aget-wide p0, v1, v0

    const/4 v0, 0x1

    aget-wide p2, v1, v0

    invoke-static/range {v8 .. v15}, LX/0xxe;->LIZJ(JJJJ)J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_3

    :cond_3
    sget-wide v1, LX/0xxe;->LIZLLL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    sget-wide p0, LX/0xxe;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static/range {v8 .. v15}, LX/0xxe;->LIZJ(JJJJ)J

    move-result-wide v0

    add-long/2addr v3, v0

    :cond_4
    sub-long/2addr v10, v8

    cmp-long v0, v3, v10

    if-lez v0, :cond_5

    move-wide v3, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v7

    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LIZJ(JJJJ)J
    .locals 1

    cmp-long v0, p0, p4

    if-gtz v0, :cond_0

    move-wide p0, p4

    :cond_0
    cmp-long v0, p2, p6

    if-ltz v0, :cond_1

    move-wide p2, p6

    :cond_1
    sub-long/2addr p2, p0

    const-wide/16 p0, 0x0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_2

    const-wide/16 p2, 0x0

    :cond_2
    return-wide p2
.end method


# virtual methods
.method public final declared-synchronized LIZ(JJ)V
    .locals 3

    monitor-enter p0

    cmp-long v0, p3, p1

    if-lez v0, :cond_0

    :try_start_0
    sget-object v2, LX/0xxe;->LIZJ:LX/04PO;

    const/4 v0, 0x2

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide p1, v1, v0

    const/4 v0, 0x1

    aput-wide p3, v1, v0

    invoke-virtual {v2, v1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, LX/0xxe;->LIZJ:LX/04PO;

    invoke-virtual {v2}, LX/04P1;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, LX/04PO;->removeFirst()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    return-void
.end method
