.class public Lkotlin/jvm/internal/AwS62S0100100_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/1NLl;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLX/1OLD;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLX/1OvY;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveInteractModuleAssem;Lwebcast/api/feed/MGModuleInteraction;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Oda;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lwebcast/api/feed/NoticeItem;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1O7a;

    iget-object v0, p1, LX/1O7a;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O7L;

    iget-object v0, v0, LX/1O7L;->LL:LX/1O7O;

    iget-wide v1, v0, LX/1O7O;->LIZLLL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    if-eq v6, v5, :cond_6

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O7L;

    iget-boolean v0, v0, LX/1O7L;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1O7L;

    iget-boolean v0, v0, LX/1O7L;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O7L;

    iget-object v0, v0, LX/1O7L;->LL:LX/1O7O;

    iget-wide v0, v0, LX/1O7O;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v7, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;

    new-instance v6, Lkotlin/jvm/internal/AwS39S0310000_38_I1;

    const/4 p0, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS39S0310000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/detailpage/audit/viewmodel/AuditRequestListViewModel;Ljava/util/List;ZLjava/util/List;I)V

    invoke-virtual {v7, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/StringBuilder;

    const-string v0, "targetRoom="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",mute="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OLD;

    iget-boolean v0, v0, LX/1OLD;->LIZ:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    check-cast v1, Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-object v5, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :goto_0
    const-string v6, "MultiTopLiveInteractAssem"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_2

    new-instance v8, LX/1OlF;

    const-string v12, "top_module_room"

    const-string v13, "MultiTopLiveInteractModuleAssem#enterRoomByRealtimeData, but feedItems isNullOrEmpty"

    sget-object v7, LX/0TNX;->LIZ:LX/0TNX;

    iget-wide v2, v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v2

    const-string v14, "empty"

    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedItems is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_0

    const-string v0, "null"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    const/16 v9, 0x20

    move-object v15, v2

    invoke-direct/range {v8 .. v16}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/1OlS;->LJIILL(LX/1OlF;)V

    const-string v0, "topModuleAssem feedItems is empty, so return"

    invoke-static {v6, v0, v4}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "empty"

    goto :goto_1

    :cond_1
    const-string v0, "?"

    goto :goto_1

    :cond_2
    invoke-static {v8, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    iget-object v9, v7, Lcom/bytedance/android/livesdk/model/FeedItem;->resId:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "InteractModule first roomId is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "legolas"

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v10, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v11}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v10}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    const-string v2, ""

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "InteractModule roomIdList is "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lwebcast/api/feed/MGModuleInteraction;

    iget-object v3, v3, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-static {v8, v3}, LX/1OlS;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v15

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/OptimizeEnterRoomPipelineSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    const-wide/16 v6, 0x0

    cmp-long v3, v10, v6

    if-lez v3, :cond_8

    sget-object v12, LX/0TNX;->LIZ:LX/0TNX;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lwebcast/api/feed/MGModuleInteraction;

    iget-object v4, v3, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iget-wide v6, v3, Lwebcast/api/feed/MGModuleInteraction;->innerFeedMgAggId:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const p1, 0x7e740

    move-object/from16 v18, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v3

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 p0, v20

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v33}, LX/0TNX;->LJIL(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/1EZH;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_6

    :cond_8
    sget-object v10, LX/0TNX;->LIZ:LX/0TNX;

    iget-object v3, v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lwebcast/api/feed/MGModuleInteraction;

    iget-object v5, v3, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iget-wide v3, v3, Lwebcast/api/feed/MGModuleInteraction;->innerFeedMgAggId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-wide v11, v13

    move-object v13, v2

    move-object v14, v5

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/0TNX;->LIZLLL(LX/0TNX;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_6
    new-instance v5, LX/1OlF;

    const-string v9, "top_module_room"

    const-string v10, "MultiTopLiveInteractModuleAssem#enterRoomByRealtimeData, success"

    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    iget-wide v2, v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const-string v11, "success"

    iget-object v12, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v6, 0x60

    invoke-direct/range {v5 .. v13}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1OlS;->LJIILL(LX/1OlF;)V

    goto/16 :goto_2

    :cond_9
    iget-wide v2, v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    new-instance v8, LX/1OlF;

    const-string v12, "top_module_room"

    const-string v13, "MultiTopLiveInteractModuleAssem#enterRoomByRealtimeData, but roomId is null"

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v2

    const-string v14, "error"

    iget-object v2, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", room: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    const/16 v9, 0x20

    move-object v15, v2

    invoke-direct/range {v8 .. v16}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/1OlS;->LJIILL(LX/1OlF;)V

    const-string v0, "topModuleAssem first roomID is null, so return"

    invoke-static {v6, v0, v4}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_a
    move-object v0, v4

    goto :goto_7

    :cond_b
    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Oa1;

    iget-object v3, p1, LX/1Oa1;->LIZJ:Ljava/util/Map;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NLl;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/1Oa1;->LIZ(LX/1Oa1;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;I)LX/1Oa1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1OvY;

    iget-wide v3, v5, LX/1OvY;->LJIILJJIL:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0TWe;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x11

    invoke-virtual {v5, v0, v1}, LX/1OvY;->LJIIL(II)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OvY;

    invoke-virtual {v0}, LX/1OvY;->LJIILL()V

    invoke-static {}, LX/0SAn;->LIZJ()V

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OvY;

    invoke-virtual {v0}, LX/1OvY;->LJFF()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OvY;

    sget-object v0, LX/1Ovb;->IDLE:LX/1Ovb;

    iput-object v0, v1, LX/1OvY;->LIZJ:LX/1Ovb;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v0, 0x12

    invoke-virtual {v5, v0, v1}, LX/1OvY;->LJIIL(II)V

    instance-of v0, p1, LX/1cL3;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0SAn;->LIZ()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OvY;

    invoke-virtual {v0}, LX/1OvY;->LJIILJJIL()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0SAn;->LIZJ()V

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/feed/NoticeItem;

    iget-wide v0, v0, Lwebcast/api/feed/NoticeItem;->eventId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "toplive_live_activity_notification"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_user_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_handler"

    const-string v0, "webcast"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1Oa1;

    iget-object v0, p1, LX/1Oa1;->LIZIZ:Ljava/util/List;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1OZy;

    iget-object v0, v0, LX/1OZy;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;->fragmentId:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p1, LX/1Oa1;->LIZJ:Ljava/util/Map;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NLl;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v2, v1}, LX/1Oa1;->LIZ(LX/1Oa1;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;I)LX/1Oa1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/063X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OdR;

    invoke-virtual {v0}, LX/1OdR;->LJFF()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v0, "play_bitrate"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    :cond_0
    const-string v2, "duration"

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->j1:J

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OdR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v1, "cpu_cores"

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SiW;->LJ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->invoke$3(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->invoke$4(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->invoke$5(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->invoke$6(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS62S0100100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS62S0100100_38_I1;->invoke$7(Lkotlin/jvm/internal/AwS62S0100100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
