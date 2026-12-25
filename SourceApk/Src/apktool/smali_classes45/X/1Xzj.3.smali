.class public final LX/1Xzj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1XsE;Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;Lkotlin/jvm/functions/Function2;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XsE;",
            "Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getProbeContext()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIJJ()LX/1XsY;

    move-result-object v0

    invoke-virtual {v0}, LX/1XsY;->LIZ()LX/1Xzl;

    move-result-object v7

    sget-object v0, LX/1TUh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/1TUg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v7, LX/1Xzl;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/1Xzl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Xzn;

    :goto_0
    instance-of v0, v6, LX/1Xzo;

    if-eqz v0, :cond_7

    check-cast v6, LX/1Xzo;

    if-eqz v6, :cond_8

    const-string v0, ""

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->setProbeContext(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getEndTime()J

    move-result-wide v12

    iget-object v5, v6, LX/1Xzo;->LIZ:LX/1Y00;

    monitor-enter v5

    goto :goto_1

    :cond_1
    move-object v6, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v11, v5, LX/1Y00;->LIZ:LX/1Xzr;

    instance-of v0, v11, LX/1Y05;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/1Y05;

    iget-object v3, v0, LX/1Y05;->LIZIZ:LX/1Xzk;

    goto :goto_2

    :cond_2
    instance-of v0, v11, LX/1Xzu;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/1Xzu;

    iget-object v3, v0, LX/1Xzu;->LIZIZ:LX/1Xzk;

    :cond_3
    :goto_2
    if-nez v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_4
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1Xzk;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v3, LX/1Xzk;->LJ:J

    cmp-long v2, v0, v12

    if-nez v2, :cond_6

    instance-of v2, v11, LX/1Y05;

    if-eqz v2, :cond_5

    iget-wide v14, v3, LX/1Xzk;->LIZ:J

    const-wide/16 v12, 0x0

    cmp-long v2, v14, v12

    if-lez v2, :cond_5

    iget v10, v5, LX/1Y00;->LIZLLL:I

    if-lez v10, :cond_5

    new-instance v4, LX/1Xzq;

    const-string v18, ""

    iget-boolean v12, v3, LX/1Xzk;->LIZJ:Z

    iget-wide v2, v3, LX/1Xzk;->LIZLLL:J

    new-instance v13, LX/1Xzk;

    move-wide/from16 v19, v0

    move/from16 v21, v12

    move-wide/from16 v16, v2

    invoke-direct/range {v13 .. v21}, LX/1Xzk;-><init>(JJLjava/lang/String;JZ)V

    check-cast v11, LX/1Y05;

    iget-wide v2, v11, LX/1Y05;->LIZJ:J

    int-to-long v0, v10

    add-long/2addr v2, v0

    invoke-direct {v4, v5, v13, v2, v3}, LX/1Xzq;-><init>(LX/1Y00;LX/1Xzk;J)V

    :goto_3
    invoke-virtual {v5, v4}, LX/1Y00;->LIZLLL(LX/1Xzr;)V

    goto :goto_4

    :cond_5
    new-instance v4, LX/1Xzq;

    invoke-direct {v4, v5}, LX/1Xzq;-><init>(LX/1Y00;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    move-object v6, v3

    goto :goto_5

    :goto_4
    monitor-exit v5

    :cond_8
    :goto_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "upload_speed_test_threshold"

    const/16 v2, 0x7c00

    const/16 v1, 0x320

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p0

    invoke-virtual {v4, v8}, LX/1XsE;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->getSpeed()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4, v0}, LX/1XsE;->LJIL(I)V

    if-lez v3, :cond_9

    invoke-virtual {v4, v3}, LX/1XsE;->LJIJJLI(I)V

    :cond_9
    if-nez v6, :cond_a

    invoke-virtual {v7}, LX/1Xzl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, ""

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;->setProbeContext(Ljava/lang/String;)V

    :cond_a
    return-void
.end method
