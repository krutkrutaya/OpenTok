.class public final LX/1QkS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/1Qkm;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1QkS;->LIZ:Ljava/util/Queue;

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "algorithmResult"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "safeAreaChanged"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 14

    monitor-enter p0

    const/4 v8, 0x0

    move-object v11, p1

    if-eqz v11, :cond_8

    move-object/from16 v12, p2

    if-eqz v12, :cond_8

    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v9, v0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v9, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v9, v0

    const-wide/16 v0, 0x40

    add-long/2addr v9, v0

    invoke-static {v11}, LX/1QkS;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    move/from16 v13, p3

    if-eqz v0, :cond_0

    if-nez v13, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v11}, LX/1QkS;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QkS;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Qkm;

    iget-object v0, v4, LX/1Qkm;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/1Qkm;->LIZLLL:Z

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/1QkS;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    if-nez v4, :cond_3

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    :goto_3
    sub-int/2addr v5, v0

    iget-wide v0, p0, LX/1QkS;->LIZIZ:J

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    iget-wide v2, v4, LX/1Qkm;->LIZJ:J

    goto :goto_5

    :goto_4
    const-wide/16 v2, 0x0

    :goto_5
    sub-long/2addr v0, v2

    if-eqz v6, :cond_5

    const/4 v2, 0x2

    :goto_6
    add-int/lit8 v2, v2, 0x40

    if-ge v5, v2, :cond_7

    const-wide/32 v5, 0x40000

    cmp-long v2, v9, v5

    if-gtz v2, :cond_7

    const-wide/32 v2, 0x80000

    sub-long/2addr v2, v0

    cmp-long v0, v9, v2

    if-gtz v0, :cond_7

    if-eqz v4, :cond_6

    goto :goto_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    iget-object v0, p0, LX/1QkS;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-wide v0, p0, LX/1QkS;->LIZIZ:J

    iget-wide v2, v4, LX/1Qkm;->LIZJ:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/1QkS;->LIZIZ:J

    :cond_6
    iget-object v0, p0, LX/1QkS;->LIZ:Ljava/util/Queue;

    new-instance v8, LX/1Qkm;

    invoke-direct/range {v8 .. v13}, LX/1Qkm;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, LX/1QkS;->LIZIZ:J

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/1QkS;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v7

    :cond_7
    monitor-exit p0

    return v8

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_8
    monitor-exit p0

    return v8
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1QkS;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1QkS;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Qkm;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1QkS;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    iget-object v0, p0, LX/1QkS;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qkm;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1QkS;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1QkS;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
