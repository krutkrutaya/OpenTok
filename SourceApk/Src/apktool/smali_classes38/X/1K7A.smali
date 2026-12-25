.class public final LX/1K7A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JHw;

.field public final synthetic LLJJIJI:LX/1K7B;


# direct methods
.method public constructor <init>(LX/1JHw;LX/1K7B;)V
    .locals 1

    iput-object p1, p0, LX/1K7A;->LL:LX/1JHw;

    iput-object p2, p0, LX/1K7A;->LLJJIJI:LX/1K7B;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 51

    move-object/from16 v10, p0

    iget-object v1, v10, LX/1K7A;->LL:LX/1JHw;

    instance-of v0, v1, LX/1KEr;

    if-eqz v0, :cond_5f

    iget-object v0, v10, LX/1K7A;->LLJJIJI:LX/1K7B;

    check-cast v1, LX/1KEr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LX/1KEr;->LIZ:LX/1K90;

    iget-object v4, v3, LX/1K90;->LIZLLL:LX/1K85;

    iget-object v1, v4, LX/1K85;->LJIIIIZZ:LX/1KA6;

    invoke-static {v1}, LX/1K7b;->LIZ(LX/1KA6;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v4, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v16, LX/1KCh;->Initiator:LX/1KCh;

    const/16 v35, 0x1

    move-object/from16 v1, v16

    if-ne v2, v1, :cond_5e

    const/4 v13, 0x1

    :goto_0
    const-wide/16 v14, 0x0

    if-eqz v13, :cond_5c

    iget-object v1, v4, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5d

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_1
    iget-object v8, v3, LX/1K90;->LIZJ:LX/1KIn;

    if-eqz v13, :cond_18

    cmp-long v1, v20, v14

    if-lez v1, :cond_18

    iget-object v2, v4, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v1, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v2, v1, :cond_18

    :cond_0
    instance-of v1, v8, LX/1KHD;

    if-nez v1, :cond_1

    instance-of v1, v8, LX/1KHI;

    if-nez v1, :cond_1

    instance-of v1, v8, LX/1KHL;

    if-eqz v1, :cond_18

    :cond_1
    iget-object v7, v0, LX/1K7B;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, LX/1K9m;

    iget-object v9, v3, LX/1K90;->LIZ:Ljava/lang/String;

    iget-wide v11, v4, LX/1K85;->LJIIJ:J

    iget-object v1, v4, LX/1K85;->LJIIJJI:LX/1KVp;

    if-eqz v1, :cond_17

    const/4 v13, 0x1

    iget-wide v1, v1, LX/1KVp;->LL:J

    :goto_2
    move-wide/from16 v24, v20

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-wide/from16 v26, v11

    move-wide/from16 v28, v1

    invoke-direct/range {v22 .. v29}, LX/1K9m;-><init>(Ljava/lang/String;JJJ)V

    invoke-virtual {v7, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/1K7B;->LJJIFFI()V

    :cond_2
    const/4 v7, 0x0

    instance-of v6, v8, LX/1KHJ;

    if-nez v6, :cond_3

    instance-of v1, v8, LX/1KFX;

    if-eqz v1, :cond_b

    :cond_3
    if-eqz v13, :cond_4

    instance-of v1, v8, LX/1KFX;

    if-eqz v1, :cond_4

    iget-object v2, v3, LX/1K90;->LIZIZ:LX/1KIn;

    instance-of v1, v2, LX/1KFX;

    if-nez v1, :cond_4

    instance-of v1, v2, LX/1KHJ;

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/1K7B;->LJIIJ()LX/1K7v;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v8, LX/1KFX;

    iget-object v9, v3, LX/1K90;->LJ:LX/1K9Z;

    iget-object v2, v4, LX/1K85;->LIZLLL:LX/1KCh;

    move-object/from16 v1, v16

    if-ne v2, v1, :cond_4

    iget-object v2, v4, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v1, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v2, v1, :cond_f

    sget-object v1, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v2, v1, :cond_f

    :cond_4
    :goto_3
    iget-object v2, v0, LX/1K7B;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1K7B;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1K9m;

    if-eqz v4, :cond_5

    iget-object v7, v4, LX/1K9m;->LIZ:Ljava/lang/String;

    :cond_5
    iget-object v1, v3, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/1K7B;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    if-eqz v6, :cond_9

    sget-object v4, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v5, v0, LX/1K7B;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, LX/1KB0;

    iget-object v1, v0, LX/1K7B;->LLJJJ:LX/1K78;

    invoke-direct {v2, v1}, LX/1KB0;-><init>(LX/1K78;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "INVITEE_APPLIED_MULTI_CO_HOST_FRAGMENT"

    invoke-static {v1}, LX/1JkV;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "cohost_be_invited_panel"

    invoke-static {v1}, LX/1Jg4;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v35, 0x0

    :cond_7
    const-string v4, "MultiCoHostExclusiveDialog"

    if-eqz v35, :cond_d

    invoke-static {v4}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1Jg4;->LIZLLL()V

    :goto_4
    sget-object v1, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/1Jg4;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_8
    if-eqz v5, :cond_9

    const-class v2, Lcom/bytedance/android/live/liveinteract/linkroom/CohostListPanelDismissEvent;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    iget-object v2, v0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    iget-object v1, v3, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1K7B;->LLJLL:Ljava/lang/String;

    iget-object v1, v3, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/1K7B;->LJIIIZ()V

    :cond_a
    invoke-virtual {v0}, LX/1K7B;->LJJIFFI()V

    :cond_b
    :goto_5
    iget-object v0, v10, LX/1K7A;->LLJJIJI:LX/1K7B;

    invoke-virtual {v0}, LX/1K7B;->LIZ()V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-virtual {v2}, LX/1KB0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_e

    invoke-static {v4}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1Jg4;->LJ()V

    goto :goto_4

    :cond_e
    const-string v1, "onOutgoingInviteSuccess"

    invoke-static {v1}, LX/1Jg4;->LIZIZ(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-object v2, v8, LX/1KFX;->LIZ:LX/1KIr;

    instance-of v1, v2, LX/1KFa;

    if-eqz v1, :cond_16

    check-cast v2, LX/1KFa;

    iget-object v1, v2, LX/1KFa;->LIZ:LX/0tnM;

    iget-object v2, v1, LX/0tnM;->LIZ:Ljava/lang/Long;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v1, v11, v14

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    :goto_7
    sget-object v1, LX/1K88;->LIZ:LX/1K88;

    if-nez v9, :cond_10

    iget-object v9, v4, LX/1K85;->LJIIL:LX/1K9Z;

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1K88;->LIZLLL(LX/1K9Z;)Lwebcast/im/PermitJoinGroupBizContent;

    move-result-object v8

    iget-object v2, v4, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v1, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v2, v1, :cond_14

    const/4 v13, 0x1

    :goto_8
    iget-object v1, v4, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_11
    if-eqz v8, :cond_12

    iget v1, v8, Lwebcast/im/PermitJoinGroupBizContent;->replyStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_12
    if-eqz v8, :cond_13

    iget v1, v8, Lwebcast/im/PermitJoinGroupBizContent;->sourceType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_9
    new-instance v4, LX/1JmO;

    move-object v12, v4

    move/from16 v16, v5

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/1JmO;-><init>(ZJII)V

    iget-object v2, v0, LX/1K7B;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/helper/CoHostInvitationFeedbackEvent;

    invoke-virtual {v2, v1, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_3

    :cond_13
    iget-object v1, v4, LX/1K85;->LJII:LX/1JLP;

    iget-wide v1, v1, LX/1JLP;->LIZ:J

    long-to-int v8, v1

    goto :goto_9

    :cond_14
    const/4 v13, 0x0

    goto :goto_8

    :cond_15
    const/4 v5, 0x2

    goto :goto_7

    :cond_16
    sget-object v1, LX/1KHN;->LIZ:LX/1KHN;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v5, 0x5

    goto :goto_7

    :cond_17
    const/4 v13, 0x1

    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_18
    if-nez v13, :cond_2

    instance-of v1, v8, LX/1KHD;

    if-eqz v1, :cond_2

    iget-object v5, v4, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v1, LX/1KA6;->TeamPair:LX/1KA6;

    const-string v8, "CoHostInvitationCoordinator"

    if-ne v5, v1, :cond_1b

    iget-object v9, v3, LX/1K90;->LIZ:Ljava/lang/String;

    iget-object v2, v3, LX/1K90;->LJ:LX/1K9Z;

    if-nez v2, :cond_19

    iget-object v2, v4, LX/1K85;->LJIIL:LX/1K9Z;

    :cond_19
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/1K88;->LIZ:LX/1K88;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1K88;->LIZ(LX/1K9Z;)Lwebcast/im/JoinGroupBizContent;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v1, :cond_1a

    iget-wide v6, v1, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    :goto_a
    sget-object v1, LX/0SDI;->LJJJJZ:LX/0SDI;

    iget v1, v1, LX/0SDI;->LIZ:I

    int-to-long v1, v1

    cmp-long v11, v6, v1

    if-nez v11, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "auto agree team pair invitation: inv="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v36, "auto_reply_team_pair_invite"

    new-instance v2, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v9, v1}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x180

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v42

    const/16 v37, 0x0

    const-wide/16 v38, 0x1

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-wide/from16 v40, v6

    move-object/from16 v43, v2

    invoke-virtual/range {v33 .. v43}, LX/1K7B;->LJJ(Ljava/lang/String;ZLjava/lang/String;ZJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_1a
    const-wide/16 v6, 0x0

    goto :goto_a

    :cond_1b
    sget-object v1, LX/1KA6;->InviteGroup:LX/1KA6;

    if-eq v5, v1, :cond_1c

    sget-object v1, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-eq v5, v1, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore non-cohost incoming invitation: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1c
    new-instance v1, LX/1K8L;

    iget-object v2, v3, LX/1K90;->LIZ:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v4, LX/1K85;->LJIILIIL:LX/1K8u;

    iget-object v2, v2, LX/1K8u;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_b
    iget-object v2, v4, LX/1K85;->LJIILIIL:LX/1K8u;

    iget-object v9, v2, LX/1K8u;->LJ:Ljava/lang/String;

    iget-wide v13, v4, LX/1K85;->LJIIJ:J

    iget-object v2, v4, LX/1K85;->LJIIJJI:LX/1KVp;

    if-eqz v2, :cond_23

    iget-wide v6, v2, LX/1KVp;->LL:J

    :goto_c
    invoke-static {v5}, LX/1K7B;->LJIILL(LX/1KA6;)Z

    move-result v2

    if-eqz v2, :cond_22

    move-wide/from16 v11, v20

    const/4 v2, 0x0

    invoke-static {v11, v12, v2}, LX/1K6a;->LIZ(JLjava/util/List;)J

    move-result-wide v29

    :goto_d
    const-wide/16 v11, 0x3e8

    mul-long v29, v29, v11

    iget-object v3, v3, LX/1K90;->LJ:LX/1K9Z;

    if-nez v3, :cond_1d

    iget-object v3, v4, LX/1K85;->LJIIL:LX/1K9Z;

    :cond_1d
    const/4 v4, 0x0

    const/16 v17, 0x0

    move-object/from16 v24, v9

    move-wide/from16 v25, v13

    move-wide/from16 v27, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move/from16 v33, v4

    move-object/from16 v34, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v19

    invoke-direct/range {v18 .. v34}, LX/1K8L;-><init>(Ljava/lang/String;JJLjava/lang/String;JJJLX/1KA6;LX/1K9Z;ZLcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;)V

    iget-object v6, v0, LX/1K7B;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v15, ", sourceType="

    const-string v13, ", isApply="

    const-string v11, ", reason="

    const-string v9, "arrival"

    if-nez v2, :cond_b

    iget-object v12, v0, LX/1K7B;->LLJJJJJIL:LX/1K54;

    invoke-static {v1}, LX/1K7B;->LJIIIIZZ(LX/1K8L;)LX/1K5I;

    move-result-object v7

    iget-object v2, v12, LX/1K54;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v12, LX/1K54;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v14, v7, LX/1K5I;->LIZLLL:Ljava/util/Map;

    iget-wide v2, v7, LX/1K5I;->LIZJ:J

    invoke-static {v2, v3, v14}, LX/1K51;->LIZ(JLjava/util/Map;)Z

    move-result v14

    iget-boolean v2, v7, LX/1K5I;->LIZ:Z

    if-nez v2, :cond_1e

    iget-object v2, v12, LX/1K54;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v12, 0xb

    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "arrivalRefuseReason, source="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v7, LX/1K5I;->LIZ:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", linkerMode="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rivalHasGuests="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, LX/1K5I;->LIZIZ:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CoHostWithGuestAdmission"

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v12, :cond_25

    const-string v6, "cohost_with_guest_arrival"

    int-to-long v1, v12

    move-object v3, v0

    move-object/from16 v4, v19

    move-object v5, v5

    move-wide v7, v1

    invoke-virtual/range {v3 .. v8}, LX/1K7B;->LJIJJLI(Ljava/lang/String;LX/1KA6;Ljava/lang/String;J)V

    goto/16 :goto_5

    :cond_1e
    iget-object v2, v12, LX/1K54;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1f

    const/4 v2, 0x2

    if-ne v6, v2, :cond_20

    if-eqz v14, :cond_20

    :cond_1f
    :goto_f
    const/16 v12, 0x1f

    goto :goto_e

    :cond_20
    iget-boolean v2, v7, LX/1K5I;->LIZ:Z

    if-nez v2, :cond_21

    iget-object v2, v12, LX/1K54;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_21

    iget-object v3, v12, LX/1K54;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iget v2, v7, LX/1K5I;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_f

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_22
    move-wide/from16 v11, v20

    const/4 v2, 0x0

    invoke-static {v11, v12, v2}, LX/1K6a;->LIZIZ(JLjava/util/List;)J

    move-result-wide v29

    goto/16 :goto_d

    :cond_23
    const-wide/16 v6, 0x0

    goto/16 :goto_c

    :cond_24
    const-wide/16 v22, 0x0

    goto/16 :goto_b

    :cond_25
    iget-boolean v2, v0, LX/1K7B;->LLJJJJ:Z

    if-eqz v2, :cond_26

    iget-object v2, v0, LX/1K7B;->LLJJJ:LX/1K78;

    invoke-virtual {v2}, LX/1K78;->LJIIZILJ()I

    move-result v3

    invoke-static {}, LX/0RnD;->LJIIJJI()I

    move-result v2

    if-ge v3, v2, :cond_b

    :cond_26
    invoke-virtual {v0}, LX/1K7B;->LJIIJ()LX/1K7v;

    move-result-object v3

    if-eqz v3, :cond_52

    iget-object v14, v0, LX/1K7B;->LLJJJJLIIL:LX/1KAt;

    invoke-static {v1, v4}, LX/1K7B;->LJIJI(LX/1K8L;Z)LX/1KAr;

    move-result-object v6

    :try_start_0
    new-instance v2, LX/1K8a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_27

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_27
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_10

    :catchall_1
    move-exception v2

    :goto_10
    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_28

    const-string v2, "query outgoing invitations for queue admission failed"

    invoke-static {v8, v2, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    move-object v4, v3

    :cond_29
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1K85;

    iget-object v4, v2, LX/1K85;->LIZIZ:LX/1KIn;

    iget-object v7, v2, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v2, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v7, v2, :cond_2a

    instance-of v2, v4, LX/1KHD;

    if-nez v2, :cond_2b

    instance-of v2, v4, LX/1KHI;

    if-nez v2, :cond_2b

    instance-of v2, v4, LX/1KHL;

    if-eqz v2, :cond_2a

    :cond_2b
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    iget-object v2, v0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    sget-object v2, LX/1K7B;->LLJZIJLIL:LY/AComparatorS455S0100000_36_I1;

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1K8L;

    iget-object v4, v3, LX/1K8L;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1K7B;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v2}, LX/1K7B;->LJIJI(LX/1K8L;Z)LX/1KAr;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/1K85;

    iget-object v3, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v2, LX/1KA6;->InviteGroup:LX/1KA6;

    if-ne v3, v2, :cond_2e

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2f
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v12, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K85;

    iget-wide v2, v2, LX/1K85;->LJIIJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_30
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_31
    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/1K85;

    iget-object v3, v2, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v2, LX/1KA6;->ApplyGroup:LX/1KA6;

    if-ne v3, v2, :cond_31

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_32
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v12, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K85;

    iget-wide v2, v2, LX/1K85;->LJIIJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    new-instance v12, LX/1KEK;

    invoke-direct {v12, v8, v4, v5}, LX/1KEK;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_34
    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/1KAr;

    iget-wide v2, v2, LX/1KAr;->LJII:J

    invoke-static {v2, v3, v4, v5}, LX/1KAt;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    iget-object v3, v12, LX/1KEK;->LIZIZ:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_4d

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_36
    const/4 v8, 0x0

    :goto_19
    iget-object v3, v12, LX/1KEK;->LIZJ:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_4b

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    const/4 v14, 0x0

    :cond_37
    add-int/2addr v8, v14

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v8

    const/16 v14, 0x16

    const/4 v2, 0x2

    if-lt v3, v2, :cond_4a

    iget-boolean v2, v6, LX/1KAr;->LIZIZ:Z

    if-nez v2, :cond_39

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInvitationReorderSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_39

    if-nez v8, :cond_39

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KAr;

    iget-boolean v2, v2, LX/1KAr;->LIZIZ:Z

    if-eqz v2, :cond_38

    :cond_39
    const/16 v5, 0x16

    :goto_1a
    move-object v3, v7

    const/4 v12, 0x0

    :goto_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v16

    add-int v16, v16, v8

    const/16 v4, 0x1b

    if-nez v5, :cond_3a

    iget-boolean v2, v6, LX/1KAr;->LIZIZ:Z

    if-nez v2, :cond_3a

    if-lez v16, :cond_3f

    invoke-static {v6}, LX/1KAt;->LIZIZ(LX/1KAr;)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_1c
    const/16 v5, 0x1b

    :cond_3a
    :goto_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onArrival, source="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", inv="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/1KAr;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v6, LX/1KAr;->LIZIZ:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", evicted="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_3e

    iget-object v2, v12, LX/1KAr;->LIZ:Ljava/lang/String;

    :goto_1e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", received="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", ownRecords="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, LX/1KAr;->LIZLLL:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", screenShare="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v6, LX/1KAr;->LJ:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CoHostQueueAdmission"

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v5, :cond_3c

    new-instance v6, LX/1KF0;

    invoke-direct {v6, v5}, LX/1KF0;-><init>(I)V

    :goto_1f
    instance-of v2, v6, LX/1KF0;

    if-eqz v2, :cond_4f

    check-cast v6, LX/1KF0;

    iget v2, v6, LX/1KF0;->LIZ:I

    if-ne v2, v4, :cond_3b

    sget-object v2, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v2

    invoke-virtual {v2}, LX/1Jq1;->LJJIZ()V

    :cond_3b
    iget-object v4, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/1K8L;->LJII:LX/1KA6;

    const-string v14, "queue_conflict_arrival"

    iget v1, v6, LX/1KF0;->LIZ:I

    int-to-long v1, v1

    move-object v11, v0

    move-object v12, v4

    move-object v13, v3

    move-wide v15, v1

    invoke-virtual/range {v11 .. v16}, LX/1K7B;->LJIJJLI(Ljava/lang/String;LX/1KA6;Ljava/lang/String;J)V

    goto/16 :goto_5

    :cond_3c
    if-eqz v12, :cond_3d

    new-instance v6, LX/1KEe;

    invoke-direct {v6, v12}, LX/1KEe;-><init>(LX/1KAr;)V

    goto :goto_1f

    :cond_3d
    sget-object v6, LX/1KFf;->LIZ:LX/1KFf;

    goto :goto_1f

    :cond_3e
    const/4 v2, 0x0

    goto :goto_1e

    :cond_3f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KAr;

    invoke-static {v2}, LX/1KAt;->LIZIZ(LX/1KAr;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto/16 :goto_1c

    :cond_41
    if-lez v16, :cond_42

    iget-boolean v2, v6, LX/1KAr;->LJ:Z

    if-eqz v2, :cond_42

    :goto_20
    const/16 v5, 0x16

    goto/16 :goto_1d

    :cond_42
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KAr;

    iget-boolean v2, v2, LX/1KAr;->LJ:Z

    if-eqz v2, :cond_43

    goto :goto_20

    :cond_44
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_45
    invoke-static {v6}, LX/1KAt;->LIZIZ(LX/1KAr;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_46
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/1KAr;

    iget-boolean v2, v2, LX/1KAr;->LJIIIIZZ:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_46

    :goto_21
    check-cast v12, LX/1KAr;

    if-eqz v12, :cond_39

    iget-wide v4, v6, LX/1KAr;->LJFF:D

    iget-wide v2, v12, LX/1KAr;->LJFF:D

    cmpl-double v16, v4, v2

    if-lez v16, :cond_39

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_47
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_47

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_48
    const/4 v12, 0x0

    goto :goto_21

    :cond_49
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_4a
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_4b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :cond_4c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/1KAt;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_4c

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_4c

    invoke-static {}, LX/0304;->LJIJ()V

    throw v17

    :cond_4d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/1KAt;->LIZ(JJ)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/4 v8, 0x1

    goto/16 :goto_19

    :cond_4f
    instance-of v2, v6, LX/1KEe;

    if-eqz v2, :cond_5b

    iget-object v3, v0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    check-cast v6, LX/1KEe;

    iget-object v2, v6, LX/1KEe;->LIZ:LX/1KAr;

    iget-object v2, v2, LX/1KAr;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1K8L;

    if-eqz v3, :cond_50

    const-string v2, "queue_conflict_reorder"

    invoke-virtual {v0, v3, v2, v14}, LX/1K7B;->LJIL(LX/1K8L;Ljava/lang/String;I)V

    :cond_50
    new-instance v5, LX/1K4q;

    invoke-direct {v5}, LX/1K4q;-><init>()V

    sget-object v3, LX/1K88;->LIZ:LX/1K88;

    iget-object v2, v1, LX/1K8L;->LJIIIIZZ:LX/1K9Z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1K88;->LIZ(LX/1K9Z;)Lwebcast/im/JoinGroupBizContent;

    move-result-object v2

    if-eqz v2, :cond_5a

    iget-object v2, v2, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v2, :cond_5a

    iget-object v4, v2, Lwebcast/im/JoinGroupMessageExtra;->invitationReorderExtra:Lwebcast/im/JoinGroupMessageExtra$InvitationReorderExtra;

    if-eqz v4, :cond_5a

    iget-wide v2, v4, Lwebcast/im/JoinGroupMessageExtra$InvitationReorderExtra;->strategyScore:D

    iget-object v4, v4, Lwebcast/im/JoinGroupMessageExtra$InvitationReorderExtra;->strategyName:Ljava/lang/String;

    if-nez v4, :cond_51

    :goto_23
    const-string v4, ""

    :cond_51
    invoke-virtual {v5, v2, v3, v4}, LX/1K4q;->LJJII(DLjava/lang/String;)V

    :cond_52
    sget-object v3, LX/1K88;->LIZ:LX/1K88;

    iget-object v2, v1, LX/1K8L;->LJIIIIZZ:LX/1K9Z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1K88;->LIZ(LX/1K9Z;)Lwebcast/im/JoinGroupBizContent;

    move-result-object v2

    if-eqz v2, :cond_57

    iget-object v2, v2, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v2, :cond_55

    iget-wide v2, v2, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    :goto_24
    sget-object v4, LX/0SDI;->LJJJJIZL:LX/0SDI;

    iget v4, v4, LX/0SDI;->LIZ:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_56

    const/16 v45, 0x1

    :cond_53
    invoke-virtual {v0}, LX/1K7B;->LJIIJ()LX/1K7v;

    move-result-object v49

    if-eqz v49, :cond_57

    iget-object v4, v0, LX/1K7B;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v47

    iget-object v4, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    if-eqz v45, :cond_54

    const-string v36, "offliveInviteReply"

    :goto_25
    iget-object v5, v1, LX/1K8L;->LJII:LX/1KA6;

    invoke-static {v5}, LX/1K7B;->LJIILL(LX/1KA6;)Z

    move-result v37

    new-instance v42, Lkotlin/jvm/internal/AwS5S0210100_36_I1;

    const/16 v17, 0x4

    move-object/from16 v11, v42

    move-object v12, v0

    move-wide/from16 v13, v47

    move-object/from16 v15, v49

    move/from16 v16, v45

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS5S0210100_36_I1;-><init>(LX/1K7B;JLX/1K7v;ZI)V

    new-instance v43, Lkotlin/jvm/internal/AwS5S0310100_36_I1;

    const/16 v50, 0x1

    move-object/from16 v44, v1

    move-object/from16 v46, v0

    invoke-direct/range {v43 .. v50}, Lkotlin/jvm/internal/AwS5S0310100_36_I1;-><init>(LX/1K8L;ZLX/1K7B;JLX/1K7v;I)V

    const-wide/16 v38, 0x1

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-wide/from16 v40, v2

    invoke-virtual/range {v33 .. v43}, LX/1K7B;->LJJ(Ljava/lang/String;ZLjava/lang/String;ZJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_54
    const-string v36, "tryAutoReplyInvitationInQuickLinkmic"

    goto :goto_25

    :cond_55
    const-wide/16 v2, 0x0

    goto :goto_24

    :cond_56
    const/16 v45, 0x0

    iget-boolean v4, v0, LX/1K7B;->LLJJJJ:Z

    if-eqz v4, :cond_57

    iget-object v5, v1, LX/1K8L;->LJII:LX/1KA6;

    sget-object v4, LX/1KA6;->InviteGroup:LX/1KA6;

    if-ne v5, v4, :cond_57

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/ReceiveInvitationInQuickPairSetting;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-static {}, LX/1K5K;->LIZ()Ljava/util/List;

    move-result-object v5

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    sget-object v4, LX/0SDI;->LIZJ:LX/0SDI;

    iget v4, v4, LX/0SDI;->LIZ:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_59

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowFriendManualActivityInQuickCohostSetting;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_59

    :cond_57
    :goto_26
    const/4 v6, 0x0

    iget-object v5, v0, LX/1K7B;->LLJLIL:Ljava/util/LinkedHashMap;

    iget-object v4, v1, LX/1K8L;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1K7B;->LLJLL:Ljava/lang/String;

    if-eqz v2, :cond_58

    const/4 v6, 0x1

    :cond_58
    const/16 v3, 0x5ff

    move-object/from16 v2, v17

    invoke-static {v1, v6, v2, v3}, LX/1K8L;->LIZ(LX/1K8L;ZLcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;I)LX/1K8L;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/1K7B;->LJIIIZ()V

    invoke-virtual {v0}, LX/1K7B;->LJJIFFI()V

    goto/16 :goto_5

    :cond_59
    invoke-virtual {v0}, LX/1K7B;->LJIILLIIL()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v4

    invoke-interface {v4}, LX/1JwA;->LIZIZ()LX/1K8D;

    move-result-object v4

    if-eqz v4, :cond_53

    iget-object v4, v4, LX/1K8D;->LJIJI:Ljava/lang/Number;

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x2

    if-ne v5, v4, :cond_53

    goto :goto_26

    :cond_5a
    const-wide/16 v2, 0x0

    goto/16 :goto_23

    :cond_5b
    sget-object v2, LX/1KFf;->LIZ:LX/1KFf;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5c
    iget-object v1, v4, LX/1K85;->LJ:Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto/16 :goto_1

    :cond_5d
    const-wide/16 v20, 0x0

    goto/16 :goto_1

    :cond_5e
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_5f
    instance-of v0, v1, LX/1KEq;

    if-eqz v0, :cond_61

    check-cast v1, LX/1KEq;

    iget-object v0, v1, LX/1KEq;->LIZ:LX/1K9b;

    iget-object v0, v0, LX/1K9b;->LIZIZ:LX/1K85;

    if-eqz v0, :cond_60

    iget-object v0, v0, LX/1K85;->LJIIIIZZ:LX/1KA6;

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/1K7b;->LIZ(LX/1KA6;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_6

    :cond_60
    iget-object v0, v10, LX/1K7A;->LLJJIJI:LX/1K7B;

    invoke-virtual {v0}, LX/1K7B;->LJIJJ()V

    iget-object v0, v10, LX/1K7A;->LLJJIJI:LX/1K7B;

    invoke-virtual {v0}, LX/1K7B;->LJIIIZ()V

    iget-object v0, v10, LX/1K7A;->LLJJIJI:LX/1K7B;

    invoke-virtual {v0}, LX/1K7B;->LJJIFFI()V

    goto/16 :goto_6

    :cond_61
    instance-of v0, v1, LX/1KEt;

    if-eqz v0, :cond_62

    iget-object v0, v10, LX/1K7A;->LLJJIJI:LX/1K7B;

    invoke-virtual {v0}, LX/1K7B;->LJIIIZ()V

    iget-object v0, v10, LX/1K7A;->LLJJIJI:LX/1K7B;

    invoke-virtual {v0}, LX/1K7B;->LIZ()V

    iget-object v2, v10, LX/1K7A;->LLJJIJI:LX/1K7B;

    const-string v1, "player_list_changed"

    const-string v0, "link_change_infeasible_chxmg_onCrossUserListChange"

    invoke-virtual {v2, v1, v0}, LX/1K7B;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_62
    instance-of v0, v1, LX/1Jpl;

    if-eqz v0, :cond_c

    iget-object v4, v10, LX/1K7A;->LLJJIJI:LX/1K7B;

    check-cast v1, LX/1Jpl;

    iget-object v0, v1, LX/1Jpl;->LIZ:LX/1Jpo;

    iget-object v0, v0, LX/1Jpo;->LIZ:LX/1KBZ;

    invoke-static {v0}, LX/1K77;->LJIIJJI(LX/1KBZ;)I

    move-result v3

    iget-object v0, v10, LX/1K7A;->LL:LX/1JHw;

    check-cast v0, LX/1Jpl;

    iget-object v0, v0, LX/1Jpl;->LIZ:LX/1Jpo;

    iget-object v0, v0, LX/1Jpo;->LIZIZ:LX/1KBZ;

    invoke-static {v0}, LX/1K77;->LJIIJJI(LX/1KBZ;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linker_mode_change_infeasible_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_mode_change"

    invoke-virtual {v4, v0, v1}, LX/1K7B;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6
.end method
