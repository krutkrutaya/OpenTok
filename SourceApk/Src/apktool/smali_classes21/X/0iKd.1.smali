.class public final LX/0iKd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iKo;


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/03Bu;

.field public LJ:LX/03Bu;

.field public LJFF:LX/0iKf;

.field public LJI:LX/03CW;

.field public LJII:Z

.field public LJIIIIZZ:Lwebcast/data/host_board/HostBoard;

.field public LJIIIZ:J

.field public LJIIJ:LX/0iKk;

.field public LJIIJJI:Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0iKd;->LIZ:Z

    const-string v0, "INVALID"

    iput-object v0, p0, LX/0iKd;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/game/model/GuessWidget;)Ljava/lang/String;
    .locals 7

    const-string v6, ""

    if-eqz p0, :cond_a

    iget-object v5, p0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v5, :cond_a

    iget v2, v5, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    const/16 v0, 0x14

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const v0, 0x7f118ff3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v5, Lcom/bytedance/android/livesdk/game/model/GuessRound;->correctedOption:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/bytedance/android/livesdk/game/model/GuessRound;->winOption:Ljava/lang/String;

    :cond_1
    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    xor-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GuessOptions;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->optionIdStr:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Lcom/bytedance/android/livesdk/game/model/GuessOptions;

    if-nez v2, :cond_4

    return-object v6

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->text:Lcom/bytedance/android/livesdk/game/model/GuessText;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/GuessText;->desc:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_8

    :cond_5
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->text:Lcom/bytedance/android/livesdk/game/model/GuessText;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/bytedance/android/livesdk/game/model/GuessText;->key:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v6

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    return-object v1

    :cond_9
    return-object v6

    :cond_a
    return-object v6
.end method

.method public static LIZJ(LX/0iKd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x2

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    const/4 v4, 0x4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v5

    :cond_1
    iget-boolean v0, p0, LX/0iKd;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0iKd;->LJIIIIZZ:Lwebcast/data/host_board/HostBoard;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/data/host_board/BoardCell;

    iget-object v1, v0, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lwebcast/data/host_board/BoardCell;

    if-eqz v2, :cond_3

    iget-object p3, v2, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    if-nez p3, :cond_4

    :cond_3
    move-object p3, v5

    :cond_4
    iget-object v1, p0, LX/0iKd;->LJFF:LX/0iKf;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0iKf;->LJIIIIZZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v5

    :cond_6
    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0iKf;->LIZJ:LX/0iKk;

    if-eqz v0, :cond_e

    sget-object v1, LX/0iKl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_2
    const/4 v7, 0x5

    if-eq v1, v6, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    if-eq v1, v4, :cond_b

    if-eq v1, v7, :cond_b

    :goto_3
    const-string v0, "livesdk_anchor_guessing_board"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iKd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "choose_hashtag_id"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guess_round_status"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "round_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "select_question"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "button_name"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_9
    return-void

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_b
    const-string v5, "result"

    goto :goto_3

    :cond_c
    const-string v5, "awaiting"

    goto :goto_3

    :cond_d
    const-string v5, "ongoing"

    goto :goto_3

    :cond_e
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_f
    move-object v2, v7

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZLLL(LX/0iKd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x2

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v5

    :cond_1
    and-int/lit8 v0, p5, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object p4, v6

    :cond_2
    iget-boolean v0, p0, LX/0iKd;->LIZ:Z

    if-nez v0, :cond_c

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-gtz v0, :cond_5

    iget-object v0, p0, LX/0iKd;->LJIIIIZZ:Lwebcast/data/host_board/HostBoard;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/data/host_board/BoardCell;

    iget-object v1, v0, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v2, Lwebcast/data/host_board/BoardCell;

    if-eqz v2, :cond_4

    iget-object p3, v2, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    if-nez p3, :cond_5

    :cond_4
    move-object p3, v5

    :cond_5
    iget-object v1, p0, LX/0iKd;->LJFF:LX/0iKf;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0iKf;->LJIIIIZZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v5

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0iKf;->LIZJ:LX/0iKk;

    if-eqz v0, :cond_8

    sget-object v1, LX/0iKl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    if-eqz p4, :cond_f

    const-string v5, "top_guesser"

    :cond_8
    :goto_1
    const-string v0, "livesdk_audience_guessing_board"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v3, p0, LX/0iKd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-string v0, "anchor_id"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iKd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "room_id"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/0iKd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_9
    const-string v0, "live_type"

    invoke-virtual {v1, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v1, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "choose_hashtag_id"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guess_round_status"

    invoke-virtual {v1, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "round_id"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "select_question"

    invoke-virtual {v1, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "button_name"

    invoke-virtual {v1, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_c
    return-void

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_e
    move-object v3, v6

    goto :goto_2

    :cond_f
    const-string v5, "result"

    goto/16 :goto_1

    :cond_10
    const-string v5, "awaiting"

    goto/16 :goto_1

    :cond_11
    const-string v5, "ongoing"

    goto/16 :goto_1

    :cond_12
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public static LJII(LX/0iKd;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 15

    move-object/from16 v9, p3

    move-object/from16 v12, p2

    move-object/from16 v5, p1

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v12, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object v9, v1

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    move-object/from16 p4, v1

    :cond_3
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-boolean v0, v3, LX/0iKd;->LIZ:Z

    if-eqz v0, :cond_d

    sget-object p1, LX/0S4S;->BROADCAST:LX/0S4S;

    :goto_0
    iget-object v0, v3, LX/0iKd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v13

    :goto_1
    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/billboard/IBillboardService;

    new-instance v2, Lwebcast/data/host_board/HostBoard;

    invoke-direct {v2}, Lwebcast/data/host_board/HostBoard;-><init>()V

    const-string v1, "game_guess"

    iput-object v1, v2, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    const-string v0, "game"

    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    iput-object v1, v2, Lwebcast/data/host_board/HostBoard;->subBizType:Ljava/lang/String;

    iget-object v8, v2, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "title"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    const v0, 0x7f118eb2

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    const/4 v7, 0x2

    iput v7, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    const-string v0, "guess_title"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "divider_line"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    iput v7, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    const/16 v6, 0x8

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    const-string v0, "guess_divider"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v10, "text"

    if-eqz v5, :cond_4

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    iput-object v10, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    iput-object v5, v1, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    iput v7, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    const-string v0, "guess_content"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v12, :cond_5

    new-instance v5, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v5}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "image"

    iput-object v0, v5, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    new-instance v1, Lwebcast/data/host_board/ImageStyle;

    invoke-direct {v1}, Lwebcast/data/host_board/ImageStyle;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lwebcast/data/host_board/ImageStyle;->round:Z

    iput-object v1, v5, Lwebcast/data/host_board/BoardCell;->imageStyle:Lwebcast/data/host_board/ImageStyle;

    iput v7, v5, Lwebcast/data/host_board/BoardCell;->alignment:I

    new-instance v11, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v11}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    invoke-static {v11}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v12, Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;->avatarUri:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1c

    iput v0, v11, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    iput v0, v11, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    iput-object v11, v5, Lwebcast/data/host_board/BoardCell;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput-object v0, v5, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    const-string v0, "guess_image"

    iput-object v0, v5, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v5, 0x6

    if-eqz p4, :cond_6

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "text_trailing_image"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v5, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    iput v7, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    const-string v0, "guess_one_settle_text"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v9, :cond_7

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    iput-object v10, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    iput-object v9, v1, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v5, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    iput v7, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    const-string v0, "guess_sub_text"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->id:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingLeft:I

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingRight:I

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput v6, v0, Lwebcast/data/host_board/Padding;->paddingBottom:I

    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->padding:Lwebcast/data/host_board/Padding;

    iput-object v2, v3, LX/0iKd;->LJIIIIZZ:Lwebcast/data/host_board/HostBoard;

    new-instance p0, LX/0iKU;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/16 p3, 0x0

    const/16 p4, 0x0

    const/16 p5, 0xc

    invoke-direct/range {p0 .. p5}, LX/0iKU;-><init>(LX/0S4S;Ljava/lang/Long;Lwebcast/data/host_board/DisplayPosition;II)V

    iget-object v1, v3, LX/0iKd;->LIZJ:Ljava/lang/String;

    const-string v0, "INVALID"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0iKp;

    invoke-direct {v0, v2}, LX/0iKp;-><init>(Lwebcast/data/host_board/HostBoard;)V

    invoke-interface {v4, v0, p0}, Lcom/bytedance/android/live/billboard/IBillboardService;->Vr2(LX/0iOU;LX/0iKU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0iKd;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/0iKd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/0iKd;->LIZLLL:LX/03Bu;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_8
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0iN8;

    invoke-virtual {v1, v2, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0iKV;

    invoke-direct {v0, v3}, LX/0iKV;-><init>(LX/0iKd;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, v3, LX/0iKd;->LIZLLL:LX/03Bu;

    :cond_9
    iget-object v0, v3, LX/0iKd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0iKd;->LJ:LX/03Bu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_a
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0iKc;

    invoke-virtual {v1, v2, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0iKb;

    invoke-direct {v0, v3}, LX/0iKb;-><init>(LX/0iKd;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, v3, LX/0iKd;->LJ:LX/03Bu;

    :cond_b
    return-void

    :cond_c
    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object p1, LX/0S4S;->AUDIENCE:LX/0S4S;

    goto/16 :goto_0

    :cond_e
    iget-object v0, v3, LX/0iKd;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    new-instance v0, LX/0iKq;

    invoke-direct {v0, v2}, LX/0iKq;-><init>(Lwebcast/data/host_board/HostBoard;)V

    invoke-interface {v4, v0, p0}, Lcom/bytedance/android/live/billboard/IBillboardService;->M70(LX/0iOU;LX/0iKU;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0iKk;ZLcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;)V
    .locals 21

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0iKk;->ONGOING:LX/0iKk;

    const/4 v7, 0x0

    move-object/from16 v9, p1

    move-object/from16 v0, p0

    if-ne v9, v1, :cond_0

    iput-boolean v7, v0, LX/0iKd;->LJII:Z

    :cond_0
    iget-boolean v1, v0, LX/0iKd;->LJII:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string v5, ""

    move-object/from16 v1, p3

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/bytedance/android/livesdk/game/model/GuessRound;->title:Lcom/bytedance/android/livesdk/game/model/GuessText;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/bytedance/android/livesdk/game/model/GuessText;->desc:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v5

    :cond_3
    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_7

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/bytedance/android/livesdk/game/model/GuessRound;->title:Lcom/bytedance/android/livesdk/game/model/GuessText;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/bytedance/android/livesdk/game/model/GuessText;->key:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v5

    :cond_5
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    if-eqz v1, :cond_6

    iget-object v3, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/bytedance/android/livesdk/game/model/GuessRound;->title:Lcom/bytedance/android/livesdk/game/model/GuessText;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/bytedance/android/livesdk/game/model/GuessText;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_6
    :goto_0
    iput-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    if-eqz p2, :cond_9

    sget-object v3, LX/0iKk;->ONE_SETTLED:LX/0iKk;

    if-eq v9, v3, :cond_9

    const-string v1, "GameGuessBoardManager"

    const-string v0, "handleStatusChange. current is one_settled, not update ui"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v5, v3

    goto :goto_0

    :cond_9
    sget-object v4, LX/0iKl;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v14, 0x0

    const v5, 0x7f118fd3

    move-object/from16 v11, p5

    packed-switch v3, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v3, v0, LX/0iKd;->LJI:LX/03CW;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/03CW;->dispose()V

    :cond_a
    const-class v3, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/billboard/IBillboardService;

    iget-object v3, v0, LX/0iKd;->LIZJ:Ljava/lang/String;

    const-string v7, "INVALID"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v6, v0, LX/0iKd;->LIZJ:Ljava/lang/String;

    sget-object v5, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v8, v6, v5, v3}, Lcom/bytedance/android/live/billboard/IBillboardService;->xn2(Ljava/lang/String;LX/0S4S;Ljava/lang/Long;)Z

    iput-object v7, v0, LX/0iKd;->LIZJ:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_1
    iget-object v3, v0, LX/0iKd;->LJI:LX/03CW;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/03CW;->dispose()V

    :cond_b
    if-eqz v1, :cond_13

    iget-object v3, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v3, :cond_13

    iget-object v7, v3, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    if-eqz v7, :cond_13

    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, LX/0iKd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;

    new-instance v3, Lwebcast/api/game/RevenueGuessGetSettleDataRequest;

    invoke-direct {v3}, Lwebcast/api/game/RevenueGuessGetSettleDataRequest;-><init>()V

    iput-object v7, v3, Lwebcast/api/game/RevenueGuessGetSettleDataRequest;->roundIdStr:Ljava/lang/String;

    iput-object v5, v3, Lwebcast/api/game/RevenueGuessGetSettleDataRequest;->roomIdStr:Ljava/lang/String;

    invoke-interface {v4, v3}, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;->getSettleData(Lwebcast/api/game/RevenueGuessGetSettleDataRequest;)LX/06pK;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v5

    new-instance v4, LX/0NOJ;

    invoke-direct {v4, v0, v9, v6}, LX/0NOJ;-><init>(LX/0iKd;LX/0iKk;Ljava/lang/String;)V

    sget-object v3, LX/0YKT;->LL:LX/0YKT;

    invoke-virtual {v5, v4, v3}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_4

    :cond_c
    move-object v3, v14

    goto :goto_1

    :pswitch_2
    iget-object v3, v0, LX/0iKd;->LJI:LX/03CW;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/03CW;->dispose()V

    :cond_d
    if-eqz v11, :cond_e

    iget-object v3, v11, Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;->avatarUri:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x7f11944e

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x30

    move-object v3, v0

    move-object v4, v14

    move-object v5, v11

    move-object v7, v14

    invoke-static/range {v3 .. v8}, LX/0iKd;->LJII(LX/0iKd;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_4

    :cond_e
    new-array v4, v10, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, LX/0iKd;->LIZIZ(Lcom/bytedance/android/livesdk/game/model/GuessWidget;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-static {v5, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v17, 0x34

    move-object/from16 v16, v14

    move-object v12, v0

    move-object v13, v3

    move-object v14, v14

    invoke-static/range {v12 .. v17}, LX/0iKd;->LJII(LX/0iKd;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v3, v0, LX/0iKd;->LJI:LX/03CW;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/03CW;->dispose()V

    :cond_f
    new-array v4, v10, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, LX/0iKd;->LIZIZ(Lcom/bytedance/android/livesdk/game/model/GuessWidget;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-static {v5, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v17, 0x34

    move-object/from16 v16, v14

    move-object v12, v0

    move-object v13, v3

    move-object v14, v14

    invoke-static/range {v12 .. v17}, LX/0iKd;->LJII(LX/0iKd;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_4

    :pswitch_4
    iget-object v3, v0, LX/0iKd;->LJI:LX/03CW;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/03CW;->dispose()V

    :cond_10
    const v3, 0x7f118ff2

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v17, 0x34

    move-object/from16 v16, v14

    move-object v12, v0

    move-object v13, v3

    move-object v14, v14

    invoke-static/range {v12 .. v17}, LX/0iKd;->LJII(LX/0iKd;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_4

    :pswitch_5
    const-wide/16 v5, 0x0

    if-eqz v1, :cond_20

    iget-object v3, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessRoundStats:Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;

    if-eqz v3, :cond_11

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;->totalMembersNums:J

    const-wide/16 v12, 0x3

    cmp-long v8, v3, v12

    if-gez v8, :cond_1b

    if-eqz v1, :cond_20

    :cond_11
    iget-object v3, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v3, :cond_19

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/game/model/GuessRound;->endTime:J

    :goto_2
    iget-object v7, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v7, :cond_1a

    iget-wide v7, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->serverTime:J

    :goto_3
    sub-long/2addr v3, v7

    cmp-long v7, v3, v5

    if-lez v7, :cond_20

    iget-object v7, v0, LX/0iKd;->LJI:LX/03CW;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, LX/03CW;->dispose()V

    :cond_12
    const-wide/16 v7, 0x1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v6, v7, v8, v12}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v6

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v6

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v15, LX/0iKe;

    move-wide/from16 v16, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0iKe;-><init>(JLX/0iKd;LX/0iKk;LX/03KJ;)V

    sget-object v3, LX/0iKj;->LL:LX/0iKj;

    invoke-virtual {v5, v15, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    check-cast v3, LX/03CW;

    iput-object v3, v0, LX/0iKd;->LJI:LX/03CW;

    :cond_13
    :goto_4
    iget-object v4, v0, LX/0iKd;->LJIIJ:LX/0iKk;

    if-ne v4, v9, :cond_14

    iget-object v3, v0, LX/0iKd;->LJIIJJI:Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    if-nez v3, :cond_15

    if-eqz v11, :cond_15

    :cond_14
    sget-object v3, LX/0iKk;->IDLE:LX/0iKk;

    if-eq v9, v3, :cond_15

    sget-object v3, LX/0iKk;->ONE_SETTLED:LX/0iKk;

    if-eq v9, v3, :cond_15

    if-eq v4, v3, :cond_15

    iget-boolean v3, v0, LX/0iKd;->LIZ:Z

    if-eqz v3, :cond_17

    sget-object v3, LX/0iKk;->LONG_LIVING:LX/0iKk;

    if-eq v9, v3, :cond_15

    iget-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x2

    const-string v2, "show"

    invoke-static {v0, v2, v14, v4, v3}, LX/0iKd;->LIZJ(LX/0iKd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_15
    :goto_5
    iput-object v9, v0, LX/0iKd;->LJIIJ:LX/0iKk;

    iput-object v11, v0, LX/0iKd;->LJIIJJI:Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_16
    return-void

    :cond_17
    sget-object v3, LX/0iKk;->LONG_LIVING:LX/0iKk;

    if-ne v9, v3, :cond_18

    iget-object v3, v0, LX/0iKd;->LJIIJJI:Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    if-nez v3, :cond_15

    if-eqz v11, :cond_15

    :cond_18
    const-string v4, "show"

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x2

    move-object v7, v11

    move-object v3, v0

    move-object v5, v14

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/0iKd;->LIZLLL(LX/0iKd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;I)V

    goto :goto_5

    :cond_19
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1a

    goto/16 :goto_2

    :cond_1a
    const-wide/16 v7, 0x0

    goto/16 :goto_3

    :cond_1b
    iget-object v5, v0, LX/0iKd;->LJI:LX/03CW;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LX/03CW;->dispose()V

    :cond_1c
    const-wide/16 v12, 0x3e8

    cmp-long v5, v3, v12

    if-gtz v5, :cond_1d

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_6
    long-to-int v5, v3

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v6, v4, v7

    const v3, 0x7f10043c

    invoke-static {v3, v5, v4}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v17, 0x34

    move-object/from16 v16, v14

    move-object v12, v0

    move-object v13, v3

    move-object v14, v14

    invoke-static/range {v12 .. v17}, LX/0iKd;->LJII(LX/0iKd;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_4

    :cond_1d
    const-wide/32 v12, 0xf4240

    cmp-long v5, v3, v12

    if-gez v5, :cond_1f

    const-wide v5, 0x408f400000000000L    # 1000.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    const-string v5, "K"

    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    long-to-double v5, v3

    div-double/2addr v5, v12

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    mul-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    div-double/2addr v5, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    rem-double v17, v5, v12

    const-wide/16 v15, 0x0

    cmpg-double v12, v17, v15

    if-nez v12, :cond_1e

    double-to-long v12, v5

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_1e
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v13, v7

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v5, "%.1f"

    invoke-static {v12, v5, v6}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_1f
    const-wide v5, 0x412e848000000000L    # 1000000.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    const-string v5, "M"

    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_20
    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v15, ""

    const/16 v17, 0x34

    move-object/from16 v16, v14

    move-object v12, v0

    move-object v13, v3

    move-object v14, v14

    invoke-static/range {v12 .. v17}, LX/0iKd;->LJII(LX/0iKd;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJ(Lcom/bytedance/android/livesdk/game/model/GuessWidgets;Lcom/bytedance/android/livesdk/game/model/GuessWidgets;)V
    .locals 17

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    const-string v1, "GameGuessBoardManager"

    const-string v0, "onDataChanged. current is null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0iKd;->LJFF:LX/0iKf;

    if-nez v0, :cond_1

    new-instance v1, LX/0iKf;

    iget-boolean v0, v2, LX/0iKd;->LIZ:Z

    invoke-direct {v1, v0, v2}, LX/0iKf;-><init>(ZLX/0iKo;)V

    iput-object v1, v2, LX/0iKd;->LJFF:LX/0iKf;

    :cond_1
    iget-object v0, v2, LX/0iKd;->LJFF:LX/0iKf;

    if-eqz v0, :cond_34

    iget-object v4, v5, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    const/4 v3, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_4

    iget-object v9, v1, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->guessWidgets:Ljava/util/List;

    :goto_0
    const/4 v2, 0x1

    if-eqz v4, :cond_33

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->betStats:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    iget-object v1, v6, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0iKf;->LJ:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v6, v3

    goto :goto_2

    :cond_4
    move-object v9, v3

    goto :goto_0

    :cond_5
    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    const/4 v6, 0x0

    :goto_3
    const/4 v1, 0x3

    if-nez v6, :cond_10

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    iget-boolean v6, v0, LX/0iKf;->LIZ:Z

    if-nez v6, :cond_10

    iget-boolean v6, v0, LX/0iKf;->LIZLLL:Z

    if-nez v6, :cond_10

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    iget-object v6, v10, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v6, :cond_b

    iget-object v8, v6, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    :goto_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    :goto_6
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    :goto_7
    check-cast v11, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v0, LX/0iKf;->LJ:Ljava/util/Set;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v8, 0x1

    :goto_8
    sget-object v6, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v11, :cond_6

    iget-object v6, v11, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v6, :cond_d

    iget v6, v6, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-ne v6, v1, :cond_d

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto :goto_8

    :cond_9
    move-object v6, v3

    goto :goto_6

    :cond_a
    move-object v11, v3

    goto :goto_7

    :cond_b
    move-object v8, v3

    goto :goto_5

    :cond_c
    move-object v7, v3

    goto :goto_9

    :cond_d
    iget-object v6, v10, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v6, :cond_6

    iget v6, v6, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-ne v6, v1, :cond_6

    if-eqz v8, :cond_6

    :goto_9
    check-cast v7, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    sget-object v6, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v7, :cond_10

    iput-boolean v2, v0, LX/0iKf;->LIZLLL:Z

    iget-object v8, v0, LX/0iKf;->LIZIZ:LX/0iKo;

    if-eqz v8, :cond_e

    sget-object v9, LX/0iKk;->ONE_SETTLED:LX/0iKk;

    const/4 v12, 0x0

    move-object v11, v7

    move-object v13, v12

    move v10, v2

    invoke-interface/range {v8 .. v13}, LX/0iKo;->LIZ(LX/0iKk;ZLcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;)V

    :cond_e
    iget-object v6, v0, LX/0iKf;->LJFF:LX/17Q6;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/17Q6;->LIZ()V

    :cond_f
    new-instance v6, LX/17Q6;

    const-wide/16 v7, 0x7148

    const-wide/16 v9, 0x3e8

    new-instance v11, LX/0iKi;

    invoke-direct {v11, v0}, LX/0iKi;-><init>(LX/0iKf;)V

    invoke-direct/range {v6 .. v11}, LX/17Q6;-><init>(JJLX/17Q7;)V

    invoke-virtual {v6}, LX/17Q6;->LJ()V

    iput-object v6, v0, LX/0iKf;->LJFF:LX/17Q6;

    :cond_10
    iget-object v8, v0, LX/0iKf;->LIZJ:LX/0iKk;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    if-eqz v10, :cond_1a

    iget-object v6, v10, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v6, :cond_1a

    iget v6, v6, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_b
    const-wide/16 v13, 0x0

    if-eqz v10, :cond_11

    :try_start_0
    iget-object v6, v10, Lcom/bytedance/android/livesdk/game/model/GuessWidget;->guessRound:Lcom/bytedance/android/livesdk/game/model/GuessRound;

    if-eqz v6, :cond_11

    iget-object v6, v6, Lcom/bytedance/android/livesdk/game/model/GuessRound;->winOption:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_c
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v11, v13

    if-lez v6, :cond_11

    const/4 v11, 0x1

    goto :goto_d

    :cond_11
    const/4 v11, 0x0

    :goto_d
    sget-object v6, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_12

    new-instance v9, LX/0iKh;

    sget-object v6, LX/0iKm;->LL:LX/0iKm;

    invoke-direct {v9, v10, v6}, LX/0iKh;-><init>(Lcom/bytedance/android/livesdk/game/model/GuessWidget;LX/0iKm;)V

    :goto_e
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_13

    if-eqz v11, :cond_14

    :cond_13
    const/4 v9, 0x2

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_15

    if-nez v11, :cond_15

    :cond_14
    new-instance v9, LX/0iKh;

    sget-object v6, LX/0iKm;->LLJJIJI:LX/0iKm;

    invoke-direct {v9, v10, v6}, LX/0iKh;-><init>(Lcom/bytedance/android/livesdk/game/model/GuessWidget;LX/0iKm;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v9, :cond_16

    if-nez v11, :cond_18

    :cond_16
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_17

    if-nez v11, :cond_18

    :cond_17
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v1, :cond_18

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v6, 0x14

    if-ne v9, v6, :cond_19

    :cond_18
    new-instance v9, LX/0iKh;

    sget-object v6, LX/0iKm;->LLJJIJIIJIL:LX/0iKm;

    invoke-direct {v9, v10, v6}, LX/0iKh;-><init>(Lcom/bytedance/android/livesdk/game/model/GuessWidget;LX/0iKm;)V

    goto :goto_e

    :cond_19
    new-instance v9, LX/0iKh;

    sget-object v6, LX/0iKm;->LLJJIJIL:LX/0iKm;

    invoke-direct {v9, v10, v6}, LX/0iKh;-><init>(Lcom/bytedance/android/livesdk/game/model/GuessWidget;LX/0iKm;)V

    goto :goto_e

    :cond_1a
    move-object v15, v3

    goto/16 :goto_b

    :cond_1b
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iKh;

    iget-object v2, v1, LX/0iKh;->LIZIZ:LX/0iKm;

    sget-object v1, LX/0iKm;->LL:LX/0iKm;

    if-ne v2, v1, :cond_1d

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0iKh;

    iget-object v2, v1, LX/0iKh;->LIZIZ:LX/0iKm;

    sget-object v1, LX/0iKm;->LL:LX/0iKm;

    if-ne v2, v1, :cond_1e

    :goto_f
    check-cast v4, LX/0iKh;

    sget-object v2, LX/0iKk;->ONGOING:LX/0iKk;

    if-eqz v4, :cond_1f

    iget-object v3, v4, LX/0iKh;->LIZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    :cond_1f
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v3, v1, v1}, LX/0iKf;->LIZ(LX/0iKk;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;)V

    iget-object v1, v0, LX/0iKf;->LJII:LX/17Q6;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/17Q6;->LIZ()V

    :cond_20
    iget-object v0, v0, LX/0iKf;->LJI:LX/17Q6;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_21
    :goto_10
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_22
    move-object v4, v3

    goto :goto_f

    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iKh;

    iget-object v2, v1, LX/0iKh;->LIZIZ:LX/0iKm;

    sget-object v1, LX/0iKm;->LLJJIJI:LX/0iKm;

    if-ne v2, v1, :cond_24

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0iKh;

    iget-object v2, v1, LX/0iKh;->LIZIZ:LX/0iKm;

    sget-object v1, LX/0iKm;->LLJJIJI:LX/0iKm;

    if-ne v2, v1, :cond_25

    :goto_11
    check-cast v4, LX/0iKh;

    sget-object v2, LX/0iKk;->AWAITING:LX/0iKk;

    if-eqz v4, :cond_26

    iget-object v3, v4, LX/0iKh;->LIZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    :cond_26
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v3, v1, v1}, LX/0iKf;->LIZ(LX/0iKk;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;)V

    iget-object v1, v0, LX/0iKf;->LJII:LX/17Q6;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/17Q6;->LIZ()V

    :cond_27
    iget-object v0, v0, LX/0iKf;->LJI:LX/17Q6;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    goto :goto_10

    :cond_28
    move-object v4, v3

    goto :goto_11

    :cond_29
    sget-object v1, LX/0iKk;->LONG_LIVING:LX/0iKk;

    if-eq v8, v1, :cond_2e

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0iKh;

    iget-object v2, v1, LX/0iKh;->LIZIZ:LX/0iKm;

    sget-object v1, LX/0iKm;->LL:LX/0iKm;

    if-eq v2, v1, :cond_2a

    sget-object v1, LX/0iKm;->LLJJIJI:LX/0iKm;

    if-eq v2, v1, :cond_2a

    :goto_12
    check-cast v6, LX/0iKh;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    sget-object v2, LX/0iKk;->ALL_RESOLVED:LX/0iKk;

    if-eqz v6, :cond_2b

    iget-object v3, v6, LX/0iKh;->LIZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    :cond_2b
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v3, v4, v1}, LX/0iKf;->LIZ(LX/0iKk;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;)V

    if-eq v8, v2, :cond_21

    iget-object v2, v5, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->userRank:Ljava/util/List;

    iget-object v1, v0, LX/0iKf;->LJI:LX/17Q6;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, LX/17Q6;->LIZ()V

    :cond_2c
    new-instance v3, LX/17Q6;

    const-wide/32 v4, 0x493e0

    const-wide/16 v6, 0x3e8

    new-instance v8, LX/0iKg;

    invoke-direct {v8, v0, v2}, LX/0iKg;-><init>(LX/0iKf;Ljava/util/List;)V

    invoke-direct/range {v3 .. v8}, LX/17Q6;-><init>(JJLX/17Q7;)V

    invoke-virtual {v3}, LX/17Q6;->LJ()V

    iput-object v3, v0, LX/0iKf;->LJI:LX/17Q6;

    goto/16 :goto_10

    :cond_2d
    move-object v6, v3

    goto :goto_12

    :cond_2e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0iKh;

    iget-object v2, v1, LX/0iKh;->LIZIZ:LX/0iKm;

    sget-object v1, LX/0iKm;->LL:LX/0iKm;

    if-eq v2, v1, :cond_2f

    sget-object v1, LX/0iKm;->LLJJIJI:LX/0iKm;

    if-eq v2, v1, :cond_2f

    :goto_13
    check-cast v7, LX/0iKh;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    sget-object v4, LX/0iKk;->LONG_LIVING:LX/0iKk;

    if-eqz v7, :cond_31

    iget-object v2, v7, LX/0iKh;->LIZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    :goto_14
    iget-boolean v1, v0, LX/0iKf;->LIZ:Z

    if-nez v1, :cond_30

    iget-object v1, v5, Lcom/bytedance/android/livesdk/game/model/GuessWidgets;->userRank:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    :cond_30
    invoke-virtual {v0, v4, v2, v6, v3}, LX/0iKf;->LIZ(LX/0iKk;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;)V

    goto/16 :goto_10

    :cond_31
    move-object v2, v3

    goto :goto_14

    :cond_32
    move-object v7, v3

    goto :goto_13

    :cond_33
    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v2, LX/0iKk;->IDLE:LX/0iKk;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v1, v1}, LX/0iKf;->LIZ(LX/0iKk;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessWidget;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;)V

    :cond_34
    return-void
.end method

.method public final LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iput-object p1, p0, LX/0iKd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iKd;->LJII:Z

    return-void
.end method

.method public final LJI()V
    .locals 4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v0, "INVALID"

    iput-object v0, p0, LX/0iKd;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0iKd;->LJII:Z

    iget-object v0, p0, LX/0iKd;->LIZLLL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v0, p0, LX/0iKd;->LJ:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    iget-object v0, p0, LX/0iKd;->LJI:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iget-object v1, p0, LX/0iKd;->LJFF:LX/0iKf;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0iKf;->LJFF:LX/17Q6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_3
    iget-object v0, v1, LX/0iKf;->LJI:LX/17Q6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_4
    iget-object v0, v1, LX/0iKf;->LJII:LX/17Q6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_5
    iput-object v2, v1, LX/0iKf;->LJI:LX/17Q6;

    iput-object v2, v1, LX/0iKf;->LJII:LX/17Q6;

    iput-object v2, v1, LX/0iKf;->LJFF:LX/17Q6;

    sget-object v0, LX/0iKk;->IDLE:LX/0iKk;

    iput-object v0, v1, LX/0iKf;->LIZJ:LX/0iKk;

    iput-boolean v3, v1, LX/0iKf;->LIZLLL:Z

    iget-object v0, v1, LX/0iKf;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v2, v1, LX/0iKf;->LJIIJ:Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    iput-object v2, v1, LX/0iKf;->LJIIIIZZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    iput-object v2, v1, LX/0iKf;->LJIIIZ:Lcom/bytedance/android/livesdk/game/model/GuessWidget;

    :cond_6
    iput-object v2, p0, LX/0iKd;->LJIIIIZZ:Lwebcast/data/host_board/HostBoard;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0iKd;->LJIIIZ:J

    iput-object v2, p0, LX/0iKd;->LJIIJ:LX/0iKk;

    iput-object v2, p0, LX/0iKd;->LJIIJJI:Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;

    return-void
.end method
