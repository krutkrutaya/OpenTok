.class public final LX/1Okx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/network/response/BaseListResponse<",
        "Lcom/bytedance/android/livesdk/model/FeedItem;",
        "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Olv;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1Olv;JJLjava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1Okx;->LL:LX/1Olv;

    iput-wide p2, p0, LX/1Okx;->LLJJIJI:J

    iput-wide p4, p0, LX/1Okx;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1Okx;->LLJJIJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/1Okx;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p1

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/1Okx;->LL:LX/1Olv;

    iget-wide v1, v4, LX/1Okx;->LLJJIJI:J

    invoke-virtual {v3, v1, v2}, LX/1Olv;->LJIILIIL(J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v14, v4, LX/1Okx;->LL:LX/1Olv;

    iget-wide v1, v4, LX/1Okx;->LLJJIJIIJIL:J

    iget-object v6, v4, LX/1Okx;->LLJJIJIL:Ljava/lang/String;

    iget-wide v9, v4, LX/1Okx;->LLJJJ:J

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->statusCode:I

    const v4, 0x7f119b4b

    const/4 v13, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v14, LX/1Olv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Okz;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/1Okz;->LJIIJ()V

    :cond_0
    iget-object v3, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v3, :cond_4

    iget-object v13, v3, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    if-nez v13, :cond_1

    iget-object v13, v3, Lcom/bytedance/android/live/network/response/RequestError;->prompts:Ljava/lang/String;

    :cond_1
    :goto_0
    new-instance v5, LX/1OlF;

    const-string v6, "top_module_room"

    const-string v7, "HangoutNativeActionBridge#joinInnerFeed_status_error"

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    const-string v10, "error"

    iget-object v11, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v5 .. v13}, LX/1OlF;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1OlS;->LJIILL(LX/1OlF;)V

    if-eqz v13, :cond_3

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v13}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, LX/10Sx;->LJFF(I)V

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, LX/0ASE;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v17, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v15

    :goto_2
    iget-object v3, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-nez v3, :cond_6

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    cmp-long v3, v4, v17

    if-lez v3, :cond_7

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/bytedance/android/livesdk/model/FeedItem;

    cmp-long v3, v15, v17

    if-lez v3, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    cmp-long v3, v4, v15

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v19

    if-eqz v19, :cond_12

    invoke-static {v7, v6}, LX/1OlS;->LIZJ(ILjava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const-string v3, "live_cover"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v6

    :cond_e
    iget-object v11, v4, Lcom/bytedance/android/livesdk/model/FeedItem;->resId:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v3, v15, v17

    if-lez v3, :cond_f

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-object v3, v14, LX/1Olv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Okz;

    if-eqz v12, :cond_11

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-interface {v12, v3, v4}, LX/1Okz;->LIZ(J)V

    :cond_11
    iput-boolean v13, v14, LX/1Olv;->LJFF:Z

    sget-object v16, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v17

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v24, 0x0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v25

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v37, 0x7e760

    move-object/from16 v20, v6

    move-object/from16 v22, v11

    move/from16 v23, v7

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v5

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    invoke-static/range {v16 .. v37}, LX/0TNX;->LJIL(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/1EZH;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    new-instance v3, LX/1OlF;

    const-string v7, "top_module_room"

    const-string v8, "HangoutNativeActionBridge#joinInnerFeed_success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-string v9, "success"

    iget-object v10, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    const/16 v4, 0x60

    move-object/from16 v11, v24

    invoke-direct/range {v3 .. v11}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1OlS;->LJIILL(LX/1OlF;)V

    goto/16 :goto_1

    :cond_12
    iget-object v3, v14, LX/1Olv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Okz;

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/1Okz;->LJIIJ()V

    :cond_13
    new-instance v4, LX/1OlF;

    const-string v8, "top_module_room"

    const-string v9, "HangoutNativeActionBridge#joinInnerFeed_empty"

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-string v10, "empty"

    iget-object v11, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    const-string v12, "No valid room in inner feed response"

    const/16 v5, 0x20

    invoke-direct/range {v4 .. v12}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1OlS;->LJIILL(LX/1OlF;)V

    const v0, 0x7f119b4b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_1
.end method
