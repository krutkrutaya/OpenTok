.class public final LX/0BY3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0BVt;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/0BVt;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BY3;->LIZ:LX/0BVt;

    iput-object p2, p0, LX/0BY3;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0BY3;->LIZJ:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BY3;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BWo;JJ)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0BY3;->LIZ:LX/0BVt;

    sget-object v1, LX/0BY6;->LIZ:[I

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    move-wide/from16 v10, p4

    move-wide/from16 v8, p2

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    iget-object v2, v5, LX/0BY3;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    sget-boolean v0, LX/07Kz;->LIZ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static/range {v6 .. v11}, LX/07Kz;->LIZ(LX/0BVt;LX/0BWo;JJ)Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-boolean v0, LX/07Kz;->LIZ:Z

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static/range {v6 .. v11}, LX/07Kz;->LIZ(LX/0BVt;LX/0BWo;JJ)Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iget-boolean v1, v5, LX/0BY3;->LJ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    iput-boolean v3, v5, LX/0BY3;->LJ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v12, v5, LX/0BY3;->LIZ:LX/0BVt;

    move-wide v13, v8

    move-wide v15, v10

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LX/0BVt;->LIZ(JJLX/0BWo;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    const/4 v3, 0x0

    :goto_2
    move v0, v3

    :cond_3
    monitor-exit v2

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0BY3;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/0BY3;->LIZ:LX/0BVt;

    iget-object v3, v5, LX/0BY3;->LIZIZ:Ljava/lang/String;

    sget-boolean v1, LX/07Kz;->LIZ:Z

    sget-object v0, LX/07Jy;->LIZ:LX/07LC;

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    :catchall_2
    :cond_4
    return-void

    :cond_5
    new-instance v2, LX/0OqG;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0OqG;-><init>(LX/0BVt;Ljava/lang/String;ZLX/07LC;)V

    :try_start_4
    sget-object v0, LX/07Jy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/0OpA;

    invoke-direct {v0, v2}, LX/0OpA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method
