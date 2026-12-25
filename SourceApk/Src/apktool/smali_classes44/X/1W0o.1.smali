.class public final synthetic LX/1W0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0OIv;


# direct methods
.method public synthetic constructor <init>(LX/0OIv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W0o;->LL:LX/0OIv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v11, v0, LX/1W0o;->LL:LX/0OIv;

    const-string v0, "StaggeredReleaseController@9bf7.scheduleNext$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v11, LX/0OIv;->LJJ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/039B;->LJ:Z

    :cond_0
    :goto_0
    const-string v0, "StaggeredReleaseController@9bf7.scheduleNext$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v11, LX/0OIv;->LJIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v11, LX/0OIv;->LJIJ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v11, LX/0OIv;->LJIJ:Ljava/util/List;

    iget-object v0, v11, LX/0OIv;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->size()I

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    :cond_3
    iget-object v3, v11, LX/0OIv;->LJIILL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v0, v11, LX/0OIv;->LJIILLIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    :cond_5
    invoke-virtual {v11}, LX/0OIv;->LIZ()V

    iget-boolean v0, v11, LX/0OIv;->LJJ:Z

    if-eqz v0, :cond_6

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_6
    invoke-virtual {v11}, LX/0OIv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0OIv;->LJIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, LX/0OIv;->LIZIZ()V

    goto/16 :goto_0

    :cond_7
    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[Staggered] queue empty, schedule check-only round for lastBatch(size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0OIv;->LJIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") delay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/0OIv;->LJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    iget-wide v0, v11, LX/0OIv;->LJIJI:J

    invoke-virtual {v11, v0, v1}, LX/0OIv;->LJI(J)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v11, LX/0OIv;->LJIJJ:J

    sub-long/2addr v1, v3

    iget-wide v3, v11, LX/0OIv;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_b

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[Staggered] TIMEOUT scene="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0OIv;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " elapsed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms > "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/0OIv;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, flush remaining pending="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0OIv;->LJ()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    sget-object v0, LX/0OI1;->STAGGERED_RELEASE:LX/0OI1;

    invoke-virtual {v11, v0}, LX/0OIv;->LIZJ(LX/0OI1;)V

    invoke-virtual {v11}, LX/0OIv;->LIZIZ()V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v11, LX/0OIv;->LJIIIIZZ:LX/1W0p;

    invoke-virtual {v0}, LX/1W0p;->LIZ()D

    move-result-wide v6

    iput-wide v6, v11, LX/0OIv;->LJIJJLI:D

    iget-object v0, v11, LX/0OIv;->LJIIIIZZ:LX/1W0p;

    iget-wide v13, v0, LX/1W0p;->LIZJ:J

    iget-object v0, v11, LX/0OIv;->LJIIIIZZ:LX/1W0p;

    iget-wide v0, v0, LX/1W0p;->LIZLLL:J

    move-wide/from16 v17, v0

    iget-object v0, v11, LX/0OIv;->LJIIIZ:LX/1W0w;

    iget-wide v2, v0, LX/1W0w;->LIZ:J

    iget-boolean v0, v11, LX/0OIv;->LJIILJJIL:Z

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v11, LX/0OIv;->LJIIJ:LX/1W0y;

    iget-wide v4, v0, LX/1W0y;->LIZ:J

    iget-object v0, v11, LX/0OIv;->LJIIJ:LX/1W0y;

    iget-wide v0, v0, LX/1W0y;->LIZIZ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    cmp-long v8, v0, v9

    if-lez v8, :cond_13

    sub-long/2addr v15, v0

    const-wide/16 v8, 0xc8

    cmp-long v0, v15, v8

    if-gtz v0, :cond_13

    const/4 v10, 0x1

    iget-wide v0, v11, LX/0OIv;->LJFF:J

    cmp-long v8, v4, v0

    if-lez v8, :cond_14

    const/4 v12, 0x1

    :cond_c
    move-wide v0, v4

    :goto_3
    iput-wide v0, v11, LX/0OIv;->LJIL:J

    iget-object v9, v11, LX/0OIv;->LIZLLL:LX/1W0q;

    iget-wide v0, v9, LX/1W0q;->LIZ:J

    cmp-long v8, v2, v0

    if-gtz v8, :cond_11

    if-nez v12, :cond_11

    const/4 v0, 0x0

    :goto_4
    const/4 v8, 0x4

    const/4 v12, 0x3

    if-eqz v0, :cond_15

    iget-wide v2, v11, LX/0OIv;->LJIJI:J

    int-to-long v0, v8

    mul-long/2addr v2, v0

    iget-wide v0, v11, LX/0OIv;->LIZIZ:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_d

    move-wide v2, v0

    :cond_d
    iget-wide v8, v11, LX/0OIv;->LJIJI:J

    int-to-long v0, v12

    mul-long/2addr v8, v0

    iget-wide v0, v11, LX/0OIv;->LIZIZ:J

    cmp-long v12, v8, v0

    if-lez v12, :cond_e

    move-wide v8, v0

    :cond_e
    iput-wide v8, v11, LX/0OIv;->LJIJI:J

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v11, LX/0OIv;->LJIILJJIL:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " frameInterval="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms(thr="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/0OIv;->LJFF:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, fresh="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_f
    const-string v8, "%.3f"

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v11}, LX/0OIv;->LJ()I

    :cond_10
    invoke-virtual {v11, v2, v3}, LX/0OIv;->LJI(J)V

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x1

    goto :goto_4

    :cond_12
    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_13
    const/4 v10, 0x0

    :cond_14
    :goto_5
    const/4 v12, 0x0

    if-nez v10, :cond_c

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_15
    iget-wide v0, v9, LX/1W0q;->LIZJ:D

    cmpl-double v2, v6, v0

    if-lez v2, :cond_19

    iget-wide v0, v11, LX/0OIv;->LJIJI:J

    int-to-long v2, v8

    mul-long/2addr v0, v2

    iget-wide v2, v11, LX/0OIv;->LIZIZ:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_16

    move-wide v0, v2

    :cond_16
    iget-wide v2, v11, LX/0OIv;->LJIJI:J

    iget-wide v4, v11, LX/0OIv;->LJIJI:J

    int-to-long v8, v12

    mul-long/2addr v4, v8

    iget-wide v8, v11, LX/0OIv;->LIZIZ:J

    cmp-long v10, v4, v8

    if-lez v10, :cond_17

    move-wide v4, v8

    :cond_17
    iput-wide v4, v11, LX/0OIv;->LJIJI:J

    sget-boolean v4, LX/039B;->LJ:Z

    if-eqz v4, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "[Staggered] PAUSE reason=CpuCritical cpu="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "%.3f"

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v10, 0x0

    aput-object v4, v5, v10

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3e

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "%.3f"

    new-array v6, v9, [Ljava/lang/Object;

    iget-object v4, v11, LX/0OIv;->LIZLLL:LX/1W0q;

    iget-wide v4, v4, LX/1W0q;->LIZJ:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v6, v10

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "(cores) cpuTime="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms wallTime="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v17

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms cooldown="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms interval:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms\u2192"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v11, LX/0OIv;->LJIJI:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms pending="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/0OIv;->LJ()I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " scene="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, LX/0OIv;->LJII:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_18
    invoke-virtual {v11, v0, v1}, LX/0OIv;->LJI(J)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, v11, LX/0OIv;->LIZLLL:LX/1W0q;

    iget-wide v0, v0, LX/1W0q;->LIZIZ:D

    cmpl-double v2, v6, v0

    if-lez v2, :cond_26

    const/4 v0, 0x1

    :goto_6
    const/4 v9, 0x2

    if-eqz v0, :cond_25

    iget-wide v2, v11, LX/0OIv;->LJIJI:J

    int-to-long v0, v9

    mul-long/2addr v2, v0

    iget-wide v0, v11, LX/0OIv;->LIZIZ:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_1a

    :goto_7
    move-wide v2, v0

    :cond_1a
    iput-wide v2, v11, LX/0OIv;->LJIJI:J

    iget-wide v0, v11, LX/0OIv;->LJIJI:J

    int-to-long v2, v9

    div-long/2addr v0, v2

    const-wide/16 v17, 0x1

    cmp-long v8, v0, v17

    if-gez v8, :cond_1b

    const-wide/16 v0, 0x1

    :cond_1b
    iget v8, v11, LX/0OIv;->LJI:I

    invoke-virtual {v11, v8}, LX/0OIv;->LJFF(I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v11}, LX/0OIv;->LJ()I

    sget-boolean v9, LX/039B;->LJ:Z

    if-eqz v9, :cond_1d

    iget-boolean v9, v11, LX/0OIv;->LJIILJJIL:Z

    if-eqz v9, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v9, " frameInterval="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1c
    const-string v12, "%.3f"

    const/4 v9, 0x1

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v10, 0x0

    aput-object v4, v5, v10

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const-string v7, "%.3f"

    new-array v6, v9, [Ljava/lang/Object;

    iget-object v4, v11, LX/0OIv;->LIZLLL:LX/1W0q;

    iget-wide v4, v4, LX/1W0q;->LIZIZ:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v6, v10

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    :cond_1d
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Staggered] release loop break: cancelled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0OIv;->LJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " or pending empty=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1e
    :goto_9
    iput-object v8, v11, LX/0OIv;->LJIJ:Ljava/util/List;

    iget-wide v4, v11, LX/0OIv;->LJIJI:J

    div-long/2addr v4, v2

    sget-object v2, LX/03BK;->Default:LX/03BL;

    iget-wide v0, v11, LX/0OIv;->LJIJI:J

    add-long v0, v0, v17

    invoke-virtual {v2, v0, v1}, LX/03BK;->nextLong(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-virtual {v11, v4, v5}, LX/0OIv;->LJI(J)V

    goto/16 :goto_0

    :cond_1f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OI0;

    iget-boolean v4, v11, LX/0OIv;->LJJ:Z

    if-eqz v4, :cond_21

    sget-boolean v4, LX/039B;->LJ:Z

    if-eqz v4, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "[Staggered] release skip (cancelled mid-batch): key="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_a

    :cond_21
    sget-object v6, LX/03BK;->Default:LX/03BL;

    add-long v4, v0, v17

    invoke-virtual {v6, v4, v5}, LX/03BK;->nextLong(J)J

    move-result-wide v4

    const-wide/16 v14, 0x0

    cmp-long v6, v4, v14

    if-nez v6, :cond_22

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v11, LX/0OIv;->LJIIJJI:LX/038Y;

    sget-object v4, LX/0OI1;->STAGGERED_RELEASE:LX/0OI1;

    invoke-interface {v5, v13, v12, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2b

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/04ei;->LIZIZ()Landroid/os/Handler;

    move-result-object v14

    new-instance v10, LY/ARunnableS27S1200000_42_I1;

    const/4 v6, 0x7

    invoke-direct {v10, v12, v11, v13, v6}, LY/ARunnableS27S1200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v5, v14, v10}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const-wide/16 v17, 0x1

    goto :goto_a

    :cond_23
    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Staggered] batch keys immediate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " delayed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_9

    :cond_24
    const-string v4, "stale"

    goto/16 :goto_8

    :cond_25
    iget-wide v2, v11, LX/0OIv;->LJIJI:J

    int-to-long v0, v12

    mul-long/2addr v2, v0

    int-to-long v0, v8

    div-long/2addr v2, v0

    iget-wide v0, v11, LX/0OIv;->LIZ:J

    cmp-long v8, v2, v0

    if-gez v8, :cond_1a

    goto/16 :goto_7

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
