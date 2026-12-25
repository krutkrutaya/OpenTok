.class public final LX/17Pj;
.super LX/17Pl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/17Pn;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/17Pl;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 27

    move-object/from16 v4, p1

    check-cast v4, LX/17Pm;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    const/4 v3, 0x0

    invoke-interface {v5, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v14

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v2

    const-string v8, "GetMatchInfoMethod"

    const/4 v10, 0x1

    move-object/from16 v11, p2

    if-eqz v2, :cond_13

    if-eqz v14, :cond_13

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-interface {v4}, LX/17Pm;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v12

    if-eqz v4, :cond_0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "getMatchInfo: input roomId="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mismatches currentRoomId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "; returning current room data."

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v14}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_1

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v14}, LX/0SC0;->LJIL()J

    move-result-wide v17

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    const/16 v16, 0x0

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17iI;

    iget-object v3, v2, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v3, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JEl;

    iget-wide v2, v2, LX/1JEl;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17iI;

    iget-object v2, v2, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v2, :cond_6

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v10, :cond_6

    const/16 v16, 0x1

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v20, ","

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v26, 0x3e

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v16, :cond_11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_11

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/17iI;

    iget-wide v2, v2, LX/17iI;->LIZ:J

    cmp-long v12, v2, v17

    if-nez v12, :cond_9

    :goto_4
    check-cast v13, LX/17iI;

    if-nez v13, :cond_a

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/17iI;

    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/17iI;

    iget-wide v2, v2, LX/17iI;->LIZ:J

    cmp-long v14, v2, v17

    if-eqz v14, :cond_b

    :goto_5
    check-cast v12, LX/17iI;

    if-nez v12, :cond_c

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/17iI;

    :cond_c
    iget-object v3, v13, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v3, :cond_e

    const-string v20, ","

    const/16 v2, 0x10

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v25

    const/16 v26, 0x1e

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v4

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v9, v12, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v9, :cond_12

    const-string v20, ","

    const/16 v3, 0xf

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v25

    const/16 v26, 0x1e

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v4

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    const-class v3, LX/17Pk;

    invoke-static {v3, v8}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/17Pk;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/17Pk;->setRoomId(Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/17Pk;->setChannelId(Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/17Pk;->setBattleId(Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->un1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/17Pk;->setSubMatchType(Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getInviteeList()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/17Pk;->setInviteeList(Ljava/lang/String;)V

    if-eqz v16, :cond_d

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v8, v0}, LX/17Pk;->setTeamId(Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "battle_envelope"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/17Pk;->setOpponent(Ljava/lang/Boolean;)V

    invoke-interface {v8, v7}, LX/17Pk;->setUidList(Ljava/lang/String;)V

    invoke-interface {v8, v2}, LX/17Pk;->setRedTeamUidList(Ljava/lang/String;)V

    invoke-interface {v8, v4}, LX/17Pk;->setBlueTeamUidList(Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v11, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "0"

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v2, 0x0

    :cond_12
    const/4 v4, 0x0

    goto :goto_7

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getMatchInfo: not in match (isRoomInBattle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMatchModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v14, :cond_14

    const/4 v10, 0x0

    :cond_14
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "not in match"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v11, v3, v2, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
