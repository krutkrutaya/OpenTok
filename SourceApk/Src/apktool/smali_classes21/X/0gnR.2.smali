.class public final LX/0gnR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Z

.field public LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LIZLLL:LX/03CW;

.field public LJ:LX/03CW;

.field public LJFF:Ljava/lang/String;

.field public LJI:J

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0gnS;

    invoke-direct {v0}, LX/0gnS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0gnR;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/0gnR;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0gnR;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/game/model/GuessRound;Lcom/bytedance/android/livesdk/game/model/GuessRound;)V
    .locals 24

    move-object/from16 v7, p2

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v2, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorId:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v16, 0x0

    const/4 v6, 0x1

    const/4 v15, 0x0

    move-object/from16 v8, p0

    if-eqz v0, :cond_20

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-nez v0, :cond_20

    iget-object v1, v8, LX/0gnR;->LJFF:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessRoundStats:Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;->memberNums:J

    cmp-long v0, v1, v16

    if-nez v0, :cond_20

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    const-string v12, "0"

    const-string v11, "GuessMessageDisplay"

    move-object/from16 v9, p1

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0gnR;->LJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v1, v8, LX/0gnR;->LJ:LX/03CW;

    :cond_3
    :goto_1
    iget-boolean v0, v8, LX/0gnR;->LIZIZ:Z

    const/4 v10, 0x2

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    iget v0, v9, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-nez v0, :cond_5

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-eq v0, v6, :cond_4

    if-ne v0, v10, :cond_5

    :cond_4
    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessRoundStats:Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;

    if-eqz v0, :cond_5

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;->memberNums:J

    cmp-long v0, v4, v16

    if-lez v0, :cond_5

    iget-wide v0, v8, LX/0gnR;->LJI:J

    cmp-long v2, v0, v16

    if-lez v2, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v8, LX/0gnR;->LJI:J

    sub-long/2addr v13, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameGuessResultNotifyInterval;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameGuessResultNotifyInterval;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameGuessResultNotifyInterval;->getValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v13, v2

    if-gez v0, :cond_17

    :cond_5
    :goto_2
    iget-boolean v0, v8, LX/0gnR;->LIZIZ:Z

    if-eqz v0, :cond_6

    if-eqz v9, :cond_16

    iget v1, v9, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-ne v1, v0, :cond_16

    :cond_6
    :goto_3
    iget-boolean v0, v8, LX/0gnR;->LIZIZ:Z

    if-nez v0, :cond_8

    iget-object v2, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorId:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleGuessOperationMsg, isAnchor: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/0gnR;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", operatorId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUserId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0gnR;->LIZIZ:Z

    const-string v2, ", isAutoPin: "

    if-eqz v0, :cond_13

    iget-object v1, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->anchorId:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v9, :cond_9

    iget v1, v9, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-ne v1, v0, :cond_9

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-ne v0, v10, :cond_7

    iget-object v1, v9, Lcom/bytedance/android/livesdk/game/model/GuessRound;->winOption:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->winOption:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorId:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorId:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-eqz v1, :cond_11

    if-eq v1, v6, :cond_10

    const v9, 0x7f118fe4

    if-eq v1, v10, :cond_a

    const/16 v0, 0x14

    if-ne v1, v0, :cond_7

    const v0, 0x7f118ff3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorName:Ljava/lang/String;

    invoke-static {v0}, LX/0giW;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    aput-object v2, v1, v6

    invoke-static {v9, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_7

    iget-object v2, v8, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameGuessMessageDisplayEvent;

    new-instance v3, LX/0gnB;

    sget-object v0, LX/0gnQ;->GUESS_MSG_MODERATOR:LX/0gnQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v8, 0x2710

    const/16 v10, 0x1a

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, LX/0gnB;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;JI)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_a
    iget-object v3, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->winOption:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/GuessOptions;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->optionIdStr:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v1, Lcom/bytedance/android/livesdk/game/model/GuessOptions;

    if-eqz v1, :cond_c

    iget-object v11, v1, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->text:Lcom/bytedance/android/livesdk/game/model/GuessText;

    if-eqz v11, :cond_c

    iget-wide v1, v11, Lcom/bytedance/android/livesdk/game/model/GuessText;->type:J

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_d

    iget-object v0, v11, Lcom/bytedance/android/livesdk/game/model/GuessText;->key:Ljava/lang/String;

    invoke-static {v0}, LX/0giW;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_c

    :goto_7
    move-object v5, v0

    :cond_c
    new-array v1, v10, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorName:Ljava/lang/String;

    invoke-static {v0}, LX/0giW;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    aput-object v5, v1, v6

    invoke-static {v9, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_d
    const-wide/16 v3, 0x2

    cmp-long v0, v1, v3

    if-nez v0, :cond_e

    iget-object v0, v11, Lcom/bytedance/android/livesdk/game/model/GuessText;->desc:Ljava/lang/String;

    goto :goto_6

    :cond_e
    move-object v0, v5

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorName:Ljava/lang/String;

    invoke-static {v0}, LX/0giW;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    const v0, 0x7f118fe6

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleModeratorOperationNotifyInfo, isAnchor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/0gnR;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->isAutoPin:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->isAutoPin:Z

    if-eqz v0, :cond_12

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorName:Ljava/lang/String;

    invoke-static {v0}, LX/0giW;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    const v0, 0x7f118fe3

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_12
    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->operatorName:Ljava/lang/String;

    invoke-static {v0}, LX/0giW;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    const v0, 0x7f118fe5

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_13
    if-eqz v9, :cond_14

    iget v1, v9, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-ne v1, v0, :cond_14

    return-void

    :cond_14
    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessStatus:I

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSelfOperationNotifyInfo, isAnchor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/0gnR;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->isAutoPin:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->isAutoPin:Z

    const-wide/16 v2, 0x1388

    if-eqz v0, :cond_15

    iget-boolean v0, v8, LX/0gnR;->LIZIZ:Z

    const v4, 0x7f118fd4

    if-eqz v0, :cond_21

    iget-object v2, v8, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameGuessMessageDisplayEvent;

    new-instance v3, LX/0gnB;

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0gnQ;->GUESS_MSG_NORMAL:LX/0gnQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v8, 0x1388

    const/16 v10, 0x1a

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, LX/0gnB;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;JI)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_15
    iget-boolean v0, v8, LX/0gnR;->LIZIZ:Z

    const v4, 0x7f119440

    if-eqz v0, :cond_22

    iget-object v2, v8, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameGuessMessageDisplayEvent;

    new-instance v3, LX/0gnB;

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0gnQ;->GUESS_MSG_NORMAL:LX/0gnQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v8, 0x1388

    const/16 v10, 0x1a

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, LX/0gnB;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;JI)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_16
    iget-object v2, v8, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameLiveGuessInfoChangeEvent;

    new-instance v0, LX/0gnV;

    invoke-direct {v0}, LX/0gnV;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_3

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0gnR;->LJI:J

    invoke-static {v4, v5}, LX/0gnj;->LIZ(J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->guessRoundStats:Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;

    if-eqz v0, :cond_18

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/game/model/GuessRoundStats;->pointsNum:J

    :goto_8
    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0gnj;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    long-to-int v13, v4

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v14, v5, v15

    long-to-int v4, v2

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v15

    const v0, 0x7f100435

    invoke-static {v0, v4, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v6

    const v0, 0x7f100434

    invoke-static {v0, v13, v5}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v8, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameGuessMessageDisplayEvent;

    new-instance v0, LX/0gnB;

    sget-object v3, LX/0gnQ;->GUESS_MSG_GUESS_RESULT:LX/0gnQ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    const/16 v19, 0x0

    const-wide/16 v21, 0x2710

    const/16 v23, 0x1a

    move-object/from16 v20, v19

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0gnB;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;JI)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_2

    :cond_18
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_19
    if-eqz v9, :cond_1a

    iget-object v1, v9, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    :cond_1a
    iget-object v0, v7, Lcom/bytedance/android/livesdk/game/model/GuessRound;->roundIdStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    sget-object v0, LX/0HDT;->y0:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v0, v12

    :cond_1b
    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_9
    sget-object v0, LX/0HDT;->z0:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1d

    goto :goto_a

    :cond_1c
    const-wide/16 v13, 0x0

    goto :goto_9

    :goto_a
    move-object v0, v12

    :cond_1d
    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_b

    :cond_1e
    const-wide/16 v3, 0x0

    :goto_b
    const-wide/16 v1, 0x3

    cmp-long v0, v13, v1

    if-gez v0, :cond_3

    invoke-static {v3, v4}, LX/09fP;->LJFF(J)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v8, LX/0gnR;->LJ:LX/03CW;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveGuessPinGuideTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveGuessPinGuideTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveGuessPinGuideTimeSetting;->getValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0gnO;

    invoke-direct {v1, v8}, LX/0gnO;-><init>(LX/0gnR;)V

    sget-object v0, LX/0gnP;->LL:LX/0gnP;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v8, LX/0gnR;->LJ:LX/03CW;

    goto/16 :goto_1

    :catch_0
    move-exception v0

    invoke-static {v11, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_21
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_22
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(IILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const-string v4, ""

    :goto_0
    const-string v0, "livesdk_anchor_guessing_audience_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/0gnR;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJLIJ(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0gnR;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/0H0z;->LJI(Ljava/lang/Long;)V

    const-string v0, "tips_type"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p3}, LX/0H0z;->LJ(Ljava/lang/String;)V

    const-string v0, "request_nums"

    invoke-virtual {v3, p4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_rank"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0gnR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    const-string v4, "capsule"

    goto :goto_0

    :cond_3
    const-string v4, "outofapp_toast"

    goto :goto_0

    :cond_4
    const-string v4, "inapp_toast"

    goto :goto_0
.end method
