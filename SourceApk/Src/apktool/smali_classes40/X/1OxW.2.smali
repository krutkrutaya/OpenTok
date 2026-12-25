.class public final LX/1OxW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Oxc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OxX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JJLjava/lang/String;Z)V
    .locals 18

    sget-object v6, LX/1OxX;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/1OxX;->LIZIZ:LX/1OxY;

    if-eqz v5, :cond_1

    move-object/from16 v1, p5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1OxY;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v8, v5, LX/1OxY;->LIZLLL:J

    cmp-long v0, v8, p1

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/1OxY;->LJ:Z

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    iget-wide v3, v5, LX/1OxY;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    new-instance v7, LX/1OxY;

    iget-object v14, v5, LX/1OxY;->LIZ:Ljava/lang/String;

    iget-object v15, v5, LX/1OxY;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1OxY;->LIZJ:Ljava/lang/String;

    const/16 v17, 0x1

    iget-wide v10, v5, LX/1OxY;->LJFF:J

    move-wide/from16 v12, p3

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/1OxY;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_0
    sput-object v5, LX/1OxX;->LIZIZ:LX/1OxY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZIZ(JJLjava/lang/String;)V
    .locals 18

    sget-object v6, LX/1OxX;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/1OxX;->LIZIZ:LX/1OxY;

    if-eqz v5, :cond_1

    move-object/from16 v1, p5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1OxY;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v8, v5, LX/1OxY;->LIZLLL:J

    cmp-long v0, v8, p1

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/1OxY;->LJ:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    iget-wide v3, v5, LX/1OxY;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    new-instance v7, LX/1OxY;

    iget-object v14, v5, LX/1OxY;->LIZ:Ljava/lang/String;

    iget-object v15, v5, LX/1OxY;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1OxY;->LIZJ:Ljava/lang/String;

    const/16 v17, 0x1

    iget-wide v10, v5, LX/1OxY;->LJFF:J

    move-wide/from16 v12, p3

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/1OxY;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v5, v7

    :cond_1
    :goto_0
    sput-object v5, LX/1OxX;->LIZIZ:LX/1OxY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZJ(JJLjava/lang/String;)V
    .locals 16

    move-wide/from16 v11, p3

    sget-object v6, LX/1OxX;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v4, LX/1OxX;->LIZIZ:LX/1OxY;

    const/4 v5, 0x0

    move-object/from16 v1, p5

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1OxY;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v4, LX/1OxY;->LIZLLL:J

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    sput-object v5, LX/1OxX;->LIZIZ:LX/1OxY;

    goto :goto_0

    :cond_0
    move-object v4, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    if-eqz v4, :cond_1

    invoke-static {}, LX/1OxX;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Idd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1OxY;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0Idf;->LIZ(Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v3, v13, v14, v15}, LX/0qBZ;->LIZJ(Ljava/lang/String;JLcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)LX/0qBa;

    move-result-object v9

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1OxY;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v4, LX/1OxY;->LIZLLL:J

    cmp-long v6, p1, v0

    if-nez v6, :cond_2

    new-instance v0, LX/1Oxa;

    invoke-direct {v0, v9, v2}, LX/1Oxa;-><init>(LX/0qBa;Z)V

    :goto_1
    iget-boolean v1, v0, LX/1Oxa;->LIZIZ:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1Oxa;->LIZ:LX/0qBa;

    invoke-static {v3, v0}, LX/0qBZ;->LJ(Ljava/lang/String;LX/0qBa;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, LX/1OxY;->LJ:Z

    if-eqz v0, :cond_4

    iget-wide v0, v4, LX/1OxY;->LJFF:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1OxY;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v4, LX/1OxY;->LJFF:J

    sub-long/2addr v11, v0

    const-wide/16 v6, 0xbb8

    cmp-long v0, v11, v6

    if-ltz v0, :cond_3

    invoke-static {v15}, LX/0Idf;->LIZ(Lcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, v4, LX/1OxY;->LIZJ:Ljava/lang/String;

    invoke-static/range {v9 .. v15}, LX/0Idf;->LJ(LX/0qBa;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/ab/LivePreviewHighlightFreqControlConfig;)LX/0qBa;

    move-result-object v1

    new-instance v0, LX/1Oxa;

    invoke-direct {v0, v1, v5}, LX/1Oxa;-><init>(LX/0qBa;Z)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/1Oxa;

    invoke-direct {v0, v9, v2}, LX/1Oxa;-><init>(LX/0qBa;Z)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/1Oxa;

    invoke-direct {v0, v9, v2}, LX/1Oxa;-><init>(LX/0qBa;Z)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/1Oxa;

    invoke-direct {v0, v9, v2}, LX/1Oxa;-><init>(LX/0qBa;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZLLL(JJLjava/lang/String;)V
    .locals 14

    invoke-static {}, LX/1OxX;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1OxX;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1OxX;->LIZIZ:LX/1OxY;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1OxY;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v3, p5

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1OxY;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, v1, LX/1OxY;->LIZLLL:J

    cmp-long v0, v4, p1

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1OxY;->LJ:Z

    if-nez v0, :cond_1

    new-instance v3, LX/1OxY;

    iget-object v10, v1, LX/1OxY;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/1OxY;->LIZIZ:Ljava/lang/String;

    iget-object v12, v1, LX/1OxY;->LIZJ:Ljava/lang/String;

    const/4 v13, 0x1

    const-wide/16 v8, 0x0

    move-wide/from16 v6, p3

    invoke-direct/range {v3 .. v13}, LX/1OxY;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    sput-object v1, LX/1OxX;->LIZIZ:LX/1OxY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(JLjava/lang/String;)V
    .locals 5

    sget-object v4, LX/1OxX;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/1OxX;->LIZIZ:LX/1OxY;

    if-eqz v3, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1OxY;->LIZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1OxY;->LJ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-wide v1, v3, LX/1OxY;->LIZLLL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sput-object v3, LX/1OxX;->LIZIZ:LX/1OxY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
