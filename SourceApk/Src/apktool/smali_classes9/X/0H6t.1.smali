.class public final LX/0H6t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 29

    sget-object v0, LX/0H6u;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v0, LX/0H6x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v0, LX/0H70;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0H73;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v14, 0x1

    :goto_0
    invoke-static {}, LX/048S;->LIZ()Z

    if-eqz v16, :cond_e

    sget-object v0, LX/0H6u;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getJavaImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->getDebounceConfig()LX/0H64;

    move-result-object v2

    iget v1, v13, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->windowSize:I

    iget v0, v13, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->freezeFactor:I

    mul-int/2addr v1, v0

    iput v1, v2, LX/0H64;->LIZ:I

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->hysteresisRatio:D

    iput-wide v0, v2, LX/0H64;->LIZIZ:D

    iget v0, v13, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->dwellSize:I

    iput v0, v2, LX/0H64;->LIZJ:I

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getJavaImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v1

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->newEwma:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->setNewEwma(Z)V

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getJavaImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v1

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->setDebug(Z)V

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getJavaImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v12

    new-instance v11, LX/0H78;

    iget-wide v9, v13, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->period:J

    iget v8, v13, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->windowSize:I

    iget-wide v6, v13, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->alpha:D

    iget-wide v4, v13, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->ewmaRate:D

    iget-wide v2, v13, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->lowValue:D

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->extremeValue:D

    move-object/from16 v17, v11

    move-wide/from16 v18, v9

    move/from16 v20, v8

    move-wide/from16 v21, v6

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    invoke-direct/range {v17 .. v28}, LX/0H78;-><init>(JIDDDD)V

    invoke-virtual {v12, v11}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->init(LX/0H78;)V

    :goto_1
    const-wide/32 v12, 0x40000000

    if-eqz v15, :cond_4

    sget-object v0, LX/0H6x;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getNativeImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->getDebounceConfig()LX/0H64;

    move-result-object v2

    iget v1, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->windowSize:I

    iget v0, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->freezeFactor:I

    mul-int/2addr v1, v0

    iput v1, v2, LX/0H64;->LIZ:I

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->hysteresisRatio:D

    iput-wide v0, v2, LX/0H64;->LIZIZ:D

    iget v0, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->dwellSize:I

    iput v0, v2, LX/0H64;->LIZJ:I

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getNativeImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v1

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->newEwma:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->setNewEwma(Z)V

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getNativeImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v1

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->setDebug(Z)V

    sget-object v0, LX/0H7A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->setNativeUseRss(Z)V

    if-eqz v1, :cond_d

    sget-object v7, LX/0H7C;->LJFF:LX/0H7C;

    :goto_2
    iget-wide v5, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->lowValue:D

    iget-wide v10, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->extremeValue:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v3

    if-lez v0, :cond_4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v5, v1

    if-gez v0, :cond_4

    cmpg-double v0, v10, v3

    if-lez v0, :cond_4

    cmpl-double v0, v10, v1

    if-gez v0, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06JS;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-ltz v2, :cond_4

    long-to-double v3, v0

    mul-double/2addr v5, v3

    double-to-long v0, v5

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    int-to-double v5, v0

    iget-wide v0, v7, LX/0H7C;->LIZ:D

    cmpg-double v2, v5, v0

    if-gez v2, :cond_0

    move-wide v5, v0

    :cond_0
    iget-wide v0, v7, LX/0H7C;->LIZIZ:D

    cmpl-double v2, v5, v0

    if-lez v2, :cond_1

    move-wide v5, v0

    :cond_1
    mul-double/2addr v3, v10

    double-to-long v1, v3

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    int-to-double v3, v0

    iget-wide v1, v7, LX/0H7C;->LIZJ:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    move-wide v3, v1

    :cond_2
    iget-wide v1, v7, LX/0H7C;->LIZLLL:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    move-wide v3, v1

    :cond_3
    cmpl-double v0, v5, v3

    if-gez v0, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getNativeImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v8

    new-instance v7, LX/0H78;

    iget-wide v5, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->period:J

    iget v4, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->windowSize:I

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->alpha:D

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->ewmaRate:D

    move-object/from16 v17, v7

    move-wide/from16 v18, v5

    move/from16 v20, v4

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-direct/range {v17 .. v28}, LX/0H78;-><init>(JIDDDD)V

    invoke-virtual {v8, v7}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->init(LX/0H78;)V

    :cond_4
    if-eqz v14, :cond_5

    sget-object v0, LX/0H70;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getSystemImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->getDebounceConfig()LX/0H64;

    move-result-object v2

    iget v1, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->windowSize:I

    iget v0, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->freezeFactor:I

    mul-int/2addr v1, v0

    iput v1, v2, LX/0H64;->LIZ:I

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->hysteresisRatio:D

    iput-wide v0, v2, LX/0H64;->LIZIZ:D

    iget v0, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->dwellSize:I

    iput v0, v2, LX/0H64;->LIZJ:I

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getSystemImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v1

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->newEwma:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->setNewEwma(Z)V

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getSystemImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v1

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->setDebug(Z)V

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->lowValue:D

    iget-wide v7, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->extremeValue:D

    const-wide v4, 0x3fe6666666666666L    # 0.7

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_5

    const-wide v4, 0x3fd3333333333333L    # 0.3

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_5

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, v7, v4

    if-gtz v0, :cond_5

    const-wide v4, 0x3fe3333333333333L    # 0.6

    cmpg-double v0, v4, v7

    if-gtz v0, :cond_5

    cmpl-double v0, v2, v7

    if-gez v0, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06JS;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-ltz v0, :cond_5

    long-to-double v5, v10

    mul-double/2addr v2, v5

    double-to-long v0, v2

    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    int-to-double v2, v0

    mul-double/2addr v5, v7

    double-to-long v0, v5

    invoke-static {v0, v1, v4}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getSystemImpl()Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;

    move-result-object v8

    new-instance v7, LX/0H78;

    iget-wide v5, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->period:J

    iget v4, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->windowSize:I

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->alpha:D

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->ewmaRate:D

    move-object/from16 v17, v7

    move-wide/from16 v18, v5

    move/from16 v20, v4

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-direct/range {v17 .. v28}, LX/0H78;-><init>(JIDDDD)V

    invoke-virtual {v8, v7}, Lcom/bytedance/memrelief/pressure/EwmaMemoryPressure;->init(LX/0H78;)V

    :cond_5
    if-nez v16, :cond_6

    if-nez v15, :cond_6

    if-eqz v14, :cond_9

    :cond_6
    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v1

    new-instance v0, LX/0H7F;

    invoke-direct {v0}, LX/0H7F;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->registerMemoryLevelChangeListener(LX/0H7E;)V

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->start()V

    sget-object v0, LX/0H6u;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->monitor:Z

    if-nez v0, :cond_c

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    :goto_3
    sget-object v0, LX/0H6x;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->monitor:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    :goto_4
    if-eqz v14, :cond_7

    sget-object v0, LX/0H70;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryEwmaConfigParameters;->monitor:Z

    if-nez v0, :cond_a

    :cond_7
    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    if-nez v2, :cond_8

    if-nez v1, :cond_8

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v4, LX/0q6M;

    invoke-direct {v4, v2, v1, v0}, LX/0q6M;-><init>(ZZZ)V

    const-wide/16 v5, 0x0

    const-wide/32 v7, 0x493e0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v1, 0x1

    goto :goto_4

    :cond_c
    const/4 v2, 0x1

    goto :goto_3

    :cond_d
    sget-object v7, LX/0H7C;->LJ:LX/0H7C;

    goto/16 :goto_2

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
