.class public final LX/1LGd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0TTD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZLcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0TTD;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1LGd;->LL:J

    iput-boolean p3, p0, LX/1LGd;->LLJJIJI:Z

    iput-object p4, p0, LX/1LGd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    iput-object p5, p0, LX/1LGd;->LLJJIJIL:Landroid/content/Context;

    iput-object p6, p0, LX/1LGd;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p7, p0, LX/1LGd;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p8, p0, LX/1LGd;->LLJJJJ:Z

    iput-object p9, p0, LX/1LGd;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v5, p1

    const-string v15, "GamePartnershipService@b4f8.requestAudienceRoomInfo$disposable$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/1LGd;->LL:J

    sub-long v24, v24, v0

    iget-boolean v0, v2, LX/1LGd;->LLJJIJI:Z

    const-wide/16 v12, 0x0

    const-string v9, "GamePartnershipService"

    if-eqz v0, :cond_1

    iget-object v11, v2, LX/1LGd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/partnership/AudienceRoomInfoResponse$ResponseData;

    iget-object v10, v2, LX/1LGd;->LLJJIJIL:Landroid/content/Context;

    iget-object v8, v2, LX/1LGd;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v7, v2, LX/1LGd;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lwebcast/api/partnership/AudienceRoomInfoResponse$ResponseData;->dropsInfo:Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZIZ()LX/0SpL;

    move-result-object v1

    iget-object v0, v3, Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;->giftIcon:Ljava/lang/String;

    iput-object v0, v1, LX/0SpL;->LJFF:Ljava/lang/String;

    iget-object v6, v3, Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;->promotingDropsId:Ljava/lang/String;

    iget-wide v0, v3, Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;->rewardCount:J

    cmp-long v3, v0, v12

    if-lez v3, :cond_0

    sget-object v1, LX/0HDT;->H0:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0, v8, v7}, LX/0SqK;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "low device -> dropsAudienceAgent.tryLoadShorCard is invoked on "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " at "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    cmp-long v12, v3, v13

    if-lez v12, :cond_2

    new-instance v12, LX/10X7;

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v16, v12

    move-wide/from16 v17, v0

    invoke-direct/range {v16 .. v23}, LX/10X7;-><init>(JLcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v3, v4, v12}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_1
    :goto_0
    iget-object v6, v2, LX/1LGd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    iget-object v3, v2, LX/1LGd;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/api/partnership/AudienceRoomInfoResponse$ResponseData;

    iget-boolean v10, v2, LX/1LGd;->LLJJJJ:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "id_str"

    const-string v7, "task"

    const-string v11, "partnership_info"

    const-string v1, "game_tasks"

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZIZ()LX/0SpL;

    move-result-object v16

    const-string v21, "enter"

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-virtual/range {v16 .. v21}, LX/0SpL;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/gson/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v12, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v0, v0, v1}, Lkotlin/text/c0;->LJJLIIIJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZ()LX/0TTD;

    move-result-object v0

    iget-object v1, v0, LX/0TTD;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v12}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-virtual {v0, v11}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-virtual {v0, v11}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update brief game task raw json error :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZ()LX/0TTD;

    move-result-object v7

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v7, LX/0TTD;->LIZ:J

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZ()LX/0TTD;

    move-result-object v1

    if-eqz v4, :cond_b

    iget-object v0, v4, Lwebcast/api/partnership/AudienceRoomInfoResponse$ResponseData;->dropsInfo:Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;

    :goto_5
    iput-object v0, v1, LX/0TTD;->LIZIZ:Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZ()LX/0TTD;

    move-result-object v8

    if-eqz v10, :cond_d

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZ()LX/0TTD;

    move-result-object v0

    iget-object v0, v0, LX/0TTD;->LJ:Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;

    if-eqz v4, :cond_a

    iget-object v7, v4, Lwebcast/api/partnership/AudienceRoomInfoResponse$ResponseData;->partnershipInfo:Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;

    :goto_6
    if-eqz v0, :cond_c

    if-eqz v7, :cond_e

    iget-object v0, v0, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->gameTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    iget v0, v9, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->taskType:I

    invoke-static {v9, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZJ(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->gameTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    iget v1, v12, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->taskType:I

    iget v0, v9, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->taskType:I

    if-ne v1, v0, :cond_8

    invoke-static {v12, v1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZJ(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v10, :cond_9

    iget-object v0, v7, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->gameTasks:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    iget v0, v9, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->showStatus:I

    iput v0, v1, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->showStatus:I

    goto :goto_7

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_9
    iget-object v0, v7, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->gameTasks:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    move-object v0, v7

    goto :goto_9

    :cond_d
    if-eqz v4, :cond_16

    iget-object v0, v4, Lwebcast/api/partnership/AudienceRoomInfoResponse$ResponseData;->partnershipInfo:Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;

    :cond_e
    :goto_9
    iput-object v0, v8, LX/0TTD;->LJ:Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZ()LX/0TTD;

    move-result-object v1

    if-eqz v4, :cond_15

    iget-object v0, v4, Lwebcast/api/partnership/AudienceRoomInfoResponse$ResponseData;->esportsTournamentBriefInfo:Lwebcast/api/partnership/AudienceRoomInfoResponse$EsportsBriefTournamentInfo;

    :goto_a
    iput-object v0, v1, LX/0TTD;->LJFF:Lwebcast/api/partnership/AudienceRoomInfoResponse$EsportsBriefTournamentInfo;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZ()LX/0TTD;

    move-result-object v1

    if-eqz v4, :cond_14

    iget-object v0, v4, Lwebcast/api/partnership/AudienceRoomInfoResponse$ResponseData;->partnershipInfo:Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->info:Lcom/bytedance/android/livesdk/game/model/UserInfo;

    :goto_b
    iput-object v0, v1, LX/0TTD;->LIZJ:Lcom/bytedance/android/livesdk/game/model/UserInfo;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SpE;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lwebcast/api/partnership/AudienceRoomInfoResponse$ResponseData;->partnershipInfo:Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;

    :goto_c
    iget-wide v0, v6, LX/0SpE;->LIZIZ:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_1a

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    iget-wide v0, v6, LX/0SpE;->LIZIZ:J

    cmp-long v7, v8, v0

    if-nez v7, :cond_1a

    iget-object v0, v6, LX/0SpE;->LIZLLL:LX/040a;

    if-nez v0, :cond_1a

    iget-object v0, v6, LX/0SpE;->LJ:LX/040a;

    if-nez v0, :cond_1a

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isPartnershipNewAttrPointEnable()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_f

    iget-object v0, v4, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->gameTasks:Ljava/util/List;

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v10, :cond_11

    iget-object v9, v10, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->attributionInfo:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    if-eqz v9, :cond_11

    iget-object v0, v9, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;->reportThresholdConf:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;

    iget v1, v0, Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;->attrTouchPoint:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_12

    if-eqz v7, :cond_11

    new-instance v0, LX/05PE;

    invoke-direct {v0, v10, v9, v7}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRoomInfoReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks carry live-room-view config, use the first"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameRoomStayAttrRecorder"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    iget-wide v0, v6, LX/0SpE;->LIZJ:J

    sub-long v22, v22, v0

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;->enableViewReport:Z

    const-string v9, "begin"

    if-eqz v0, :cond_19

    const-string v1, "vta"

    iget v0, v8, Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;->viewThresholdDuration:I

    invoke-static {v3, v7, v1, v9, v0}, LX/0SpE;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/game/model/PartnershipTask;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v17, 0x1

    iget v0, v8, Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;->viewThresholdDuration:I

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move/from16 v21, v0

    invoke-virtual/range {v16 .. v23}, LX/0SpE;->LIZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/game/model/PartnershipTask;Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;IJ)V

    :cond_19
    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;->enableClickReport:Z

    if-eqz v0, :cond_1a

    const-string v1, "evta"

    iget v0, v8, Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;->clickThresholdDuration:I

    invoke-static {v3, v7, v1, v9, v0}, LX/0SpE;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/game/model/PartnershipTask;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v17, 0x2

    iget v0, v8, Lcom/bytedance/android/livesdk/game/model/GameAttrReportThreshold;->clickThresholdDuration:I

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move/from16 v21, v0

    invoke-virtual/range {v16 .. v23}, LX/0SpE;->LIZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/game/model/PartnershipTask;Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;IJ)V

    :cond_1a
    iget-boolean v0, v2, LX/1LGd;->LLJJIJI:Z

    if-eqz v0, :cond_1b

    sget-object v20, LX/0Spz;->LIZ:LX/0Spz;

    const/16 v21, 0x1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/partnership/AudienceRoomInfoResponse$ResponseData;

    iget-object v0, v2, LX/1LGd;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v26, 0x0

    const/16 v27, 0x10

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    invoke-static/range {v20 .. v27}, LX/0Spz;->LJIIIIZZ(LX/0Spz;ZLwebcast/api/partnership/AudienceRoomInfoResponse$ResponseData;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/Throwable;I)V

    :cond_1b
    iget-object v1, v2, LX/1LGd;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/1LGd;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LIZ()LX/0TTD;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
