.class public final LX/0pm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pmI;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(LX/0pgG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pm3;->LIZ:LX/0pmI;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(J)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pm3;->LJIIIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/0pm3;->LJIIJ:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v8

    :cond_1
    :try_start_2
    iput-wide p1, p0, LX/0pm3;->LIZJ:J

    iget-boolean v1, p0, LX/0pm3;->LJFF:Z

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0pm3;->LJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0pm3;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0pm3;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0pm3;->LJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pm3;->LIZLLL:Z

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iput-boolean v4, p0, LX/0pm3;->LJIIIZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v4

    :cond_3
    :try_start_3
    iget-object v0, p0, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0}, LX/0pmI;->LIZJ()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0pm3;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0}, LX/0pmI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    cmp-long v0, p1, v5

    if-nez v0, :cond_4

    if-nez v7, :cond_4

    iput-boolean v4, p0, LX/0pm3;->LJIIIZ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v4

    :cond_4
    :try_start_4
    iput-boolean v4, p0, LX/0pm3;->LJIIJ:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v8

    :cond_5
    :try_start_5
    iget-object v0, p0, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0}, LX/0pmI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v1, p0, LX/0pm3;->LIZIZ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0pm3;->LJI:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0pm3;->LJII:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0pm3;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    :cond_6
    cmp-long v0, p1, v1

    if-nez v0, :cond_9

    :cond_7
    if-eqz v7, :cond_8

    cmp-long v0, p1, v5

    if-eqz v0, :cond_9

    cmp-long v0, p1, v1

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0, v1, v2}, LX/0pmI;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_a

    iget-object v0, p0, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0, p1, p2}, LX/0pmI;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iput-boolean v4, p0, LX/0pm3;->LJIIJ:Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v8

    :cond_a
    const/16 v6, 0xa

    if-eqz v7, :cond_c

    const/4 v2, 0x0

    :cond_b
    :try_start_6
    iget-object v0, p0, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0, p1, p2}, LX/0pmI;->LJ(J)LX/0pgH;

    move-result-object v1

    sget-object v0, LX/0pgH;->LL:LX/0pgH;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0pgH;->LLJJIJIIJIL:LX/0pgH;

    if-eq v1, v0, :cond_11

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_b

    goto :goto_2

    :cond_c
    iget-wide v1, p0, LX/0pm3;->LIZIZ:J

    const/4 v5, 0x0

    :cond_d
    iget-object v0, p0, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0, v1, v2}, LX/0pmI;->LJ(J)LX/0pgH;

    move-result-object v3

    sget-object v0, LX/0pgH;->LL:LX/0pgH;

    if-ne v3, v0, :cond_e

    goto :goto_1

    :cond_e
    sget-object v0, LX/0pgH;->LLJJIJIIJIL:LX/0pgH;

    if-eq v3, v0, :cond_11

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_d

    goto :goto_2

    :goto_1
    if-eqz v7, :cond_f

    iget-object v0, p0, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0, p1, p2}, LX/0pmI;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v2, p0, LX/0pm3;->LIZ:LX/0pmI;

    iget-wide v0, p0, LX/0pm3;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/0pmI;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v4, p0, LX/0pm3;->LJIIIZ:Z
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v4

    :cond_10
    :try_start_7
    iput-boolean v4, p0, LX/0pm3;->LJIIJ:Z
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return v8

    :cond_11
    :goto_2
    :try_start_8
    iput-boolean v4, p0, LX/0pm3;->LJIIJ:Z
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return v8

    :catch_0
    :try_start_9
    iput-boolean v4, p0, LX/0pm3;->LJIIJ:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return v8

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "producerFence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0pm3;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", consumerFence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0pm3;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", published="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pm3;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notRead="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pm3;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", syncCompleted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pm3;->LJIIIIZZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", quarantined="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pm3;->LJIIJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
