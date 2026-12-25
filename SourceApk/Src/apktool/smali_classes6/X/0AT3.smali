.class public final LX/0AT3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/app/job/JobScheduler;)V
    .locals 2

    const v1, 0x36baa8ee

    invoke-virtual {p0, v1}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_0
    const v1, 0x36baa8ef

    invoke-virtual {p0, v1}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(Landroid/app/job/JobScheduler;)V
    .locals 4

    const v3, 0x36baa8ec

    invoke-virtual {p0, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "schedule_mode"

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AT3;->LJII(Landroid/app/job/JobInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static LIZJ(Landroid/app/job/JobScheduler;)V
    .locals 5

    const v1, 0x36baa8ec

    invoke-virtual {p0, v1}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AT3;->LJII(Landroid/app/job/JobInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    const/4 v2, 0x1

    :goto_0
    const v1, 0x36baa8ed

    invoke-virtual {p0, v1}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AT3;->LJII(Landroid/app/job/JobInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    :goto_1
    or-int/2addr v4, v2

    if-eqz v4, :cond_0

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "schedule_mode"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(J)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v0, ""

    const-string v3, "scheduled_predictions"

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AT3;->LJIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0AT3;->LJIJJLI(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AT3;->LJFF(J)Ljava/util/Set;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "consumed_predictions"

    invoke-static {v2}, LX/0AT3;->LJIJJLI(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ()V
    .locals 5

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AT3;->LJFF(J)Ljava/util/Set;

    move-result-object v3

    const-string v2, "scheduled_predictions"

    const-string v0, ""

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, LX/0AT3;->LJIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v1, "consumed_predictions"

    invoke-static {v3}, LX/0AT3;->LJIJJLI(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(J)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "consumed_predictions"

    const-string v0, ""

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, LX/0AT3;->LJIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0Ais;

    invoke-direct {v0, p0, p1}, LX/0Ais;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-static {v1}, LX/0AT3;->LJIJJLI(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static LJI()Lcom/bytedance/keva/Keva;
    .locals 1

    const-string v0, "perf_job_keep_warm"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(Landroid/app/job/JobInfo;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v0, "app_start_prediction"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v2
.end method

.method public static LJIIIIZZ(Ljava/lang/Long;JJLjava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "JJ",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_2

    sget-object v0, LX/1F04;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    check-cast p5, Ljava/util/HashSet;

    invoke-virtual {p5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Boi;->LIZLLL(JLjava/util/TimeZone;)J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static LJIIIZ(Ljava/lang/Long;JJLjava/util/Set;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "JJ",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const/4 v9, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_4

    invoke-static {}, LX/0C6l;->LIZ()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    check-cast p5, Ljava/util/HashSet;

    invoke-virtual {p5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0AR4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/0Boi;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, LX/0Boi;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "cross_midnight_bg_utc_day"

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    sget-wide v0, LX/0Boi;->LIZ:J

    div-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-nez v0, :cond_1

    return v9

    :cond_1
    sget-object v0, LX/1F04;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_2
    check-cast p5, Ljava/util/HashSet;

    invoke-virtual {p5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v9

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    div-long/2addr v3, v0

    cmp-long v0, v3, p3

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    return v9
.end method

.method public static LJIIJ(ILandroid/content/Context;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/0AR4;->LJ()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const-string v0, "perf_job_keep_warm"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v1, "prediction_loop_remaining"

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0AR4;->LJ()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sget-wide v0, LX/0Ae7;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v3, v9

    const-string v2, "prediction_loop_deadline"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {p0, p1}, LX/0AT3;->LJIILJJIL(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0Ae7;->LIZIZ()V

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v8

    const-string v0, ""

    const-string v7, "scheduled_predictions"

    invoke-virtual {v8, v7, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AT3;->LJIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-static {v5}, LX/0AT3;->LJIJJLI(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0AR4;->LIZJ()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "jobscheduler"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loop finished, resume weekday prediction slots, pendingWeekday="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_5

    const-string v0, "null"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queues="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0AU9;->LIZJ:[I

    invoke-static {v0}, LX/03BU;->LJJIJ([I)Lkotlin/ranges/IntRange;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "["

    const-string v5, "]"

    const/4 v6, 0x0

    new-instance v8, LX/0AU6;

    invoke-direct {v8}, LX/0AU6;-><init>()V

    const/16 v9, 0x19

    move-object v7, v3

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1}, LX/0AU9;->LJIIJ(Landroid/content/Context;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/0AU9;->LIZJ(Landroid/app/job/JobScheduler;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {p0, p1}, LX/0AT3;->LJIIZILJ(ILandroid/content/Context;)V

    return-void
.end method

.method public static LJIIJJI(IJLandroid/content/Context;)V
    .locals 17

    const-string v9, "jobscheduler"

    move-object/from16 v6, p3

    invoke-static {v6, v9}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/job/JobScheduler;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "onWeekdayPredictionJobStarted enter, jobId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p0

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", predictionAt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p1

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", loopEnabled="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0AR4;->LJ()I

    move-result v2

    const/4 v7, 0x0

    if-lez v2, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", pendingWeekday="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "null"

    if-nez v5, :cond_0

    move-object v2, v4

    :goto_1
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", queues="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0AU9;->LIZJ:[I

    invoke-static {v2}, LX/03BU;->LJJIJ([I)Lkotlin/ranges/IntRange;

    move-result-object v11

    const/4 v12, 0x0

    const-string v13, "["

    const-string v14, "]"

    new-instance p0, LX/0AU6;

    invoke-direct/range {p0 .. p0}, LX/0AU6;-><init>()V

    const/16 p1, 0x19

    move v15, v7

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v10, v2}, LX/03BU;->LJJJI(I[I)I

    move-result v10

    if-ltz v10, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v12, v14, v0

    sget-object v11, LX/0AU9;->LIZ:LX/0AU9;

    invoke-static {v10}, LX/0AU9;->LJI(I)Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/0AU9;->LIZLLL(J)Ljava/lang/String;

    invoke-static {v14, v15}, LX/0AU9;->LJ(J)Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    invoke-static {v10}, LX/0AU9;->LJII(I)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v13, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0AU9;->LJ(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v5}, LX/0AU9;->LIZJ(Landroid/app/job/JobScheduler;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/0AU9;->LJII(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v10, v13}, LX/0AU9;->LJIIJJI(ILjava/util/List;)V

    const-wide/16 p2, 0x0

    cmp-long v12, v0, p2

    if-lez v12, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0AT3;->LJFF(J)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v12, v15, p2

    if-lez v12, :cond_3

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/HashSet;

    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide/16 p2, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v15

    const-string v14, "consumed_predictions"

    invoke-static/range {p1 .. p1}, LX/0AT3;->LJIJJLI(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v14, v12}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v10}, LX/0AU9;->LJI(I)Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/0AU9;->LIZLLL(J)Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v13, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AU9;->LJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0AR4;->LJ()I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v10}, LX/0AU9;->LJI(I)Ljava/lang/String;

    invoke-static {v10}, LX/0AU9;->LJII(I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AU9;->LJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Ae7;->LIZ(J)V

    const v0, 0x36baa8ec

    invoke-static {v0, v6}, LX/0AT3;->LJIILJJIL(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "weekday->loop scheduled on JOB_ID=918202604, pendingWeekday="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0AU9;->LIZJ(Landroid/app/job/JobScheduler;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_9
    invoke-static {}, LX/0Ae7;->LIZIZ()V

    invoke-static {v6}, LX/0AU9;->LJIIJ(Landroid/content/Context;)V

    return-void

    :cond_a
    invoke-static {v6, v9}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_b

    check-cast v12, Landroid/app/job/JobScheduler;

    if-eqz v12, :cond_b

    invoke-static {v10}, LX/0AU9;->LJII(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    aget v15, v2, v10

    move-object v13, v6

    move-object v14, v12

    move-wide/from16 v16, v0

    move/from16 p1, v10

    invoke-static/range {v13 .. v18}, LX/0AU9;->LJIIL(Landroid/content/Context;Landroid/app/job/JobScheduler;IJI)Z

    invoke-static {v10}, LX/0AU9;->LJI(I)Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/0AU9;->LIZLLL(J)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AU9;->LJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v10}, LX/0AU9;->LJI(I)Ljava/lang/String;

    invoke-static {v10}, LX/0AU9;->LJII(I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AU9;->LJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWeekdayPredictionJobStarted sequential path done, pendingWeekday="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0AU9;->LIZJ(Landroid/app/job/JobScheduler;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0AU9;->LIZJ:[I

    invoke-static {v0}, LX/03BU;->LJJIJ([I)Lkotlin/ranges/IntRange;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "["

    const-string v5, "]"

    const/4 v6, 0x0

    new-instance v8, LX/0AU6;

    invoke-direct {v8}, LX/0AU6;-><init>()V

    const/16 v9, 0x19

    move-object v7, v3

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static LJIILIIL(Landroid/content/Context;Landroid/app/job/JobScheduler;)V
    .locals 24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0Boi;->LIZJ()I

    move-result v4

    const-wide/high16 v2, -0x8000000000000000L

    if-lez v4, :cond_3

    invoke-static {}, LX/0Boi;->LIZIZ()J

    move-result-wide v15

    :goto_0
    invoke-static {}, LX/0AR4;->LIZJ()I

    move-result v4

    const/4 v8, 0x1

    if-lez v4, :cond_2

    const/4 v11, 0x1

    :goto_1
    const-string v5, "foreground_open_local_day"

    if-eqz v11, :cond_1

    invoke-static {}, LX/0Boi;->LIZ()J

    move-result-wide v21

    invoke-static {}, LX/0Boi;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-virtual {v4, v5, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v21

    if-eqz v2, :cond_0

    const-wide/high16 v21, -0x8000000000000000L

    :cond_0
    :goto_2
    invoke-static {}, LX/0C6l;->LIZ()Z

    move-result v10

    sget-object v9, LX/0C6l;->LIZ:LX/0C6l;

    const/4 v7, 0x3

    const/4 v6, 0x2

    goto :goto_3

    :cond_1
    const-wide/high16 v21, -0x8000000000000000L

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const-wide/high16 v15, -0x8000000000000000L

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/0AR4;->LIZJ()I

    move-result v4

    if-gtz v4, :cond_7

    sget-object v2, LX/0EBc;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v8, :cond_6

    if-eq v3, v6, :cond_5

    if-eq v3, v7, :cond_4

    const/4 v2, 0x4

    if-ne v3, v2, :cond_8

    sget-object v2, LX/0EBc;->LIZLLL:LX/0EBe;

    goto :goto_4

    :cond_4
    sget-object v2, LX/0EBc;->LIZJ:LX/0EBe;

    goto :goto_4

    :cond_5
    sget-object v2, LX/0EBc;->LIZIZ:LX/0EBe;

    goto :goto_4

    :cond_6
    sget-object v2, LX/0EBc;->LIZ:LX/0EBe;

    :goto_4
    if-gtz v4, :cond_7

    if-eqz v2, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/0C6l;->LIZJ(LX/0EBe;J)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0C6l;->LIZLLL(I)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C6l;->LJ()Ljava/util/List;

    move-result-object v2

    :goto_5
    new-instance v3, LX/07ZL;

    invoke-direct {v3, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, LX/0VF1;

    invoke-direct {v2, v0, v1}, LX/0VF1;-><init>(J)V

    invoke-static {v3, v2}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    invoke-static {v2}, LX/03dE;->LJIIIIZZ(Lkotlin/sequences/Sequence;)LX/0Arx;

    move-result-object v2

    invoke-static {v2}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v8, LX/030F;

    invoke-direct {v8, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v8, v3

    :cond_9
    check-cast v8, Ljava/util/List;

    invoke-static {v0, v1}, LX/0AT3;->LJFF(J)Ljava/util/Set;

    move-result-object v17

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v2, "scheduled_predictions"

    const-string v3, ""

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0AT3;->LJIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v10, :cond_b

    if-nez v11, :cond_b

    move-object v4, v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    move-object v6, v12

    move-wide v13, v0

    invoke-static/range {v12 .. v17}, LX/0AT3;->LJIIIZ(Ljava/lang/Long;JJLjava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v11, :cond_d

    move-object/from16 v18, v12

    move-wide/from16 v19, v0

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/0AT3;->LJIIIIZZ(Ljava/lang/Long;JJLjava/util/Set;)Z

    move-result v4

    :goto_9
    if-eqz v4, :cond_c

    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    move-wide v13, v0

    invoke-static/range {v12 .. v17}, LX/0AT3;->LJIIIZ(Ljava/lang/Long;JJLjava/util/Set;)Z

    move-result v4

    goto :goto_9

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    move-object/from16 v13, p1

    move-object/from16 v12, p0

    if-eqz v11, :cond_1f

    invoke-static {v13}, LX/0AT3;->LIZJ(Landroid/app/job/JobScheduler;)V

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/0AU9;->LIZ(Landroid/app/job/JobScheduler;)V

    invoke-static {}, LX/0AU9;->LIZIZ()V

    const-string v0, "no actionable weekday prediction"

    invoke-static {v12, v13, v0}, LX/0AT3;->LJIJJ(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v13}, LX/0AT3;->LIZIZ(Landroid/app/job/JobScheduler;)V

    :cond_f
    return-void

    :cond_10
    invoke-static {v13}, LX/0AT3;->LIZIZ(Landroid/app/job/JobScheduler;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v3, LX/0AU9;->LIZ:LX/0AU9;

    invoke-static/range {v15 .. v16}, LX/0AU9;->LJ(J)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0AU9;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const/4 v4, 0x7

    new-array v2, v4, [Ljava/util/ArrayList;

    const/4 v1, 0x0

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_12

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0AU9;->LJIIIIZZ(LX/0AU9;J)I

    move-result v8

    aget-object v7, v2, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    aget-object v6, v2, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {}, LX/0Boi;->LIZ()J

    move-result-wide v17

    invoke-static {}, LX/0Boi;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v6, v5, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v17

    if-eqz v0, :cond_15

    const-wide/high16 v17, -0x8000000000000000L

    :cond_15
    invoke-static/range {v15 .. v16}, LX/0AT3;->LJFF(J)Ljava/util/Set;

    move-result-object v19

    const/4 v6, 0x0

    :cond_16
    invoke-static {v6}, LX/0AU9;->LJII(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v14 .. v19}, LX/0AT3;->LJIIIIZZ(Ljava/lang/Long;JJLjava/util/Set;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v3, v0, v1}, LX/0AU9;->LJIIIIZZ(LX/0AU9;J)I

    move-result v8

    aget-object v7, v2, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    aget-object v5, v2, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_16

    const/4 v1, 0x0

    :cond_19
    aget-object v0, v2, v1

    invoke-static {v0}, LX/03S3;->LJIL(Ljava/util/List;)V

    aget-object v0, v2, v1

    invoke-static {v1, v0}, LX/0AU9;->LJIIJJI(ILjava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_19

    const/4 v6, 0x0

    :cond_1a
    sget-object v0, LX/0AU9;->LIZJ:[I

    aget v14, v0, v6

    aget-object v5, v2, v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v13, v14}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v13, v14}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1b
    :goto_d
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x7

    if-lt v6, v0, :cond_1a

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "schedule_mode"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v13, v14}, LX/0AU9;->LJIIIZ(Landroid/app/job/JobScheduler;I)J

    move-result-wide v7

    cmp-long v4, v7, v0

    if-eqz v4, :cond_1b

    invoke-virtual {v13, v14}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v13, v14}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_1d
    const/16 v4, 0xa

    move-wide v15, v0

    move/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0AU9;->LJIIL(Landroid/content/Context;Landroid/app/job/JobScheduler;IJI)Z

    invoke-static {v6}, LX/0AU9;->LJI(I)Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0AU9;->LIZLLL(J)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AU9;->LJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    goto :goto_d

    :cond_1f
    const/4 v9, 0x0

    invoke-static {v13}, LX/0AU9;->LIZ(Landroid/app/job/JobScheduler;)V

    invoke-static {}, LX/0AU9;->LIZIZ()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_20

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6, v9, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v6, v1

    :cond_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v13}, LX/0AT3;->LIZJ(Landroid/app/job/JobScheduler;)V

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    const-string v0, "no actionable app-start prediction"

    invoke-static {v12, v13, v0}, LX/0AT3;->LJIJJ(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    return-void

    :cond_21
    invoke-static {v13}, LX/0AT3;->LIZIZ(Landroid/app/job/JobScheduler;)V

    return-void

    :cond_22
    const v5, 0x36baa8ec

    invoke-virtual {v13, v5}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v7

    const-string v8, "app_start_prediction_at"

    const-wide/16 v0, 0x0

    if-eqz v7, :cond_26

    invoke-static {v7}, LX/0AT3;->LJII(Landroid/app/job/JobInfo;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v4

    invoke-virtual {v4, v8, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    :goto_f
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    move-wide v0, v10

    :cond_23
    :goto_10
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v3, v0, v7

    if-nez v3, :cond_27

    return-void

    :cond_24
    const v4, 0x36baa8ed

    invoke-virtual {v13, v4}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-static {v7}, LX/0AT3;->LJII(Landroid/app/job/JobInfo;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v4

    invoke-virtual {v4, v8, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    :goto_11
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    move-wide v0, v7

    goto :goto_10

    :cond_25
    const-wide/16 v7, 0x0

    goto :goto_11

    :cond_26
    const-wide/16 v10, 0x0

    goto :goto_f

    :cond_27
    invoke-static {v13}, LX/0AT3;->LIZIZ(Landroid/app/job/JobScheduler;)V

    invoke-static {v13}, LX/0AT3;->LIZJ(Landroid/app/job/JobScheduler;)V

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v6}, LX/0AT3;->LJIJJLI(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v12}, LX/0AT3;->LJIIZILJ(ILandroid/content/Context;)V

    return-void
.end method

.method public static LJIILJJIL(ILandroid/content/Context;)Z
    .locals 16

    const-string v0, "jobscheduler"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/job/JobScheduler;

    const/4 v3, 0x0

    if-nez v9, :cond_0

    return v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/0AR4;->LJ()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sget-wide v0, LX/0Ae7;->LIZIZ:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    add-long/2addr v10, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prediction loop, intervalMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0AR4;->LJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    move/from16 v7, p0

    move/from16 p0, v13

    invoke-static/range {v7 .. v16}, LX/0AT3;->LJIJ(ILandroid/content/Context;Landroid/app/job/JobScheduler;JLjava/lang/String;ZJZ)Z

    move-result v2

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    :cond_1
    const-string v0, "schedule_mode"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return v2
.end method

.method public static LJIILL(Landroid/content/Context;Landroid/app/job/JobScheduler;I)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v2, LX/0Boi;->LIZ:J

    div-long/2addr v5, v2

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    mul-long/2addr v5, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x17

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    const v2, 0x36baa8ec

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "next-day utcHour="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v9, 0x0

    move-object v4, p1

    move-object v3, p0

    move p0, v8

    invoke-static/range {v2 .. v11}, LX/0AT3;->LJIJ(ILandroid/content/Context;Landroid/app/job/JobScheduler;JLjava/lang/String;ZJZ)Z

    move-result v0

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 v8, 0x2

    :cond_0
    const-string v0, "schedule_mode"

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static LJIILLIIL(Landroid/content/Context;Landroid/app/job/JobScheduler;I)V
    .locals 12

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "4710_lifecycle_job_next_day_fixed"

    const/16 v0, 0x7c00

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v4, v1, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-gtz v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v2, LX/0Boi;->LIZ:J

    div-long/2addr v8, v2

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    mul-long/2addr v8, v2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v8, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v2, v8, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v10, Landroid/os/PersistableBundle;

    invoke-direct {v10}, Landroid/os/PersistableBundle;-><init>()V

    const-string v0, "app_start_prediction"

    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v11, Landroid/app/job/JobInfo$Builder;

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;

    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v11, p2, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v11, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v11

    const-wide/16 v0, 0x5

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "schedule fixed next-day, jobId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delayMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", triggerAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", delayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    const-string v0, "SUCCESS"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const-string v0, "FAILURE"

    goto :goto_0
.end method

.method public static LJIIZILJ(ILandroid/content/Context;)V
    .locals 14

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "scheduled_predictions"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AT3;->LJIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "jobscheduler"

    move-object v5, p1

    invoke-static {v5, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/job/JobScheduler;

    if-nez v6, :cond_0

    return-void

    :cond_0
    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    const-string v3, "schedule_mode"

    if-eqz v0, :cond_2

    const-string v0, "prediction queue exhausted"

    invoke-static {v5, v6, v0}, LX/0AT3;->LJIJJ(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v13}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {v1, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {}, LX/0C6l;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long v7, v11, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queued client-ai prediction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", advanceMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    move v4, p0

    invoke-static/range {v4 .. v13}, LX/0AT3;->LJIJ(ILandroid/content/Context;Landroid/app/job/JobScheduler;JLjava/lang/String;ZJZ)Z

    move-result v1

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v1, :cond_3

    const/4 v13, 0x2

    :cond_3
    invoke-virtual {v0, v3, v13}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "4620_lifecycle_job_app_start_prediction_advance_min"

    invoke-virtual {v4, v2, v13, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0
.end method

.method public static LJIJ(ILandroid/content/Context;Landroid/app/job/JobScheduler;JLjava/lang/String;ZJZ)Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v2, p3, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v6, Landroid/content/ComponentName;

    const-class v0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;

    invoke-direct {v6, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v5, Landroid/os/PersistableBundle;

    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    const-string v0, "app_start_prediction"

    invoke-virtual {v5, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p6, :cond_0

    const-string v4, "app_start_prediction_at"

    move-wide/from16 v0, p7

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "prediction_loop"

    move/from16 v1, p9

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    new-instance v0, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v0, p0, v6}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x2

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_6

    invoke-static {}, LX/0Ewt;->LIZ()I

    move-result v0

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_6

    if-nez p6, :cond_6

    :cond_1
    const/4 v8, 0x1

    invoke-virtual {v7, v4}, Landroid/app/job/JobInfo$Builder;->setPrefetch(Z)Landroid/app/job/JobInfo$Builder;

    :goto_0
    invoke-virtual {v7}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v0

    if-eq v0, v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "schedule one-shot, jobId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerAt="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", delayMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", predictMode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Ewt;->LIZ()I

    move-result v1

    const-string v0, "client_ai_deadline"

    if-ne v1, v5, :cond_5

    if-eqz v8, :cond_3

    const-string v0, "client_ai_backup_prefetch"

    :cond_3
    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    const-string v0, "SUCCESS"

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v4

    :cond_4
    const-string v0, "FAILURE"

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_3

    const-string v0, "system_prefetch"

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_0
.end method

.method public static LJIJI(Landroid/content/Context;Landroid/app/job/JobScheduler;J)V
    .locals 6

    new-instance v2, Landroid/content/ComponentName;

    const-class v0, Lcom/ss/android/ugc/aweme/lifecycle/task/JobPredictService;

    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/app/job/JobInfo$Builder;

    const v0, 0x36baa8ec

    invoke-direct {v1, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v1, p2, p3}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v2

    invoke-static {}, LX/0Ewt;->LIZ()I

    move-result v0

    const/4 p0, 0x0

    if-ne v0, v5, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v2, v5}, Landroid/app/job/JobInfo$Builder;->setPrefetch(Z)Landroid/app/job/JobInfo$Builder;

    :cond_0
    invoke-virtual {v2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v4

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "schedule_mode"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "schedule periodic, intervalMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", predictMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Ewt;->LIZ()I

    move-result v2

    const/4 v1, 0x2

    const-string v0, "client_ai_deadline"

    if-ne v2, v1, :cond_3

    if-eqz p0, :cond_1

    const-string v0, "client_ai_backup_prefetch"

    :cond_1
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v4, v5, :cond_2

    const-string v0, "SUCCESS"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const-string v0, "FAILURE"

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_1

    const-string v0, "system_prefetch"

    goto :goto_0
.end method

.method public static LJIJJ(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Z
    .locals 12

    invoke-static {}, LX/0C6l;->LIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return v9

    :cond_0
    invoke-static {}, LX/0Ewt;->LIZ()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_1

    return v9

    :cond_1
    const v0, 0x36baa8ec

    move-object v5, p1

    invoke-virtual {v5, v0}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0

    const-string v2, "schedule_mode"

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AT3;->LJII(Landroid/app/job/JobInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return v4

    :cond_2
    const v3, 0x36baa8ec

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch-backup, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v10, 0x0

    move-object v4, p0

    move p0, v9

    invoke-static/range {v3 .. v12}, LX/0AT3;->LJIJ(ILandroid/content/Context;Landroid/app/job/JobScheduler;JLjava/lang/String;ZJZ)Z

    move-result v1

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v1, :cond_3

    const/4 v9, 0x2

    :cond_3
    invoke-virtual {v0, v2, v9}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return v1

    :cond_4
    return v9
.end method

.method public static LJIJJLI(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized LJIL(Landroid/content/Context;)V
    .locals 18

    const-class v17, LX/0AT3;

    monitor-enter v17

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v17

    return-void

    :cond_0
    :try_start_1
    const-string v0, "jobscheduler"

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/job/JobScheduler;

    if-nez v4, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v17

    return-void

    :cond_1
    const v9, 0x36baa8ec

    :try_start_2
    invoke-virtual {v4, v9}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, LX/0AR4;->LJII()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/16 v7, 0x7c00

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LX/0AR4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0Boi;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v14

    invoke-static {}, LX/0Boi;->LIZIZ()J

    move-result-wide v0

    const-string v10, "cross_midnight_bg_utc_day"

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {v14, v10, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v10, v11, v0

    if-nez v10, :cond_6

    const-string v13, "cross_midnight_bg_handled_utc_day"

    invoke-virtual {v14, v13, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v10, v11, v0

    if-eqz v10, :cond_6

    invoke-virtual {v14, v13, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0Boi;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, LX/0Boi;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v11

    const-string v10, "cross_midnight_bg_utc_day"

    invoke-virtual {v11, v10, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0Boi;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, LX/0Boi;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v10

    const-string v11, "foreground_open_utc_day"

    invoke-virtual {v10, v11, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v2, v12, v0

    const-string v3, "foreground_open_count"

    if-nez v2, :cond_4

    invoke-virtual {v10, v3, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ge v2, v8, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-virtual {v10, v11, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v10, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {v4}, LX/0AT3;->LIZ(Landroid/app/job/JobScheduler;)V

    invoke-static {v4}, LX/0AT3;->LIZJ(Landroid/app/job/JobScheduler;)V

    invoke-static {v4}, LX/0AU9;->LIZ(Landroid/app/job/JobScheduler;)V

    invoke-static {}, LX/0AU9;->LIZIZ()V

    invoke-static {}, LX/0Ae7;->LIZIZ()V

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "4710_lifecycle_job_next_day_fixed"

    invoke-virtual {v1, v7, v6, v0, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_7

    const v1, 0x36baa8ee

    invoke-virtual {v4, v1}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0

    if-nez v0, :cond_8

    const v0, 0x36baa8ef

    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v5, v4, v1}, LX/0AT3;->LJIILLIIL(Landroid/content/Context;Landroid/app/job/JobScheduler;I)V

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/0AT3;->LIZ(Landroid/app/job/JobScheduler;)V

    goto :goto_3

    :goto_2
    invoke-static {v4}, LX/0AT3;->LIZ(Landroid/app/job/JobScheduler;)V

    :cond_8
    :goto_3
    invoke-static {}, LX/0AR4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0AT3;->LIZJ(Landroid/app/job/JobScheduler;)V

    invoke-static {v4}, LX/0AU9;->LIZ(Landroid/app/job/JobScheduler;)V

    invoke-static {}, LX/0AU9;->LIZIZ()V

    invoke-static {v4}, LX/0AT3;->LIZIZ(Landroid/app/job/JobScheduler;)V

    invoke-static {}, LX/0Ae7;->LIZIZ()V

    invoke-static {}, LX/0AT3;->LJ()V

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "schedule_mode"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v17

    return-void

    :cond_9
    :try_start_3
    invoke-static {}, LX/0AR4;->LJ()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "perf_job_keep_warm"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "prediction_loop_remaining"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_d

    const-string v2, "prediction_loop_deadline"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v15, v1

    if-gez v0, :cond_d

    invoke-virtual {v4, v9}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0

    if-eqz v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v0, "prediction_loop"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_a
    const v0, 0x36baa8ed

    :try_start_5
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v0

    if-eqz v0, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v0, "prediction_loop"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_b
    :try_start_7
    invoke-static {v4}, LX/0AT3;->LIZJ(Landroid/app/job/JobScheduler;)V

    invoke-static {v4}, LX/0AT3;->LIZIZ(Landroid/app/job/JobScheduler;)V

    invoke-static {v9, v5}, LX/0AT3;->LJIILJJIL(ILandroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0Ae7;->LIZIZ()V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    if-eqz v6, :cond_b

    :cond_c
    :goto_4
    monitor-exit v17

    return-void

    :cond_d
    :try_start_8
    invoke-static {v5, v4}, LX/0AT3;->LJIILIIL(Landroid/content/Context;Landroid/app/job/JobScheduler;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v17

    return-void

    :cond_e
    :try_start_9
    invoke-static {v4}, LX/0AT3;->LIZJ(Landroid/app/job/JobScheduler;)V

    invoke-static {v4}, LX/0AU9;->LIZ(Landroid/app/job/JobScheduler;)V

    invoke-static {}, LX/0AU9;->LIZIZ()V

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "scheduled_predictions"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "4500_lifecycle_job_interval_min"

    invoke-virtual {v1, v7, v6, v0, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit v17

    return-void

    :cond_f
    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    :try_start_a
    invoke-static {}, Landroid/app/job/JobInfo;->getMinPeriodMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {}, LX/0AR4;->LIZLLL()I

    move-result v1

    if-ltz v1, :cond_10

    const/4 v6, 0x1

    :cond_10
    invoke-static {v6}, LX/0AT3;->LJJI(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v4, v1}, LX/0AT3;->LJIILL(Landroid/content/Context;Landroid/app/job/JobScheduler;I)V

    goto :goto_5

    :cond_11
    invoke-static {v5, v4, v2, v3}, LX/0AT3;->LJIJI(Landroid/content/Context;Landroid/app/job/JobScheduler;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :goto_5
    monitor-exit v17

    return-void
.end method

.method public static LJJ()Z
    .locals 5

    invoke-static {}, LX/0AR4;->LJI()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0AR4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "4710_lifecycle_job_next_day_fixed"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    invoke-static {}, LX/0AR4;->LIZLLL()I

    move-result v0

    if-gez v0, :cond_3

    invoke-static {}, LX/0AR4;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v4}, LX/0AT3;->LJJI(Z)Z

    move-result v0

    return v0
.end method

.method public static LJJI(Z)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/0Boi;->LIZJ()I

    move-result v4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "4580_lifecycle_job_delay_by_daily_open_count"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v5, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_2

    if-lt v4, v1, :cond_1

    invoke-static {}, LX/0Boi;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "terminate_utc_day"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, LX/0Boi;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    if-lt v4, v1, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public static LJJIFFI(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "jobscheduler"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_1

    const v0, 0x36baa8ec

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    const v0, 0x36baa8ed

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {v1}, LX/0AU9;->LIZ(Landroid/app/job/JobScheduler;)V

    invoke-static {}, LX/0AU9;->LIZIZ()V

    invoke-static {v1}, LX/0AT3;->LIZ(Landroid/app/job/JobScheduler;)V

    invoke-static {}, LX/0Ae7;->LIZIZ()V

    invoke-static {}, LX/0AT3;->LJ()V

    invoke-static {}, LX/0AT3;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object p0

    const-string v1, "schedule_mode"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
