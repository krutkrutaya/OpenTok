.class public final LX/17yx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17yt;LX/10l5;Lcom/bytedance/android/livesdk/model/RoomSticker;Z)V
    .locals 15

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    move-object v12, p0

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v14, :cond_0

    return-void

    :cond_0
    move-object/from16 v8, p1

    iget-object v7, v8, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-lez v0, :cond_19

    iget-wide v0, v8, LX/17yt;->LIZ:J

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_19

    iget-object v0, v8, LX/17yt;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roomIdStr:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v8, LX/17yt;->LIZIZ:Ljava/lang/String;

    move-object/from16 v11, p2

    iget-object v0, v11, LX/10l5;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    iget-object v0, v8, LX/17yt;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStickerLayoutChannel;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17yz;

    if-eqz v5, :cond_19

    iget-wide v0, v5, LX/17yz;->LIZ:J

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_19

    iget-object v6, v5, LX/17yz;->LIZIZ:Lwebcast/data/GameHighlightHypeStickerLayout;

    move-object/from16 v10, p3

    if-eqz v6, :cond_5

    iget-wide v4, v6, Lwebcast/data/GameHighlightHypeStickerLayout;->w:J

    cmp-long v0, v4, p0

    if-lez v0, :cond_18

    iget-wide v2, v6, Lwebcast/data/GameHighlightHypeStickerLayout;->h:J

    cmp-long v0, v2, p0

    if-lez v0, :cond_18

    iget-wide v0, v6, Lwebcast/data/GameHighlightHypeStickerLayout;->x:J

    cmp-long v9, p0, v0

    if-gtz v9, :cond_18

    cmp-long v9, v0, v4

    if-gtz v9, :cond_18

    iget-wide v0, v6, Lwebcast/data/GameHighlightHypeStickerLayout;->y:J

    cmp-long v4, p0, v0

    if-gtz v4, :cond_18

    cmp-long v4, v0, v2

    if-gtz v4, :cond_18

    :cond_2
    iget-wide v2, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->targetScore:J

    cmp-long v0, v2, p0

    if-lez v0, :cond_4

    iget-wide v0, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->totalScore:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_4

    const/16 p2, 0x1

    :goto_0
    const/4 v13, -0x1

    if-eqz p4, :cond_6

    const-string v9, "no_gift_timeout"

    iget v1, v8, LX/17yt;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-wide v0, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    cmp-long v2, v0, p0

    if-lez v2, :cond_7

    :cond_3
    return-void

    :cond_4
    const/16 p2, 0x0

    goto :goto_0

    :cond_5
    iget v1, v10, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_19

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    cmp-long v2, v0, p0

    if-lez v2, :cond_19

    iget v0, v10, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    if-ltz v0, :cond_19

    iget v0, v10, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    if-gez v0, :cond_2

    return-void

    :cond_6
    iget v1, v11, LX/10l5;->LIZ:I

    if-eqz v1, :cond_17

    iget-object v0, v11, LX/10l5;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_17

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    const-string v9, "highlight_triggered"

    :cond_7
    :goto_1
    const-class v0, LX/1FGZ;

    invoke-virtual {v12, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17yy;

    if-eqz v2, :cond_f

    iget-wide v0, v2, LX/17yy;->LIZ:J

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    cmp-long v3, v0, v4

    if-nez v3, :cond_f

    iget-object v1, v2, LX/17yy;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, LX/17yt;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    if-eqz p4, :cond_9

    iget-object v0, v2, LX/17yy;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return-void

    :cond_9
    iget-object v0, v2, LX/17yy;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v4, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->targetScore:J

    const-wide/16 p0, 0x0

    cmp-long v0, v4, p0

    if-lez v0, :cond_e

    iget-wide v2, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->totalScore:J

    cmp-long v0, v2, p0

    if-lez v0, :cond_e

    long-to-double v0, v2

    long-to-double v2, v4

    div-double/2addr v0, v2

    :goto_3
    const-string v2, "livesdk_user_highlight_hype_widget_show"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "anchor_id"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "room_id"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "status"

    invoke-virtual {v4, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_d

    iget v2, v11, LX/10l5;->LJI:I

    if-eq v2, v13, :cond_d

    const/4 v2, 0x1

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_countdown"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    iget-wide v2, v6, Lwebcast/data/GameHighlightHypeStickerLayout;->x:J

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "position_x"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    iget-wide v2, v6, Lwebcast/data/GameHighlightHypeStickerLayout;->y:J

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "position_y"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "highlight_hype_id"

    iget-object v2, v8, LX/17yt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->gameId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "game_id"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "highlight_type"

    iget-object v2, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightType:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    const-wide/16 v5, 0x0

    cmp-long v2, v8, v5

    if-gez v2, :cond_a

    const-wide/16 v8, 0x0

    :cond_a
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "gifter_num"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->totalScore:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "points"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "completion_rate"

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZI(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_total_goal_achieved"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void

    :cond_b
    iget v2, v10, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    int-to-long v2, v2

    goto :goto_6

    :cond_c
    iget v2, v10, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    int-to-long v2, v2

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_f
    new-instance v2, LX/17yy;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iget-object v3, v8, LX/17yt;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0, v1, v3}, LX/17yy;-><init>(JLjava/lang/String;)V

    const-class v0, LX/1FGZ;

    invoke-virtual {v12, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    const-string v9, "thanks_all"

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x4

    if-ne v1, v0, :cond_12

    const-string v9, "cheer_mvp"

    goto/16 :goto_1

    :cond_12
    iget v0, v11, LX/10l5;->LJI:I

    if-eq v0, v13, :cond_13

    const-string v9, "countdown"

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x5

    if-ne v1, v0, :cond_14

    const-string v9, "waiting_for_gift"

    goto/16 :goto_1

    :cond_14
    if-eqz p2, :cond_15

    const-string v9, "over_100_percent"

    goto/16 :goto_1

    :cond_15
    iget-wide v0, v11, LX/10l5;->LJFF:J

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-lez v2, :cond_16

    const-string v9, "multi_gifter_progressing"

    goto/16 :goto_1

    :cond_16
    const-string v9, "gift_progressing"

    goto/16 :goto_1

    :cond_17
    return-void

    :cond_18
    return-void

    :cond_19
    return-void
.end method
