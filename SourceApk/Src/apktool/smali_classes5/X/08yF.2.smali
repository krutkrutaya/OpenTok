.class public final LX/08yF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0QLv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 5

    sget-object v4, LX/08yF;->LIZ:LX/0QLv;

    if-eqz v4, :cond_0

    monitor-enter v4

    :try_start_0
    iget-wide v0, v4, LX/0QLv;->LJFF:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0QLv;->LJFF:J

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QLv;->LIZJ:LX/0diS;

    iput-object v0, v4, LX/0QLv;->LIZLLL:LX/1KbI;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0QLv;->LJ:J

    iget-wide v0, v4, LX/0QLv;->LJI:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0QLv;->LJI:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_0
    return-void
.end method

.method public static LIZIZ()LX/1KbI;
    .locals 22

    sget-object v0, LX/08yF;->LIZ:LX/0QLv;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0QLv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iget-wide v8, v0, LX/0QLv;->LJ:J

    sub-long v6, v1, v8

    const-wide/16 v4, 0x0

    cmp-long v3, v8, v4

    const/4 v14, 0x1

    if-lez v3, :cond_1

    cmp-long v3, v4, v6

    if-gtz v3, :cond_1

    const-wide/16 v4, 0x3e9

    cmp-long v3, v6, v4

    if-gez v3, :cond_1

    iget-object v10, v0, LX/0QLv;->LIZLLL:LX/1KbI;

    if-nez v10, :cond_0

    new-instance v10, LX/1KbI;

    const/4 v11, 0x0

    const/16 v18, 0x0

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v10 .. v18}, LX/1KbI;-><init>(ZZZZZZZLjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v0

    return-object v10

    :cond_1
    :try_start_1
    new-instance v3, LX/0diT;

    iget-object v8, v0, LX/0QLv;->LIZJ:LX/0diS;

    iget-wide v6, v0, LX/0QLv;->LJFF:J

    iget-wide v4, v0, LX/0QLv;->LJI:J

    move-object v15, v3

    move-object/from16 v16, v8

    move-wide/from16 v17, v6

    move-wide/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0diT;-><init>(LX/0diS;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    :try_start_2
    iget-object v4, v0, LX/0QLv;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0diS;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v7, LX/030F;

    invoke-direct {v7, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    const/16 v21, 0x0

    if-eqz v4, :cond_2

    move-object/from16 v7, v21

    :cond_2
    check-cast v7, LX/0diS;

    iget-object v5, v3, LX/0diT;->LIZ:LX/0diS;

    if-eqz v5, :cond_6

    if-eqz v7, :cond_6

    iget-object v6, v5, LX/0diS;->LIZLLL:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    iget-object v4, v7, LX/0diS;->LIZLLL:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, v7, LX/0diS;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_3
    new-instance v10, LX/1KbI;

    iget-boolean v8, v5, LX/0diS;->LIZJ:Z

    iget-boolean v6, v7, LX/0diS;->LIZJ:Z

    iget-boolean v9, v5, LX/0diS;->LIZIZ:Z

    iget-boolean v4, v7, LX/0diS;->LIZIZ:Z

    if-eq v9, v4, :cond_5

    const/16 v18, 0x1

    :goto_1
    iget-object v9, v5, LX/0diS;->LIZ:Ljava/lang/String;

    iget-object v4, v7, LX/0diS;->LIZ:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v19, v4, 0x1

    iget-boolean v5, v5, LX/0diS;->LIZJ:Z

    iget-boolean v4, v7, LX/0diS;->LIZJ:Z

    if-eq v5, v4, :cond_4

    const/16 v20, 0x1

    :goto_2
    move-object v13, v10

    move v15, v14

    move/from16 v16, v8

    move/from16 v17, v6

    invoke-direct/range {v13 .. v21}, LX/1KbI;-><init>(ZZZZZZZLjava/lang/Integer;)V

    :goto_3
    monitor-enter v0

    goto :goto_8

    :cond_4
    const/16 v20, 0x0

    goto :goto_2

    :cond_5
    const/16 v18, 0x0

    goto :goto_1

    :cond_6
    new-instance v10, LX/1KbI;

    if-eqz v5, :cond_a

    const/4 v11, 0x1

    :goto_4
    if-eqz v7, :cond_9

    const/4 v12, 0x1

    :goto_5
    if-eqz v5, :cond_8

    iget-boolean v4, v5, LX/0diS;->LIZJ:Z

    if-ne v4, v14, :cond_8

    const/4 v13, 0x1

    :goto_6
    if-eqz v7, :cond_7

    iget-boolean v4, v7, LX/0diS;->LIZJ:Z

    if-ne v4, v14, :cond_7

    const/4 v14, 0x1

    :goto_7
    const/4 v15, 0x0

    const/16 v18, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v10 .. v18}, LX/1KbI;-><init>(ZZZZZZZLjava/lang/Integer;)V

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    goto :goto_4

    :goto_8
    :try_start_3
    iget-wide v6, v0, LX/0QLv;->LJFF:J

    iget-wide v4, v3, LX/0diT;->LIZIZ:J

    cmp-long v8, v6, v4

    if-nez v8, :cond_b

    iget-wide v4, v0, LX/0QLv;->LJI:J

    iget-wide v6, v3, LX/0diT;->LIZJ:J

    cmp-long v3, v4, v6

    if-nez v3, :cond_b

    iput-wide v1, v0, LX/0QLv;->LJ:J

    iput-object v10, v0, LX/0QLv;->LIZLLL:LX/1KbI;

    const-wide/16 v1, 0x1

    add-long/2addr v4, v1

    iput-wide v4, v0, LX/0QLv;->LJI:J

    goto :goto_9

    :cond_b
    iget-object v10, v0, LX/0QLv;->LIZLLL:LX/1KbI;

    if-nez v10, :cond_c

    new-instance v10, LX/1KbI;

    const/4 v11, 0x0

    const/16 v18, 0x0

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v10 .. v18}, LX/1KbI;-><init>(ZZZZZZZLjava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    :goto_9
    monitor-exit v0

    return-object v10

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_d
    new-instance v10, LX/1KbI;

    const/4 v11, 0x0

    const/16 v18, 0x0

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v10 .. v18}, LX/1KbI;-><init>(ZZZZZZZLjava/lang/Integer;)V

    return-object v10
.end method
