.class public final LX/1JWY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 12

    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez p1, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0SDX;->LJJIJIIJI()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/1JWZ;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LIZIZ()Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_2

    invoke-static {p2, v0}, LX/1JWY;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0SDX;->LJJIJIL()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_10

    invoke-interface {v3}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    :goto_1
    check-cast v7, Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v7, :cond_10

    invoke-static {p2, v7}, LX/1JWY;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    if-ne v0, v5, :cond_10

    goto :goto_0

    :cond_4
    move-object v7, v6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_7

    invoke-static {}, LX/1JWZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/1JWX;->LIZ()V

    return-void

    :cond_7
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v7

    if-nez v7, :cond_8

    return-void

    :cond_8
    invoke-static {}, LX/1JWZ;->LJIIIIZZ()J

    move-result-wide v3

    invoke-interface {v7}, LX/0SDT;->LIZLLL()J

    move-result-wide v8

    invoke-static {}, LX/1JkB;->LJIIL()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/1JWZ;->LJIILJJIL(J)Z

    move-result v0

    if-eqz v0, :cond_c

    move-wide v8, v1

    :goto_3
    cmp-long v0, v8, v10

    if-lez v0, :cond_d

    invoke-static {v3, v4}, LX/1JWZ;->LJIIIZ(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_9

    move-object v6, v3

    :cond_a
    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v6, :cond_b

    invoke-interface {v7, v6, v5, v5}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    invoke-static {v6}, LX/1JkB;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, LX/0SBy;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v8, v9}, LX/1JWZ;->LJIILJJIL(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v3, v4}, LX/1JWZ;->LJIIIZ(J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-nez v1, :cond_e

    return-void

    :cond_e
    invoke-interface {v7, v1, v5, v5}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    invoke-static {v1}, LX/1JkB;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/0SBy;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_f
    return-void

    :cond_10
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;)Z
    .locals 2

    sget-object v1, LX/0sfm;->LIZ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZIZ(Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method
