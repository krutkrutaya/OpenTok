.class public final LX/1JRj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/1JRo;
    .locals 11

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v9

    instance-of v0, v9, LX/1JPC;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    check-cast v9, LX/1JPC;

    if-eqz v9, :cond_7

    iget-object v3, v9, LX/1JPC;->LJJZZI:LX/1JRo;

    if-eqz v3, :cond_7

    invoke-static {v3, p1}, LX/1JRk;->LIZ(LX/1JRo;Z)LX/1JRo;

    move-result-object v8

    if-nez v8, :cond_0

    if-eqz p1, :cond_7

    invoke-static {}, LX/1JQ3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget v2, v3, LX/1JRo;->LIZIZ:I

    iget-wide v0, v3, LX/1JRo;->LIZLLL:J

    invoke-static {v3, v2, v0, v1}, LX/1JRo;->LIZ(LX/1JRo;IJ)LX/1JRo;

    move-result-object v8

    :cond_0
    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v9, :cond_5

    iget-wide v3, v9, LX/1JPC;->LJ:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    iget-wide v1, v9, LX/1JPC;->LJJZZIII:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-nez v8, :cond_9

    if-eqz p2, :cond_4

    if-eqz p0, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    sget-object v1, LX/1JRk;->LIZ:LX/1JRo;

    invoke-static {p2}, LX/1JRk;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v0

    if-lez v0, :cond_8

    return-object v1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17iI;

    iget-wide v1, v3, LX/17iI;->LIZIZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    iget-wide v1, v3, LX/17iI;->LIZJ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v10

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v9, v10

    :cond_7
    move-object v8, v10

    goto :goto_0

    :cond_8
    return-object v10

    :cond_9
    return-object v8
.end method

.method public static final LIZIZ()Z
    .locals 3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->SETTLE_START:LX/0SCI;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
