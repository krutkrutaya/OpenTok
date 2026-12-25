.class public final LX/0O7f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 7

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1JkB;->LJIILJJIL(LX/0SC5;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/1JPC;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/1JPC;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1JPC;->LJJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    if-nez v2, :cond_2

    :cond_0
    invoke-interface {v1}, LX/0SC3;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    return v5

    :cond_2
    iget v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;->settingType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    iget-wide v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;->startTimeMs:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_3
    if-eqz p0, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSmokeCardEffectChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v2, LX/15X0;->EFFECTING:LX/15X0;

    if-ne v0, v2, :cond_8

    const/4 v1, 0x1

    :goto_1
    if-eqz p0, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleSmokeDebuffChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    if-ne v6, v2, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_e

    if-nez v0, :cond_e

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    instance-of v0, v1, LX/1JPC;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/1JPC;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1JPC;->LJJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    if-nez v2, :cond_a

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0SC3;->LJJJLIIL()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_6
    return v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    move-object v0, v6

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;->effectInfoList:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    return v5

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffect;

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffect;->type:Ljava/lang/String;

    const-string v0, "ICE_SHOWDOWN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffect;->uidList:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    return v5

    :cond_e
    return v5
.end method
