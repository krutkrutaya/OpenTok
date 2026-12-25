.class public final LX/0O8B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwebcast/api/battle/BattleLeaveLinkmicResponse$ResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0P59;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0P59;JJI)V
    .locals 1

    iput-object p1, p0, LX/0O8B;->LL:LX/0P59;

    iput-wide p2, p0, LX/0O8B;->LLJJIJI:J

    iput-wide p4, p0, LX/0O8B;->LLJJIJIIJIL:J

    iput p6, p0, LX/0O8B;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, Lwebcast/api/battle/BattleLeaveLinkmicResponse$ResponseData;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0O8B;->LL:LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    :cond_0
    const/4 v10, 0x0

    if-eqz v6, :cond_e

    iget-object v11, v6, Lwebcast/api/battle/BattleLeaveLinkmicResponse$ResponseData;->teamBattleResult:Ljava/util/Map;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "leaveLinkmic, battleResult = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiMatchStateMatching"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0O8B;->LL:LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-nez v0, :cond_1

    const-string v0, "dealResult, match engine already destroyed"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x1

    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0O8B;->LL:LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v2

    :goto_1
    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    if-eq v2, v0, :cond_a

    iget-object v0, v1, LX/0O8B;->LL:LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v2

    :goto_2
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    if-eq v2, v0, :cond_a

    iget-object v0, v6, Lwebcast/api/battle/BattleLeaveLinkmicResponse$ResponseData;->battleSettings:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    :cond_2
    const-string v0, "NO NEED Change current status"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v0, "leaveLinkmic, success, callback"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "leave linkmic , status = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0O8B;->LL:LX/0P59;

    iget-object v0, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_4

    iput-boolean v5, v0, LX/1JPC;->LJIJJLI:Z

    iput-boolean v5, v0, LX/1JPC;->LJIL:Z

    :cond_4
    iget-object v6, v6, Lwebcast/api/battle/BattleLeaveLinkmicResponse$ResponseData;->teamBattleResult:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1JPC;->LJIL()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    iget-object v4, v1, LX/0O8B;->LL:LX/0P59;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v0}, LX/0P59;->LJJJLIIL(Ljava/lang/Integer;)V

    iget-object v8, v1, LX/0O8B;->LL:LX/0P59;

    iget-wide v4, v1, LX/0O8B;->LLJJIJI:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/0P56;->LJJI(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v1, LX/0O8B;->LL:LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v4, v1, LX/0O8B;->LLJJIJIIJIL:J

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_6

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_7
    invoke-virtual {v8, v9, v0}, LX/0P59;->LJJJJLI(Ljava/lang/Boolean;LX/1Eri;)V

    iget-object v0, v1, LX/0O8B;->LL:LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v10

    :cond_5
    iget-object v0, v1, LX/0O8B;->LL:LX/0P59;

    iget-object v12, v0, LX/0P59;->LJIIIZ:LX/1JUI;

    sget-object v13, LX/1Epn;->HTTP_MULTI_FINISH:LX/1Epn;

    const/4 v14, 0x1

    iget-boolean v15, v0, LX/0P59;->LJIILIIL:Z

    invoke-static/range {v10 .. v15}, LX/1JUH;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/1JUI;LX/1Epn;ZZ)V

    iget-object v4, v1, LX/0O8B;->LL:LX/0P59;

    iget v5, v1, LX/0O8B;->LLJJIJIL:I

    iget-wide v7, v1, LX/0O8B;->LLJJIJIIJIL:J

    iget-wide v0, v1, LX/0O8B;->LLJJIJI:J

    move-object v6, v11

    move v9, v2

    move-wide v10, v0

    invoke-static/range {v4 .. v11}, LX/1JO8;->LIZ(LX/0P59;ILjava/util/Map;JIJ)V

    goto/16 :goto_3

    :cond_6
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_7

    :cond_7
    move-object v0, v10

    goto :goto_6

    :cond_8
    move-object v0, v10

    goto :goto_5

    :cond_9
    move-object v2, v10

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Already reset to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0O8B;->LL:LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v10

    :cond_b
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    move-object v2, v10

    goto/16 :goto_1

    :cond_d
    const-string v0, "4-3, normally , go on Match"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    move-object v11, v10

    goto/16 :goto_0
.end method
