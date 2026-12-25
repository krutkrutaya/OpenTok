.class public LY/AfS8S0120000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1JOH;ZZI)V
    .locals 1

    iput p4, p0, LY/AfS8S0120000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS8S0120000_36_I1;->z1:Z

    iput-boolean p3, v0, LY/AfS8S0120000_36_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS8S0120000_36_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p1

    const-string v10, "MultiMatchStateSettlingAudience@34fc.audienceSyncBattleInfo$battleInfoDispose$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0ARJ;

    move-object/from16 v4, p0

    iget-object v0, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOH;

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/1JOH;->LJIJI:Z

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    iget-object v5, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "audience_result"

    invoke-virtual {v1, v2, v0}, LX/1JUK;->LJJJJ(LX/0ARJ;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audienceSyncBattleInfo, info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "MultiMatchStateSettlingAudience"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOH;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->SETTLE_START:LX/0SCI;

    if-eq v1, v0, :cond_1

    const-string v0, "Already not in settlement ,get the result"

    invoke-static {v9, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    invoke-static {v5}, LX/0Ycn;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Ljava/util/Map;

    move-result-object v3

    if-eqz v0, :cond_0

    iget v8, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    const/4 v6, 0x3

    const-string v2, "battle_info"

    if-ne v8, v6, :cond_9

    iget-object v0, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOH;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    :cond_2
    iget-object v0, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOH;

    iget-object v0, v0, LX/0P59;->LJIIIZ:LX/1JUI;

    sget-object v14, LX/1Epn;->HTTP_INFO:LX/1Epn;

    const/16 p0, 0x0

    move-object v12, v3

    move-object v13, v0

    move v15, v7

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/1JUH;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/1JUI;LX/1Epn;ZZ)V

    iget-object v7, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1JOH;

    iget-object v1, v7, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleCombos:Ljava/util/Map;

    iput-object v0, v1, LX/1JPC;->LJJIJIIJI:Ljava/util/Map;

    :cond_3
    invoke-virtual {v7}, LX/0P56;->LJIJJLI()J

    move-result-wide v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamArmies:Ljava/util/Map;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "updateUserArmies result = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v13, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->armies:Ljava/util/Map;

    if-nez v13, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_6
    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_8

    iget-object v11, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1JOH;

    iget-object v7, v11, LX/0P59;->LJII:LX/1JPC;

    if-eqz v7, :cond_7

    iput-wide v0, v7, LX/1JPC;->LJJIIZI:J

    :cond_7
    const-wide/16 v14, 0x0

    const/16 p1, 0x1c

    move-wide/from16 v16, v14

    invoke-static/range {v11 .. v19}, LX/1JO1;->LIZIZ(LX/0P59;Ljava/util/List;Ljava/util/Map;JJZI)V

    iget-object v1, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOH;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->enigmaBattleSetting:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    invoke-virtual {v1, v0}, LX/0P56;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;)V

    iget-object v1, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOH;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->enigmaBattleExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    invoke-virtual {v1, v0}, LX/0P56;->LJJIII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;)V

    iget-object v1, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOH;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->anchorMatchSettings:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0P56;->LJJII(Ljava/util/Map;)V

    :cond_8
    iget-object v1, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOH;

    sget-object v0, LX/1JUs;->RESULT_FROM_BATTLE_INFO:LX/1JUs;

    invoke-virtual {v1, v2, v0, v3, v6}, LX/1JOH;->LJJLIIIJL(Ljava/lang/String;LX/1JUs;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x4

    if-ne v8, v0, :cond_a

    iget-object v1, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOH;

    sget-object v0, LX/1JUs;->RESULT_FROM_BATTLE_INFO:LX/1JUs;

    invoke-virtual {v1, v2, v0}, LX/1JOH;->LJJLIIIJILLIZJL(Ljava/lang/String;LX/1JUs;)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    if-le v8, v0, :cond_c

    iget-object v4, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JOH;

    iget-object v1, v4, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_b

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleCombos:Ljava/util/Map;

    iput-object v0, v1, LX/1JPC;->LJJIJIIJI:Ljava/util/Map;

    :cond_b
    sget-object v0, LX/1JUs;->RESULT_FROM_BATTLE_INFO:LX/1JUs;

    invoke-virtual {v4, v2, v0, v3, v8}, LX/1JOH;->LJJLIIIJL(Ljava/lang/String;LX/1JUs;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, v4, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOH;

    iget-boolean v0, v4, LY/AfS8S0120000_36_I1;->z1:Z

    if-eqz v0, :cond_d

    iget-boolean v7, v4, LY/AfS8S0120000_36_I1;->z2:Z

    :cond_d
    invoke-virtual {v1, v7}, LX/1JOH;->LJJLIIIJJI(Z)V

    goto/16 :goto_1

    :cond_e
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public static final accept$1(LY/AfS8S0120000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiMatchStateSettlingAudience@34fc.audienceSyncBattleInfo$battleInfoDispose$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOH;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1JOH;->LJIJI:Z

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, p1}, LX/1JUK;->LJJJIL(Ljava/lang/Throwable;)V

    const-string v1, "MultiMatchStateSettlingAudience"

    const-string v0, "audienceSyncBattleInfo, failed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LY/AfS8S0120000_36_I1;->z1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JOH;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->SETTLE_START:LX/0SCI;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/AfS8S0120000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JOH;

    iget-boolean v0, p0, LY/AfS8S0120000_36_I1;->z1:Z

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LY/AfS8S0120000_36_I1;->z2:Z

    :cond_3
    invoke-virtual {v1, v2}, LX/1JOH;->LJJLIIIJJI(Z)V

    goto :goto_1
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS8S0120000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS8S0120000_36_I1;

    invoke-static {v0, p1}, LY/AfS8S0120000_36_I1;->accept$0(LY/AfS8S0120000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS8S0120000_36_I1;

    invoke-static {v0, p1}, LY/AfS8S0120000_36_I1;->accept$1(LY/AfS8S0120000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
