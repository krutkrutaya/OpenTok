.class public final LX/0Mwy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0KBB;Landroid/content/Context;I)LX/0HqY;
    .locals 17

    move-object/from16 v9, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    sget-object p1, LX/0HNx;->LIZ:LX/0HNx;

    :goto_0
    if-nez v9, :cond_2

    sget-object v12, LX/0HqY;->LJI:LX/0HqY;

    return-object v12

    :cond_1
    const/16 p1, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v1, p0

    if-nez v1, :cond_3

    sget-object v12, LX/0HqY;->LJI:LX/0HqY;

    return-object v12

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;->LIZ:LX/0HbG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HbG;->LIZ()Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;->LIZ()LX/0MzJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0MzJ;->LIZ()J

    move-result-wide v4

    :goto_1
    iget-object v2, v1, LX/0KBB;->LIZIZ:LX/0K9L;

    const-wide/32 v14, 0xea60

    const/16 p0, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    iget-wide v0, v2, LX/0K9L;->LIZIZ:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    if-eqz p1, :cond_4

    invoke-static {}, LX/0HNx;->LIZIZ()J

    move-result-wide v10

    :goto_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    iget-object v0, v2, LX/0K9L;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/09DI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const v6, 0x7f111177

    if-ne v0, v3, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_6

    new-instance v12, LX/0HqY;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0Muk;->ACTIVE_NOW:LX/0Muk;

    sget-object v15, LX/0MzS;->ACTIVE_NOW:LX/0MzS;

    const/16 v16, 0x0

    const/16 p2, 0x38

    move/from16 p1, p0

    invoke-direct/range {v12 .. v19}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v4, -0x1

    goto :goto_1

    :cond_6
    new-instance v12, LX/0HqY;

    const-string v13, ""

    sget-object v14, LX/0Muk;->NO_STATUS:LX/0Muk;

    sget-object v15, LX/0MzS;->NO_STATUS:LX/0MzS;

    const/16 v16, 0x0

    const/16 p2, 0x38

    move/from16 p1, p0

    invoke-direct/range {v12 .. v19}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIILIIL()Z

    move-result v0

    if-ne v0, v3, :cond_a

    iget-object v0, v2, LX/0K9L;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0UpO;

    iget v1, v0, LX/0UpO;->LIZ:I

    const v0, 0x58ec1

    if-ne v1, v0, :cond_8

    :goto_3
    check-cast v7, LX/0UpO;

    if-eqz v7, :cond_a

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v7, LX/0UpO;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_a

    add-long/2addr v1, v10

    cmp-long v0, v4, v1

    if-gtz v0, :cond_a

    new-instance v12, LX/0HqY;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11adc8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0Muk;->ACTIVE_ON_WHEE:LX/0Muk;

    sget-object v15, LX/0MzS;->ACTIVE_ON_WHEE:LX/0MzS;

    const/16 v16, 0x0

    const/16 p2, 0x38

    move/from16 p1, p0

    invoke-direct/range {v12 .. v19}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_9
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    cmp-long v0, v12, v4

    if-gtz v0, :cond_d

    add-long/2addr v10, v12

    cmp-long v0, v4, v10

    if-gtz v0, :cond_b

    new-instance v12, LX/0HqY;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0Muk;->ACTIVE_NOW:LX/0Muk;

    sget-object v15, LX/0MzS;->ACTIVE_NOW:LX/0MzS;

    const/16 v16, 0x0

    const/16 p2, 0x38

    move/from16 p1, p0

    invoke-direct/range {v12 .. v19}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_b
    if-eqz p1, :cond_c

    invoke-static {}, LX/0HNx;->LJFF()J

    move-result-wide v1

    :goto_4
    add-long/2addr v1, v12

    cmp-long v0, v4, v1

    if-gez v0, :cond_d

    sub-long/2addr v4, v12

    div-long/2addr v4, v14

    long-to-int v0, v4

    new-instance v12, LX/0HqY;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p0

    const v0, 0x7f112315

    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0Muk;->MIN_THRESHOLD:LX/0Muk;

    sget-object v15, LX/0MzS;->ACTIVE_MINUTE:LX/0MzS;

    const/16 v16, 0x0

    const/16 p2, 0x38

    move/from16 p1, p0

    invoke-direct/range {v12 .. v19}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_d
    if-eqz p1, :cond_f

    invoke-static {}, LX/0HNx;->LJFF()J

    move-result-wide v6

    :goto_5
    add-long/2addr v6, v12

    if-eqz p1, :cond_e

    invoke-static {}, LX/0HNx;->LJ()J

    move-result-wide v1

    :goto_6
    add-long/2addr v1, v12

    cmp-long v0, v4, v1

    if-gez v0, :cond_10

    cmp-long v0, v6, v4

    if-gtz v0, :cond_10

    sub-long/2addr v4, v12

    const-wide/32 v0, 0x36ee80

    div-long/2addr v4, v0

    long-to-int v0, v4

    new-instance v12, LX/0HqY;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p0

    const v0, 0x7f112314

    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0Muk;->HOUR_THRESHOLD:LX/0Muk;

    sget-object v15, LX/0MzS;->ACTIVE_HOUR:LX/0MzS;

    const/16 v16, 0x0

    const/16 p2, 0x38

    move/from16 p1, p0

    invoke-direct/range {v12 .. v19}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_e
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_f
    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_10
    invoke-static {v12, v13}, LX/09fP;->LJIIIZ(J)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v12, LX/0HqY;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111179

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0Muk;->DATE_THRESHOLD:LX/0Muk;

    sget-object v15, LX/0MzS;->ACTIVE_YESTERDAY:LX/0MzS;

    const/16 v16, 0x0

    const/16 p2, 0x38

    move/from16 p1, p0

    invoke-direct/range {v12 .. v19}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_11
    invoke-static {v12, v13}, LX/09fP;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v12, LX/0HqY;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111178

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0Muk;->DATE_THRESHOLD:LX/0Muk;

    sget-object v15, LX/0MzS;->ACTIVE_TODAY:LX/0MzS;

    const/16 v16, 0x0

    const/16 p2, 0x38

    move/from16 p1, p0

    invoke-direct/range {v12 .. v19}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_12
    new-instance v12, LX/0HqY;

    const-string v13, ""

    sget-object v14, LX/0Muk;->NO_STATUS:LX/0Muk;

    sget-object v15, LX/0MzS;->NO_STATUS:LX/0MzS;

    const/16 v16, 0x0

    const/16 p0, 0x0

    const/16 p2, 0x38

    move/from16 p1, p0

    invoke-direct/range {v12 .. v19}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_13
    iget-object v0, v1, LX/0KBB;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, LX/0KBB;->LIZJ:Ljava/util/List;

    const-string v8, ""

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v10, v8

    const/16 v7, 0x3c

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v11, v8

    :cond_14
    :goto_7
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0K9L;

    iget-wide v0, v12, LX/0K9L;->LIZIZ:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    if-eqz p1, :cond_19

    invoke-static {}, LX/0HNx;->LIZIZ()J

    move-result-wide v13

    :goto_8
    cmp-long v0, v15, v4

    if-gtz v0, :cond_18

    add-long/2addr v13, v15

    cmp-long v0, v4, v13

    if-gtz v0, :cond_15

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_14

    iget-object v8, v12, LX/0K9L;->LIZ:Ljava/lang/String;

    goto :goto_7

    :cond_15
    if-eqz p1, :cond_17

    invoke-static {}, LX/0HNx;->LJFF()J

    move-result-wide v13

    :goto_9
    add-long/2addr v13, v15

    cmp-long v0, v4, v13

    if-gez v0, :cond_18

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x1

    if-ne v6, v0, :cond_16

    iget-object v10, v12, LX/0K9L;->LIZ:Ljava/lang/String;

    :cond_16
    sub-long v0, v4, v15

    const-wide/32 v12, 0xea60

    div-long/2addr v0, v12

    long-to-int v12, v0

    if-ge v12, v7, :cond_14

    move v7, v12

    goto :goto_7

    :cond_17
    const-wide/16 v13, 0x0

    goto :goto_9

    :cond_18
    invoke-static/range {v15 .. v16}, LX/09fP;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_14

    iget-object v11, v12, LX/0K9L;->LIZ:Ljava/lang/String;

    goto :goto_7

    :cond_19
    const-wide/16 v13, 0x0

    goto :goto_8

    :cond_1a
    const/4 v0, 0x1

    if-ne v3, v0, :cond_1b

    new-instance v12, LX/0HqY;

    const-string v3, "Placeholder"

    sget-object v4, LX/0Muk;->ACTIVE_NOW:LX/0Muk;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x14

    move-object v2, v12

    move-object v6, v8

    move v8, v0

    invoke-direct/range {v2 .. v9}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_1b
    if-le v3, v0, :cond_1c

    new-instance v12, LX/0HqY;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 p0, 0x0

    aput-object v0, v1, p0

    const v0, 0x7f1001c2

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0Muk;->ACTIVE_NOW:LX/0Muk;

    const/4 v15, 0x0

    const/16 p2, 0x1c

    move-object/from16 v16, v15

    move/from16 p1, v3

    invoke-direct/range {v12 .. v19}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_1c
    if-ne v6, v0, :cond_1d

    new-instance v12, LX/0HqY;

    const-string v2, "Placeholder"

    sget-object v3, LX/0Muk;->MIN_THRESHOLD:LX/0Muk;

    const/4 v4, 0x0

    const/4 v8, 0x4

    move-object v1, v12

    move-object v5, v10

    move v6, v7

    move v7, v0

    invoke-direct/range {v1 .. v8}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_1d
    if-le v6, v0, :cond_1e

    new-instance v12, LX/0HqY;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 p0, 0x0

    aput-object v0, v1, p0

    const v0, 0x7f114292

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0Muk;->MIN_THRESHOLD:LX/0Muk;

    const/4 v15, 0x0

    const/16 p2, 0x1c

    move-object/from16 v16, v15

    move/from16 p1, v6

    invoke-direct/range {v12 .. v19}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_1e
    if-ne v2, v0, :cond_1f

    new-instance v12, LX/0HqY;

    const-string v2, "Placeholder"

    sget-object v3, LX/0Muk;->DATE_THRESHOLD:LX/0Muk;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x14

    move-object v1, v12

    move-object v5, v11

    move v7, v0

    invoke-direct/range {v1 .. v8}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_1f
    if-le v2, v0, :cond_20

    new-instance v12, LX/0HqY;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 p0, 0x0

    aput-object v0, v1, p0

    const v0, 0x7f1001c3

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/0Muk;->DATE_THRESHOLD:LX/0Muk;

    const/4 v15, 0x0

    const/16 p2, 0x1c

    move-object/from16 v16, v15

    move/from16 p1, v2

    invoke-direct/range {v12 .. v19}, LX/0HqY;-><init>(Ljava/lang/String;LX/0Muk;LX/0MzS;Ljava/lang/String;III)V

    return-object v12

    :cond_20
    sget-object v12, LX/0HqY;->LJI:LX/0HqY;

    return-object v12

    :cond_21
    sget-object v12, LX/0HqY;->LJI:LX/0HqY;

    return-object v12
.end method

.method public static LIZIZ(LX/0KBB;)LX/0HoK;
    .locals 10

    sget-object v3, LX/0HNx;->LIZ:LX/0HNx;

    if-nez p0, :cond_0

    sget-object v0, LX/0HoK;->LIZLLL:LX/0HoK;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;->LIZ:LX/0HbG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HbG;->LIZ()Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;->LIZ()LX/0MzJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0MzJ;->LIZ()J

    move-result-wide v8

    :goto_0
    iget-object v7, p0, LX/0KBB;->LIZIZ:LX/0K9L;

    const/4 v6, 0x1

    if-eqz v7, :cond_6

    iget-wide v1, v7, LX/0K9L;->LIZIZ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    if-eqz v3, :cond_1

    invoke-static {}, LX/0HNx;->LIZIZ()J

    move-result-wide v2

    :goto_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    iget-object v0, v7, LX/0K9L;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/09DI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-ne v0, v6, :cond_3

    sget-object v0, LX/0HoK;->LIZIZ:LX/0HoK;

    return-object v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v8, -0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0HoK;->LIZJ:LX/0HoK;

    return-object v0

    :cond_4
    cmp-long v0, v4, v8

    if-gtz v0, :cond_5

    add-long/2addr v4, v2

    cmp-long v0, v8, v4

    if-gtz v0, :cond_5

    sget-object v0, LX/0HoK;->LIZIZ:LX/0HoK;

    return-object v0

    :cond_5
    sget-object v0, LX/0HoK;->LIZJ:LX/0HoK;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0KBB;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0HoK;->LIZIZ:LX/0HoK;

    return-object v0

    :cond_7
    sget-object v0, LX/0HoK;->LIZJ:LX/0HoK;

    return-object v0

    :cond_8
    sget-object v0, LX/0HoK;->LIZLLL:LX/0HoK;

    return-object v0
.end method

.method public static final LIZJ(LX/0KBB;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0KBB;->LIZIZ:LX/0K9L;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    iget-object v0, p0, LX/0KBB;->LIZIZ:LX/0K9L;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0K9L;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/09DI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;->LIZ:LX/0HbG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HbG;->LIZ()Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;->LIZ()LX/0MzJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0MzJ;->LIZJ(LX/0KBB;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method
