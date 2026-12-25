.class public final LX/0ViA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TTD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ViA;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iput p2, p0, LX/0ViA;->LLJJIJI:I

    iput-object p3, p0, LX/0ViA;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ViA;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0ViA;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/0TTD;

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0ViA;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v0, v4, LX/0TTD;->LIZJ:Lcom/bytedance/android/livesdk/game/model/UserInfo;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJL:Lcom/bytedance/android/livesdk/game/model/UserInfo;

    new-instance v1, LX/0Td3;

    iget-object v0, v4, LX/0TTD;->LIZLLL:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0Td3;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJJJJIL:LX/0Td0;

    invoke-virtual {v0, v1}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    iget-object v2, v5, LX/0ViA;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v0, v4, LX/0TTD;->LJFF:Lwebcast/api/partnership/AudienceRoomInfoResponse$EsportsBriefTournamentInfo;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJJLIIIJLLLLLLLZ:Lwebcast/api/partnership/AudienceRoomInfoResponse$EsportsBriefTournamentInfo;

    iget-object v0, v4, LX/0TTD;->LJ:Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;

    if-eqz v0, :cond_18

    iget-wide v0, v0, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->cpsClickId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJLLL:Ljava/lang/String;

    iget-object v10, v5, LX/0ViA;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget v12, v5, LX/0ViA;->LLJJIJI:I

    iget-object v13, v5, LX/0ViA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v5, LX/0ViA;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0TTD;->LJ:Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;

    const/4 v8, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v0, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->gameTasks:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    :goto_1
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->idStr:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    check-cast v9, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v9, :cond_13

    move-object v7, v9

    :goto_4
    iget-object v6, v4, LX/0TTD;->LIZIZ:Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;

    if-nez v12, :cond_e

    iget-object v0, v4, LX/0TTD;->LJ:Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;

    if-eqz v0, :cond_d

    iget-wide v2, v0, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->downloadedCount:J

    :goto_5
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->U()LX/0Td7;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0Td7;->LIZ:J

    :goto_6
    cmp-long v11, v0, v2

    if-gez v11, :cond_b

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->U()LX/0Td7;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_5

    :cond_2
    new-instance v1, LX/0Td7;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->gameIdStr:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-direct {v1, v2, v3, v0}, LX/0Td7;-><init>(JLjava/lang/String;)V

    iget-object v0, v10, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->LLJZIJLIL:LX/0Td0;

    invoke-virtual {v0, v1}, LX/0Td0;->LIZIZ(LX/0Td2;)V

    :cond_5
    if-eqz v9, :cond_a

    iget-wide v15, v9, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->pinDuration:J

    :cond_6
    :goto_8
    new-instance v11, LX/0Uvd;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v15, v0

    iget-object v0, v4, LX/0TTD;->LJ:Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->gameCtaMap:Ljava/util/Map;

    if-eqz v2, :cond_9

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->briefGame:Lcom/bytedance/android/livesdk/game/model/BriefGame;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGame;->idStr:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    :goto_9
    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v19}, LX/0Uvd;-><init>(ILjava/lang/String;Ljava/lang/String;JLcom/bytedance/android/livesdk/game/model/BriefGameTask;Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;)V

    iget-object v1, v5, LX/0ViA;->LL:Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;

    iget-object v0, v5, LX/0ViA;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v11, v0}, Lcom/bytedance/android/livesdk/game/partnership/widget/GamePartnershipGamePinCardWidget;->c0(LX/0Uvd;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    if-eqz v7, :cond_e

    iget-wide v15, v7, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->pinDuration:J

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_e
    const-wide/16 v15, 0x0

    if-ne v12, v8, :cond_6

    if-eqz v6, :cond_6

    iget-wide v15, v6, Lwebcast/api/partnership/AudienceRoomInfoResponse$DropsInfo;->cardShowDuration:J

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v9, 0x0

    :cond_13
    iget-object v0, v4, LX/0TTD;->LJ:Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lwebcast/api/partnership/AudienceRoomInfoResponse$PartnershipInfo;->gameTasks:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    :goto_a
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_b
    check-cast v7, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    const/4 v7, 0x0

    goto :goto_b

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
