.class public final LX/0Pgz;
.super LX/0Pgw;
.source "SourceFile"

# interfaces
.implements LX/0Pgu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pgw<",
        "LX/17vY;",
        ">;",
        "LX/0Pgu;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Pgw;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17vz;)V
    .locals 3

    iget-object v0, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Pgw;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/17vy;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, ""

    :goto_0
    sput-object v0, LX/17vW;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DeleteStickerChannel;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/17vz;->ACTIVE:LX/17vz;

    if-ne p1, v0, :cond_0

    const v0, 0x7f119e0a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "replace"

    goto :goto_0

    :cond_2
    const-string v0, "passive"

    goto :goto_0

    :cond_3
    const-string v0, "active"

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0Pgw;->LIZJ:LX/17vY;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/17vY;->LJIIIIZZ:LX/17vm;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/17vm;->LIZ:I

    :cond_0
    const v0, 0x7f119ece

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/17vY;->LJIILIIL:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v0, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameRankStickerSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameRankStickerSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameRankStickerSwitchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Hot;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Z)Z
    .locals 5

    iget-object v0, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Pgz;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Pgw;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v0, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Smx;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v3

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v3, v0, :cond_2

    iget-object v1, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, p1, v0}, LX/17vs;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLcom/bytedance/android/livesdk/rank/api/RankTypeV2;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    new-instance v3, LX/17w4;

    invoke-direct {v3, p0, p1}, LX/17w4;-><init>(LX/0Pgz;Z)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/17w4;->run()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v2, p0, LX/0Pgw;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0Pgw;->LIZJ:LX/17vY;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/17vY;->LJIIIIZZ:LX/17vm;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    iput v0, v1, LX/17vm;->LIZ:I

    :cond_1
    iput-object p1, v4, LX/17vY;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Pgw;->LJII:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/17vY;->LJI:J

    invoke-virtual {p0}, LX/0Pgw;->LJIILLIIL()V

    :cond_2
    return-void
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/0Pgz;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup;->data:Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup$Data;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup$Data;->entrances:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;

    iget v12, v8, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v12, v0, :cond_2

    iget-object v1, v8, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->affiliatedContent:Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;->settleInfo:Lcom/bytedance/android/livesdk/rank/model/SettleInfo;

    if-eqz v0, :cond_7

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/rank/model/SettleInfo;->ownerSettleRank:J

    :goto_1
    if-eqz v1, :cond_6

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;->stickerSettleShowDuration:J

    :goto_2
    iput-wide v2, v9, LX/0Pgw;->LJII:J

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;->settleInfo:Lcom/bytedance/android/livesdk/rank/model/SettleInfo;

    if-eqz v0, :cond_5

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/rank/model/SettleInfo;->rankSettleTimestamp:J

    :goto_3
    const/4 v10, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;->stickerGapDesc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-object/from16 v18, v0

    :goto_4
    new-instance v11, LX/17vY;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v19

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->ownerRankIdx:J

    move-wide/from16 v36, v0

    iget-wide v14, v8, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->resetTime:J

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->windowSize:J

    iget-wide v12, v8, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->currentScore:J

    const-wide/16 v29, 0x0

    invoke-static {v8}, LX/17vs;->LIZIZ(Lcom/bytedance/android/livesdk/rank/model/RankEntrance;)LX/17vm;

    move-result-object v33

    const/16 v34, 0x0

    iget-object v8, v8, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->affiliatedContent:Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;

    if-eqz v8, :cond_3

    iget-object v10, v8, Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;->stickerTrackParam:Ljava/util/Map;

    :cond_3
    move-wide/from16 v31, v6

    move-object/from16 v35, v10

    move-object/from16 v22, v18

    move-wide/from16 v23, v14

    move-wide/from16 v25, v0

    move-wide/from16 v27, v12

    move-object/from16 v18, v11

    move-wide/from16 v20, v36

    invoke-direct/range {v18 .. v35}, LX/17vY;-><init>(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;JLcom/bytedance/android/livesdk/model/message/common/Text;JJJJJLX/17vm;LX/17vo;Ljava/util/Map;)V

    iget-wide v6, v11, LX/17vY;->LIZLLL:J

    cmp-long v8, v6, v29

    if-lez v8, :cond_2

    cmp-long v6, v0, v29

    if-lez v6, :cond_2

    const/4 v1, 0x1

    move-object v9, v9

    move-object v10, v11

    move-wide v11, v2

    move-wide v13, v4

    move v15, v1

    invoke-virtual/range {v9 .. v15}, LX/0Pgz;->LJIIZILJ(LX/17vY;JJZ)V

    iget-boolean v0, v9, LX/0Pgw;->LJI:Z

    if-nez v0, :cond_2

    iput-boolean v1, v9, LX/0Pgw;->LJI:Z

    invoke-virtual {v9}, LX/0Pgw;->LJIIJ()V

    goto/16 :goto_0

    :cond_4
    move-object/from16 v18, v10

    goto :goto_4

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_7
    iget-wide v6, v8, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->ownerRankIdx:J

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V
    .locals 36

    move-object/from16 v35, p0

    invoke-virtual/range {v35 .. v35}, LX/0Pgz;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, v35

    iget-object v9, v0, LX/0Pgw;->LIZJ:LX/17vY;

    if-eqz v9, :cond_7

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->updates:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/RankUpdate;

    iget v6, v8, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v6, v0, :cond_1

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->affiliatedInfo:Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;

    if-eqz v1, :cond_5

    iget-object v12, v1, Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;->stickerGapDesc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;->settleInfo:Lcom/bytedance/android/livesdk/rank/model/SettleInfo;

    if-eqz v0, :cond_6

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/rank/model/SettleInfo;->ownerSettleRank:J

    :goto_1
    if-eqz v1, :cond_3

    iget-wide v10, v1, Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;->stickerSettleShowDuration:J

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;->settleInfo:Lcom/bytedance/android/livesdk/rank/model/SettleInfo;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/rank/model/SettleInfo;->rankSettleTimestamp:J

    :goto_2
    new-instance v13, LX/17vY;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v18

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->ownRank:J

    move-wide/from16 v21, v0

    iget-wide v0, v9, LX/17vY;->LIZLLL:J

    move-wide/from16 v24, v0

    iget-wide v0, v9, LX/17vY;->LJ:J

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->currentScore:J

    move-wide/from16 v19, v6

    iget-wide v14, v9, LX/17vY;->LJI:J

    iget-object v7, v8, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->affiliatedInfo:Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;

    iget-object v6, v8, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->classInfo:Lcom/bytedance/android/livesdk/rank/model/ClassInfo;

    invoke-static {v7, v6}, LX/17vs;->LIZ(Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;Lcom/bytedance/android/livesdk/rank/model/ClassInfo;)LX/17vm;

    move-result-object v32

    const/16 v33, 0x0

    iget-object v6, v8, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->affiliatedInfo:Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/RankUpdate$AffiliatedInfo;->stickerTrackParam:Ljava/util/Map;

    :goto_3
    move-wide/from16 v26, v19

    move-wide/from16 v28, v14

    move-wide/from16 v30, v4

    move-object/from16 v34, v6

    move-object/from16 v17, v13

    move-wide/from16 v19, v21

    move-object/from16 v21, v12

    move-wide/from16 v22, v24

    move-wide/from16 v24, v0

    invoke-direct/range {v17 .. v34}, LX/17vY;-><init>(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;JLcom/bytedance/android/livesdk/model/message/common/Text;JJJJJLX/17vm;LX/17vo;Ljava/util/Map;)V

    iget-wide v4, v13, LX/17vY;->LIZLLL:J

    const-wide/16 v7, 0x0

    cmp-long v6, v4, v7

    if-lez v6, :cond_1

    cmp-long v4, v0, v7

    if-lez v4, :cond_1

    const/16 v23, 0x0

    move-object/from16 v17, v35

    move-object/from16 v18, v13

    move-wide/from16 v19, v10

    move-wide/from16 v21, v2

    invoke-virtual/range {v17 .. v23}, LX/0Pgz;->LJIIZILJ(LX/17vY;JJZ)V

    goto/16 :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v10, 0x0

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :cond_6
    iget-wide v4, v8, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->ownRank:J

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v2, p0, LX/0Pgw;->LIZLLL:LX/17vY;

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/0Pgw;->LIZJ:LX/17vY;

    iget-object v1, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/rank/impl/sticker/game/GameDailyRankStickerModel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    sget-object v0, LX/0HDf;->ef:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(LX/17vY;JJZ)V
    .locals 10

    iget-object v0, p0, LX/0Pgw;->LIZJ:LX/17vY;

    move-object v3, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-boolean v1, p0, LX/0Pgw;->LIZIZ:Z

    iget-object v0, p0, LX/0Pgw;->LIZJ:LX/17vY;

    invoke-static {v2, v4, v1, v3, v0}, LX/17vs;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;ZLX/17vY;LX/17vY;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v7, p4

    move-wide v5, p2

    move/from16 v9, p6

    invoke-static/range {v3 .. v9}, LX/0Pgw;->LJIILJJIL(LX/17vY;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;JJZ)J

    move-result-wide v0

    iput-wide v0, v3, LX/17vY;->LJI:J

    iput-object v3, p0, LX/0Pgw;->LIZJ:LX/17vY;

    iget-object v1, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/rank/impl/sticker/game/GameDailyRankStickerModel;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0Pgw;->LJIILLIIL()V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 2

    const/16 v0, 0xe10

    iput v0, p0, LX/0Pgw;->LJ:I

    iget-object v1, p0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0Szb;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0Pgw;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
