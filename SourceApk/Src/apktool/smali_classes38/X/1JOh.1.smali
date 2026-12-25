.class public final LX/1JOh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JOi;


# instance fields
.field public final synthetic LIZ:LX/1JUq;


# direct methods
.method public constructor <init>(LX/1JUq;)V
    .locals 0

    iput-object p1, p0, LX/1JOh;->LIZ:LX/1JUq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLkotlin/jvm/functions/Function0;)Z
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1JOh;->LIZ:LX/1JUq;

    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v6, 0x1

    const/16 v25, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1JPC;->LIZIZ:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recoverStartedBattle: skipped, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchStateInviter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v25

    :cond_1
    iget-object v1, v3, LX/0P56;->LIZ:LX/0SCI;

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Oi0;->LIZ:Ljava/util/HashSet;

    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v17

    :goto_1
    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/1JPC;->LJJJJLL:J

    :goto_2
    iget-object v2, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v14, v2, LX/1JPC;->LJ:J

    :goto_3
    new-instance v10, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v2, 0x1ef

    invoke-direct {v10, v3, v2}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUq;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v2, 0x36

    invoke-direct {v13, v3, v2}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1JUq;I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, LX/0ReD;->getChannelId()J

    move-result-wide v8

    cmp-long v2, v8, v4

    const-string v3, "BattleStartedInfoFallback"

    if-eqz v2, :cond_7

    sget-object v4, LX/0Oi0;->LIZ:Ljava/util/HashSet;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_2

    const-string v11, "cancel"

    sget-object v2, LX/1JOj;->BATTLE_INFO_SCENE_CANCEL_START:LX/1JOj;

    invoke-virtual {v2}, LX/1JOj;->getType()I

    move-result v25

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "request: trigger="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", channelId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", battleId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    move-wide/from16 v19, v8

    move-wide/from16 v21, v14

    move-wide/from16 v23, v0

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v25}, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;->getInfo(JJJJI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v7, LX/0Ohz;

    move-object/from16 v12, p2

    invoke-direct/range {v7 .. v15}, LX/0Ohz;-><init>(JLkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS588S0100000_36_I1;J)V

    new-instance v0, LX/10Yt;

    move-object/from16 v16, v0

    move-wide/from16 v17, v8

    move-object/from16 v19, v11

    move-wide/from16 v20, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    invoke-direct/range {v16 .. v23}, LX/10Yt;-><init>(JLjava/lang/String;JLkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v7, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return v6

    :cond_2
    const-string v11, "invite"

    goto :goto_4

    :cond_3
    const-wide/16 v14, 0x0

    goto/16 :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const-wide/16 v17, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request: skipped, channelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    return v6
.end method
