.class public final LX/1Okp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Om0;

.field public final synthetic LLJJIJI:Lwebcast/api/feed/MGModuleInteraction;


# direct methods
.method public constructor <init>(LX/1Om0;Lwebcast/api/feed/MGModuleInteraction;)V
    .locals 0

    iput-object p1, p0, LX/1Okp;->LL:LX/1Om0;

    iput-object p2, p0, LX/1Okp;->LLJJIJI:Lwebcast/api/feed/MGModuleInteraction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p1

    check-cast v5, LX/1Ojk;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Okp;->LL:LX/1Om0;

    iget-object v0, v0, LX/1Okp;->LLJJIJI:Lwebcast/api/feed/MGModuleInteraction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "handleRandomMatchStateEvent: event="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v2}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isEnteringRoom="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, LX/1Om0;->LJIJI:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "HangoutRandomMatchCoordinator"

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v5, LX/1CHh;

    const/4 v13, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "StartRandomMatchSucceed: requestId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/1CHh;

    iget-object v2, v5, LX/1CHh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", roomCount="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, LX/1CHh;->LIZ:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_0
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "success"

    iput-object v2, v1, LX/1Om0;->LJIJ:Ljava/lang/String;

    iget-object v2, v5, LX/1CHh;->LIZIZ:Ljava/lang/String;

    iput-object v2, v1, LX/1Om0;->LJIILLIIL:Ljava/lang/String;

    iget-object v2, v1, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJIL:Z

    if-nez v2, :cond_1

    iget-object v4, v5, LX/1CHh;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0TNX;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "StartRandomMatchSucceed: direct match success, roomType="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget v2, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    const-string v5, "start_req"

    move-object v1, v1

    move-object v2, v2

    move-object v3, v4

    move-object v4, v0

    move v6, v8

    invoke-virtual/range {v1 .. v6}, LX/1Om0;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/util/List;Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v2, "StartRandomMatchSucceed: not direct match, start polling"

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v2, v0, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iget-wide v0, v0, Lwebcast/api/feed/MGModuleInteraction;->innerFeedMgAggId:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Qa3(JLjava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v2, v5, LX/1CCJ;

    const-string v4, "hangout_mg_agg_playlabel_nearby"

    const-string v11, ""

    if-eqz v2, :cond_b

    const-string v2, "error"

    iput-object v2, v1, LX/1Om0;->LJIJ:Ljava/lang/String;

    const-string v7, "StartRandomMatchFailed"

    invoke-static {v6, v7}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    check-cast v5, LX/1CCJ;

    iget-object v2, v5, LX/1CCJ;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0TNX;->LJIJJ(Ljava/lang/Throwable;)LX/0a85;

    move-result-object v2

    iget-object v3, v0, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v2, LX/0a85;->LIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v3, 0x3d1b43

    if-eq v4, v3, :cond_7

    :cond_4
    iget-object v0, v5, LX/1CCJ;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v5, "Throwable"

    :cond_5
    iget-object v0, v2, LX/0a85;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    iget-object v3, v2, LX/0a85;->LIZ:Ljava/lang/Integer;

    iget-object v2, v2, LX/0a85;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0a85;

    invoke-direct {v0, v3, v5, v2}, LX/0a85;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v0}, LX/1Om0;->LJIIJJI(Ljava/lang/String;LX/0a85;)V

    goto/16 :goto_0

    :cond_7
    const-string v5, "fail"

    iget-object v6, v0, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    const-string v7, "fail"

    invoke-virtual {v1}, LX/1Om0;->LJFF()J

    move-result-wide v9

    iget-object v0, v1, LX/1Om0;->LJIJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v11, v0

    :cond_8
    const-string v12, "StartRandomMatchFailed"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v2, LX/0a85;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1Om0;->LJIILLIIL:Ljava/lang/String;

    :cond_9
    iget-object v3, v2, LX/0a85;->LIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_1
    iget-object v2, v2, LX/0a85;->LIZIZ:Ljava/lang/String;

    const/16 v19, 0x180

    move-object v14, v13

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "fail"

    invoke-virtual {v1, v13, v0, v13, v13}, LX/1Om0;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v17, v13

    goto :goto_1

    :cond_b
    instance-of v2, v5, LX/1Ojl;

    if-eqz v2, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "GetRandomMatchStateSucceed: roomId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/1Ojl;

    iget-object v2, v5, LX/1Ojl;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;->recommendedRoom:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v2, :cond_c

    iget-wide v2, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_c
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/1Ojl;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;->recommendedRoom:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v4, :cond_1

    new-instance v3, LX/1Okr;

    const-string v5, "get_state_req"

    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchResult;->reqId:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, LX/1Okr;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v3, v0}, LX/1Om0;->LIZLLL(LX/1Okr;Lwebcast/api/feed/MGModuleInteraction;)V

    goto/16 :goto_0

    :cond_d
    instance-of v2, v5, LX/1C5b;

    if-eqz v2, :cond_12

    iget-object v3, v1, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJIL:Z

    if-nez v2, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-boolean v2, v1, LX/1Om0;->LJIIJJI:Z

    if-nez v2, :cond_e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveRoomMatchConfigSetting;->isEnableEnterRoomAfterTimeout()Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v3, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    const-string v5, "start_req"

    const/4 v6, 0x1

    move-object v1, v1

    move-object v2, v2

    move-object v3, v3

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, LX/1Om0;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/util/List;Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v0, "GetRandomMatchStateTimeoutFailed"

    invoke-virtual {v1, v0, v13}, LX/1Om0;->LJIIJJI(Ljava/lang/String;LX/0a85;)V

    goto/16 :goto_0

    :cond_f
    const v2, 0x7f119b4b

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    const-string v14, "time_out_return"

    iget-object v15, v0, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    const-string v16, "fail"

    const/16 v17, 0x1

    invoke-virtual {v1}, LX/1Om0;->LJFF()J

    move-result-wide v18

    iget-object v0, v1, LX/1Om0;->LJIJ:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v11, v0

    :cond_10
    const-string v21, "GetRandomMatchStateTimeoutFailed"

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    :cond_11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v28, 0x1d80

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    invoke-static/range {v14 .. v28}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "time_out_return"

    invoke-virtual {v1, v13, v0, v13, v13}, LX/1Om0;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    instance-of v2, v5, LX/1C5Z;

    if-eqz v2, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "RandomMatchFromMsgSuccess: roomId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, LX/1C5Z;

    iget-object v2, v5, LX/1C5Z;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;->recommendedRoom:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v2, :cond_13

    iget-wide v2, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_13
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/1C5Z;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;->recommendedRoom:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v4, :cond_1

    new-instance v3, LX/1Okr;

    const-string v5, "downlink_msg"

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/model/MultiTopLiveRoomMatchScene$DownLinkRoomMatchData;->reqId:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, LX/1Okr;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v3, v0}, LX/1Om0;->LIZLLL(LX/1Okr;Lwebcast/api/feed/MGModuleInteraction;)V

    goto/16 :goto_0

    :cond_14
    instance-of v3, v5, LX/1C5c;

    const-string v2, "match_cancel"

    if-eqz v3, :cond_17

    const-string v14, "match_cancel"

    iget-object v15, v0, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    const-string v16, "fail"

    const/16 v17, 0x0

    invoke-virtual {v1}, LX/1Om0;->LJFF()J

    move-result-wide v18

    iget-object v0, v1, LX/1Om0;->LJIJ:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v11, v0

    :cond_15
    const-string v21, "CancelRandomMatchSucceed"

    iget-object v0, v1, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :cond_16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v28, 0x1d80

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    invoke-static/range {v14 .. v28}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v1, v13, v2, v13, v13}, LX/1Om0;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    instance-of v3, v5, LX/1C5a;

    if-eqz v3, :cond_1

    const-string v14, "match_cancel"

    iget-object v15, v0, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    const-string v16, "fail"

    const/16 v17, 0x0

    invoke-virtual {v1}, LX/1Om0;->LJFF()J

    move-result-wide v18

    iget-object v0, v1, LX/1Om0;->LJIJ:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v11, v0

    :cond_18
    const-string v21, "CancelRandomMatchFailed"

    iget-object v0, v1, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :cond_19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v28, 0x1d80

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    invoke-static/range {v14 .. v28}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v1, v13, v2, v13, v13}, LX/1Om0;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
