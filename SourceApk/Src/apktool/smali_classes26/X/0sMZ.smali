.class public final LX/0sMZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0yur;)LX/0sMb;
    .locals 10

    iget-object v0, p0, LX/0yur;->LJFF:LX/0uu8;

    iget-object v0, v0, LX/0uu8;->LIZJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, LX/0yur;->LJIJ:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    iget-wide v5, p0, LX/0yur;->LIZJ:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :goto_0
    check-cast v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v7, :cond_c

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-eqz v0, :cond_c

    :cond_1
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v8, 0x1

    :goto_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v5

    if-gtz v5, :cond_3

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    :cond_3
    :goto_2
    new-instance v4, LX/0sMb;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    sub-int/2addr v6, v8

    iget-object v7, p0, LX/0yur;->LJIIZILJ:Ljava/lang/String;

    if-nez v7, :cond_4

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {}, LX/0yur;->LIZIZ()LX/0yuv;

    move-result-object v1

    sget-object v0, LX/0yuv;->GUEST:LX/0yuv;

    if-ne v1, v0, :cond_5

    const/4 v9, 0x1

    :goto_3
    invoke-direct/range {v4 .. v9}, LX/0sMb;-><init>(IILjava/lang/String;ZZ)V

    return-object v4

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    sget-object v0, LX/0JDG;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_7

    iget v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TrZ;

    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v4, :cond_9

    iget-boolean v0, v1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_9

    invoke-static {}, LX/0304;->LJIJ()V

    throw v9

    :cond_a
    if-lez v5, :cond_2

    goto :goto_2

    :cond_b
    move-object v7, v9

    goto/16 :goto_0

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1
.end method
