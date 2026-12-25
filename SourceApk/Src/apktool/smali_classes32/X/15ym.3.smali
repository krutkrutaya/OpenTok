.class public final LX/15ym;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;JLcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfo;",
            "J",
            "Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Y7E;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move-wide v0, p1

    instance-of v2, v6, LX/15yn;

    if-eqz v2, :cond_0

    move-object v4, v6

    check-cast v4, LX/15yn;

    iget v5, v4, LX/15yn;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/15yn;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/15yn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v5, v4, LX/15yn;->LLJJIJIIJIL:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v0, v4, LX/15yn;->LL:J

    goto :goto_4

    :cond_0
    new-instance v4, LX/15yn;

    invoke-direct {v4, v6}, LX/15yn;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-array v8, v7, [Lkotlin/Pair;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v2, "target_recharge_coins"

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v5, v8, v2

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "gift_id"

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v8, LX/0SAA;->LIZ:LX/0SAA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "first_recharge_boost_bonus_type_"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p0

    iget-object v2, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    invoke-static {v6, v2}, LX/0SAA;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v11, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    sget-object v12, LX/0T04;->TASK_START:LX/0T04;

    move-object/from16 v2, p3

    if-eqz v2, :cond_4

    iget-object p2, v2, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftEnterFrom:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p2, v10

    :goto_1
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v10

    goto :goto_3

    :goto_2
    iget-object v2, v2, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->requestPage:Ljava/lang/String;

    :goto_3
    iput-wide v0, v4, LX/15yn;->LL:J

    iput v7, v4, LX/15yn;->LLJJIJIIJIL:I

    const/16 p0, 0x10

    const/16 p1, 0x6c

    const/16 p4, 0x0

    move-object/from16 p5, v5

    move-object/from16 p6, v4

    move-object/from16 p3, v2

    invoke-virtual/range {v11 .. v19}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ(LX/0T04;IILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :goto_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    return-object v10

    :cond_7
    invoke-static {v0, v1}, LX/15ym;->LIZIZ(J)LX/0Y7E;

    move-result-object v10

    return-object v10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FirstRechargeRetention"

    const-string v0, "activateBoostTask failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final LIZIZ(J)LX/0Y7E;
    .locals 5

    invoke-static {}, LX/15yR;->LIZIZ()Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->firstRechargeBoost:Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;->targetRechargeCoins:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    new-instance v0, LX/0Y7E;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    invoke-static {v4}, LX/15yR;->LIZ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, LX/0Y7E;-><init>(Ljava/lang/String;JJ)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "first_recharge_cancel_count_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->firstRechargeBoost:Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;->triggerConfig:Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostTriggerConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostTriggerConfig;->cancelCountThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LJ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Lcom/bytedance/android/livesdk/guide/model/TaskInfo;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_0

    iget v0, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->firstRechargeBoost:Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;->boostType:I

    if-ne v0, v1, :cond_0

    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
