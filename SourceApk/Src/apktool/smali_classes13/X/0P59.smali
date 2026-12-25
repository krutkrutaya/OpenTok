.class public LX/0P59;
.super LX/0P57;
.source "SourceFile"

# interfaces
.implements LX/0P58;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P57<",
        "LX/1JOA;",
        ">;",
        "LX/0P58;"
    }
.end annotation


# instance fields
.field public LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

.field public LJII:LX/1JPC;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/1JUI;

.field public final LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:J

.field public LJIILL:LX/03CW;

.field public final LJIILLIIL:LY/ARunnableS65S0200000_36_I1;

.field public LJIIZILJ:LX/1JNz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0P57;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    iput-object p5, p0, LX/0P59;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p2, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0P59;->LJIILLIIL:LY/ARunnableS65S0200000_36_I1;

    return-void
.end method

.method public static LJJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/util/Map;
    .locals 7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->armies:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/battle/UserArmiesWrapper;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/battle/UserArmiesWrapper;->userId:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/battle/UserArmiesWrapper;->userArmies:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/battle/UserArmiesWrapper;->userArmies:Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static LJJJJI(LX/0P59;JIJLjava/lang/Integer;I)V
    .locals 17

    move-wide/from16 v10, p4

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v10, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/16 p5, 0x0

    if-eqz v0, :cond_7

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS179S0000000_45_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS179S0000000_45_I1;

    move-result-object v14

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_1

    move-object/from16 p5, p6

    :cond_1
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request finish or punish finish, quitUid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leaveOrFinishReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateMatching"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0P56;->LIZ:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v4

    check-cast v4, LX/1JOA;

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/16 v12, 0x30

    invoke-static/range {v3 .. v12}, LX/1JO9;->LIZ(LX/0P59;LX/1JOA;IZJIJI)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x65

    if-eq v5, v0, :cond_4

    const/16 v0, 0xd3

    if-eq v5, v0, :cond_4

    const/16 v0, 0x67

    if-ne v5, v0, :cond_5

    const-wide/16 v1, 0x1

    cmp-long v0, v10, v1

    if-nez v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    const-string v11, "cut_short_request"

    const/4 v12, 0x0

    if-eqz p5, :cond_6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const/4 v13, 0x1

    :goto_1
    const/4 v15, 0x4

    move-object v9, v3

    invoke-static/range {v9 .. v15}, LX/1JO4;->LIZIZ(LX/0P59;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    invoke-virtual {v3}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    const/16 p1, 0x1

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 p0, v5

    move-wide/from16 p2, v7

    move-object/from16 p4, v14

    invoke-static/range {v15 .. v22}, LX/1JO4;->LIZ(LX/0P59;LX/1JOA;IZJLkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    return-void

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    move-object/from16 v14, p5

    goto/16 :goto_0
.end method

.method public static LJJJJJL(LX/0P59;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, v5

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS179S0000000_45_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS179S0000000_45_I1;

    move-result-object v3

    :cond_1
    const/4 v7, 0x4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    move-object v12, p0

    iget-object v0, v12, LX/0P59;->LJII:LX/1JPC;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/1JPC;->LJJIL:Z

    if-ne v0, v9, :cond_e

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v0, LX/0Ovr;->DISCONNECT:LX/0Ovr;

    invoke-virtual {v1, v0}, LX/1JUK;->LJJJI(LX/0Ovr;)V

    :cond_3
    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    iget-object v0, v12, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v2, v0, :cond_b

    iput v8, v1, LX/03KK;->element:I

    :cond_4
    :goto_1
    const-string v11, "external"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_2
    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v0, LX/0Ovr;->DISCONNECT:LX/0Ovr;

    invoke-virtual {v2, v0}, LX/1JUK;->LJJJI(LX/0Ovr;)V

    iget-object v0, v12, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    :goto_3
    sget-object v2, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v0, v2, :cond_f

    invoke-static {}, LX/1JGg;->LIZLLL()I

    move-result v0

    if-eq v0, v7, :cond_5

    invoke-static {}, LX/1JGg;->LIZLLL()I

    move-result v0

    if-eq v0, v8, :cond_5

    iget-object v0, v12, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v7

    :goto_4
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v7, v0, :cond_f

    :cond_5
    iget-object v0, v12, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1JPC;->LJIL()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v12, v0}, LX/0P59;->LJJJJLL(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_6

    iput-object v3, v0, LX/1JPC;->LJLI:Lkotlin/jvm/functions/Function0;

    iget-wide v13, v0, LX/1JPC;->LJJJJLL:J

    :goto_6
    const/16 p0, 0xd3

    const-wide/16 p1, 0x0

    const/16 p4, 0xc

    invoke-static/range {v12 .. v19}, LX/0P59;->LJJJJI(LX/0P59;JIJLjava/lang/Integer;I)V

    iget v0, v1, LX/03KK;->element:I

    invoke-virtual {v12, v0}, LX/0P59;->LJJJJZ(I)V

    return-void

    :cond_6
    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_7
    move-object v0, v5

    goto :goto_5

    :cond_8
    move-object v7, v5

    goto :goto_4

    :cond_9
    move-object v0, v5

    goto :goto_3

    :cond_a
    move-object/from16 p3, v5

    goto :goto_2

    :cond_b
    iget-object v0, v12, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v2

    :goto_7
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v2, v0, :cond_4

    iput v9, v1, LX/03KK;->element:I

    goto :goto_1

    :cond_c
    move-object v2, v5

    goto :goto_7

    :cond_d
    move-object v2, v5

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v12, LX/0P59;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v0, LX/0Ovr;->WAITINGFORQUIT:LX/0Ovr;

    invoke-virtual {v1, v0}, LX/1JUK;->LJJJI(LX/0Ovr;)V

    const v0, 0x7f1192e8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, v12, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v10

    :goto_8
    iget-object v0, v12, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    :goto_9
    const-string v8, "handleQuitMatch: quitFrom "

    const-string v7, "MultiMatchStateMatching"

    if-ne v0, v2, :cond_14

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_cross_mode_end_quit_dialog_fix_enable"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-eq v10, v0, :cond_10

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-ne v10, v0, :cond_14

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bypassing approval logic"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_11

    iput-object v3, v0, LX/1JPC;->LJLI:Lkotlin/jvm/functions/Function0;

    iget-wide v13, v0, LX/1JPC;->LJJJJLL:J

    :goto_a
    const/16 p0, 0xd3

    const-wide/16 p1, 0x0

    const/16 p4, 0xc

    invoke-static/range {v12 .. v19}, LX/0P59;->LJJJJI(LX/0P59;JIJLjava/lang/Integer;I)V

    iget v0, v1, LX/03KK;->element:I

    invoke-virtual {v12, v0}, LX/0P59;->LJJJJZ(I)V

    return-void

    :cond_11
    const-wide/16 v13, 0x0

    goto :goto_a

    :cond_12
    move-object v0, v5

    goto :goto_9

    :cond_13
    move-object v10, v5

    goto :goto_8

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showing approval dialog"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v4

    check-cast v4, LX/1JOA;

    if-eqz v4, :cond_15

    iget v3, v1, LX/03KK;->element:I

    new-instance v2, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v12, v6, v1, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/0P59;Lkotlin/jvm/functions/Function1;LX/03KK;I)V

    invoke-interface {v4, v3, v2}, LX/1JOA;->LJJJJI(ILkotlin/jvm/internal/AwS218S0300000_36_I1;)V

    :cond_15
    iget v2, v1, LX/03KK;->element:I

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v1

    iget-object v0, v12, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :cond_16
    invoke-static {v2, v1, v5}, LX/17zS;->LIZ(IZLjava/util/List;)V

    return-void
.end method

.method public static LJJLI()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method


# virtual methods
.method public LIZ(JLjava/lang/String;)V
    .locals 20

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    const-wide/16 v14, 0x0

    move-object/from16 v3, p3

    if-ne v1, v0, :cond_12

    iget-object v0, v8, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1JPC;->LJJLIIIJ()J

    move-result-wide v10

    :cond_0
    :goto_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v2, :cond_10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1JP5;->LIZLLL(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    invoke-virtual {v8, v4}, LX/0P59;->LJJJJLL(Ljava/lang/Long;)Z

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onUserLeft , leaveReason = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p1

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , leaveUid =- "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", belongTeam = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTeamOnlyOneAnchor = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MultiMatchStateMatching"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0xd4

    invoke-virtual/range {v8 .. v13}, LX/0P59;->LJJJJ(IJJ)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/0P59;->LJJLI()I

    move-result v0

    if-lt v2, v0, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v2

    :goto_3
    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-eq v2, v0, :cond_1

    iget-object v0, v8, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v2

    :goto_4
    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-ne v2, v0, :cond_6

    :cond_1
    const v0, 0x7f1192d3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, v8, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1JP5;->LJIIJJI(Ljava/util/List;)V

    invoke-virtual {v0}, LX/1JP5;->LJ()V

    :cond_2
    :goto_5
    invoke-virtual {v8}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JOA;->LJJIIZI()V

    :cond_3
    iget-object v3, v8, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v8, LX/0P59;->LJIILLIIL:LY/ARunnableS65S0200000_36_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "update Armies when UserLeft, leaveReason = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",linkmicId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/0P59;->LJJJLZIJ()V

    :cond_7
    iget-object v0, v8, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/1JP5;->LJIIJJI(Ljava/util/List;)V

    invoke-virtual {v0}, LX/1JP5;->LJ()V

    :cond_8
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v8, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/1JDc;->LL:LX/1JDc;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->getToastDelayTimeMs()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_7
    iget-object v0, v8, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1JPC;->LJIL()J

    move-result-wide v14

    :cond_9
    :goto_8
    const-wide/16 v16, 0x0

    move-object v13, v8

    move-wide/from16 v18, v16

    invoke-static/range {v13 .. v19}, LX/1JO1;->LIZJ(LX/0P59;JJJ)V

    iget-object v0, v8, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/1JPC;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1JII;->LIZ:LX/02zH;

    iget-object v0, v8, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1JPC;->LJIIJJI:Ljava/util/List;

    :goto_a
    invoke-static {v10, v11, v0}, LX/1JII;->LIZ(JLjava/util/List;)V

    :cond_a
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/1JUK;->LJIJJLI(Lorg/json/JSONObject;Z)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "transfer_to_1v1v1"

    sget-object v7, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v7}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    sget-object v2, LX/1Jfp;->LIZ:LX/1Jfp;

    const-string v1, "MatchTracking2"

    const-string v0, "update when UserListChanged"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v5, v4

    invoke-static/range {v2 .. v7}, LX/1Jfp;->LJIIZILJ(LX/1Jfp;Ljava/util/Map;ZZLX/17hM;I)V

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    iget-object v0, v8, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v14

    goto :goto_8

    :cond_e
    const v0, 0x7f1192d2

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_11
    const-wide/16 v10, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v0, v8, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1JPC;->LJJL:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v10, 0x0

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    iget-object v0, v1, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v10, v1, LX/0Sfh;->LJ:J

    goto :goto_b

    :cond_14
    const-wide/16 v10, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)Z
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/1JCr;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v5, LX/0P56;->LIZ:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_e

    sget-object v9, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-eq v2, v9, :cond_0

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-ne v2, v0, :cond_e

    :cond_0
    iget-object v8, v5, LX/0P59;->LJII:LX/1JPC;

    const-wide/16 v11, 0x0

    move-object/from16 v4, p1

    if-eqz v8, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    iget-wide v1, v8, LX/1JPC;->LJ:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    if-ne v0, v3, :cond_1

    iget-object v0, v5, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    :goto_1
    if-ne v0, v9, :cond_b

    const/4 v9, 0x1

    :goto_2
    iget-object v0, v8, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v1, 0x0

    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isScoreRollbackGuardEnabled()Z

    move-result v2

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    :goto_4
    invoke-virtual {v5, v4, v3}, LX/0P59;->LJJJJL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Z)Z

    move-result v5

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_2
    invoke-virtual/range {p2 .. p2}, LX/1JOj;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const-string v0, "score_rollback"

    invoke-static {v2, v15, v11, v12, v0}, LX/1JNX;->LIZJ(ZLjava/util/Map;JLjava/lang/String;)V

    const-string v13, "score_rollback"

    if-eqz v2, :cond_4

    const-string v14, "kept_scores"

    :goto_5
    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/1JNX;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldKeepCurrentScores battleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, LX/1JOj;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guardEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateMatching"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v5

    :cond_4
    const-string v14, "passed"

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17iI;

    if-eqz v9, :cond_9

    iget-object v2, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->armies:Ljava/util/Map;

    if-eqz v2, :cond_a

    iget-wide v0, v6, LX/17iI;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;->hostScore:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iget-wide v1, v6, LX/17iI;->LIZIZ:J

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_7
    cmp-long v0, v1, v6

    if-lez v0, :cond_7

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_8
    const-wide/16 v6, 0x0

    goto :goto_7

    :cond_9
    iget-object v2, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamArmies:Ljava/util/Map;

    if-eqz v2, :cond_a

    iget-wide v0, v6, LX/17iI;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamTotalScore:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v10

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v0, v10

    goto/16 :goto_1

    :cond_d
    move-object v2, v10

    goto/16 :goto_0

    :cond_e
    return v3
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/List;)V
    .locals 16

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on host list changed coHost User list size, numHost = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MultiMatchStateMatching"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LiveMatchNumHostDidChangeEvent"

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v0, 0x0

    invoke-static {v1, v8, v5, v6, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_0

    const-class v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v3, LX/1Jgz;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v3, v8, v1, v8, v0}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v6, v5, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, v9, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    invoke-static {v7}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/0P59;->LJJLI()I

    move-result v0

    if-lt v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on host list changed coHost User list size  = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0P59;->LJJJLZIJ()V

    iget-object v0, v9, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1JP5;->LJIIJJI(Ljava/util/List;)V

    invoke-virtual {v0}, LX/1JP5;->LJ()V

    :cond_2
    iget-object v0, v9, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JPC;->LJIL()J

    move-result-wide v10

    :goto_0
    const-wide/16 v12, 0x0

    move-wide v14, v12

    invoke-static/range {v9 .. v15}, LX/1JO1;->LIZJ(LX/0P59;JJJ)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v9, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    goto :goto_0

    :cond_5
    const-wide/16 v10, 0x0

    goto :goto_0
.end method

.method public LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkmicFinish, finishReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,detailCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , abnorReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateMatching"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    const-wide/16 v8, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JPC;->LJJLIIIJ()J

    move-result-wide v4

    :goto_1
    const/16 v3, 0x67

    int-to-long v6, p1

    invoke-virtual/range {v2 .. v7}, LX/0P59;->LJJJJ(IJJ)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/0P59;->LJJLI()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JOA;->LJJIIZI()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1JPC;->LJIL()J

    move-result-wide v8

    :cond_5
    :goto_2
    const-wide/16 v10, 0x0

    move-object v7, v2

    move-wide v12, v10

    invoke-static/range {v7 .. v13}, LX/1JO1;->LIZJ(LX/0P59;JJJ)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    goto :goto_2
.end method

.method public LJII(LX/1JUs;)V
    .locals 2

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JOA;->LJJIIZI()V

    :cond_0
    iget-object v1, p0, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0P59;->LJIILLIIL:LY/ARunnableS65S0200000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0P59;->LJIIZILJ:LX/1JNz;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0P59;->LJIIZILJ:LX/1JNz;

    iget-object v0, p0, LX/0P59;->LJIILL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v1, p0, LX/0P59;->LJIILL:LX/03CW;

    return-void
.end method

.method public final LJIIIZ(IZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0P57;->LJIIIZ(IZ)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-virtual {v0}, LX/0RXi;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11634b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v3, "in_match"

    :goto_0
    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ElR;->BLOCKED:LX/1ElR;

    invoke-virtual {v2, v1, v0, v3}, LX/1JUK;->LJJJJL(Ljava/lang/String;LX/1ElR;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f118adf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v3, "mode_started"

    goto :goto_0
.end method

.method public LJIIJ(LX/0BEM;)V
    .locals 24

    move-object/from16 v10, p1

    instance-of v1, v10, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    const/4 v14, 0x5

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    move-object v1, v10

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget v3, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-eq v3, v14, :cond_2d

    packed-switch v3, :pswitch_data_0

    :cond_0
    :goto_0
    instance-of v0, v10, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    if-eqz v0, :cond_3

    move-object v6, v10

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    iget-object v3, v15, LX/0P56;->LIZIZ:LX/1JPU;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_18

    invoke-interface {v3}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-wide v3, v3, LX/1JPC;->LJ:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_18

    :cond_1
    const-string v3, "onArmies Message"

    const-string v4, "MultiMatchStateMatching"

    invoke-static {v4, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->triggerReason:I

    sget-object v3, LX/1EZO;->OPT_OUT_UPDATE:LX/1EZO;

    invoke-virtual {v3}, LX/1EZO;->getValue()I

    move-result v3

    if-ne v5, v3, :cond_5

    iget-object v7, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->teamArmies:Ljava/util/List;

    if-nez v7, :cond_2

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->armies:Ljava/util/Map;

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fromUserId:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftId:J

    const/16 v23, 0x10

    move-wide/from16 v18, v3

    move-wide/from16 v20, v0

    move/from16 v22, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v23}, LX/1JO1;->LIZIZ(LX/0P59;Ljava/util/List;Ljava/util/Map;JJZI)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->enigmaBattleExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    invoke-virtual {v15, v0}, LX/0P56;->LJJIII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;)V

    :cond_3
    :goto_1
    instance-of v0, v10, Lcom/bytedance/android/livesdk/model/message/BattleAICommentaryMessage;

    if-eqz v0, :cond_34

    check-cast v10, Lcom/bytedance/android/livesdk/model/message/BattleAICommentaryMessage;

    iget-object v0, v15, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v5

    iget-object v0, v15, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_33

    sget-object v7, LX/1Jg5;->LIZ:LX/1Jg5;

    monitor-enter v7

    goto/16 :goto_10

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyArmiesMessageBlockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyArmiesMessageBlockSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyArmiesMessageBlockSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v3, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->triggerReason:I

    sget-object v2, LX/1EZO;->UPDATE_EFFECT:LX/1EZO;

    invoke-virtual {v2}, LX/1EZO;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_6

    const-string v0, "only update effect when triggerReason=UPDATE_EFFECT(5)"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v3, v15, LX/0P56;->LIZ:LX/0SCI;

    sget-object v2, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v3, v2, :cond_3

    new-instance v5, LX/1JUI;

    iget-object v2, v6, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v2, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iget-object v4, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->logId:Ljava/lang/String;

    invoke-virtual {v6}, LX/0BEM;->getMessageId()J

    move-result-wide v20

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-wide/from16 v17, v2

    invoke-direct/range {v16 .. v21}, LX/1JUI;-><init>(JLjava/lang/String;J)V

    iput-object v5, v15, LX/0P59;->LJIIIZ:LX/1JUI;

    new-instance v9, Ljava/util/HashMap;

    iget-object v2, v15, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/1JPC;->LJIJJ:Ljava/util/Map;

    if-nez v2, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_8
    invoke-direct {v9, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v15, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/1JPC;->LJIL()J

    move-result-wide v2

    :goto_3
    iget-object v4, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->matchProgressBarEffect:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarEffectInfo;

    invoke-virtual {v15, v4}, LX/0P56;->LJJIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarEffectInfo;)V

    iget-object v12, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->teamArmies:Ljava/util/List;

    if-nez v12, :cond_9

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v11, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->armies:Ljava/util/Map;

    iget-wide v7, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fromUserId:J

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftId:J

    const/16 v22, 0x0

    const/16 v23, 0x10

    move-wide/from16 v18, v7

    move-wide/from16 v20, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v23}, LX/1JO1;->LIZIZ(LX/0P59;Ljava/util/List;Ljava/util/Map;JJZI)V

    iget-object v4, v15, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    :goto_4
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    if-eqz v7, :cond_c

    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->teamArmies:Ljava/util/List;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    cmp-long v4, v2, v0

    if-eqz v4, :cond_10

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamId:Ljava/lang/Long;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v4, v11, v2

    if-nez v4, :cond_a

    :goto_5
    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    if-eqz v5, :cond_14

    iget-wide v4, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamTotalScore:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_b
    cmp-long v8, v4, v0

    if-lez v8, :cond_14

    :goto_6
    const/4 v0, 0x1

    :goto_7
    const-string v4, "MusicShockWaveTrigger"

    if-nez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip music shock: self score not increased, selfTeamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_8
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->enigmaBattleExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    invoke-virtual {v15, v0}, LX/0P56;->LJJIII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;)V

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->triggerCriticalStrike:Z

    if-eqz v0, :cond_e

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->multiplierType:I

    if-ne v0, v14, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post music shock wave, multiplierType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->multiplierType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selfTeamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMusicShockWaveEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_8

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip music shock: trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->triggerCriticalStrike:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", multiplierType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->multiplierType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_10
    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->armies:Ljava/util/Map;

    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    cmp-long v4, v2, v0

    if-eqz v4, :cond_14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-wide v11, v2

    :cond_11
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;

    if-eqz v4, :cond_14

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleUserArmies;->hostScore:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_13

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_13
    cmp-long v8, v4, v0

    if-lez v8, :cond_14

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_16
    iget-object v2, v15, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    goto/16 :goto_3

    :cond_17
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_18
    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    invoke-static {v15, v3, v4}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v16, LX/1JUK;->LIZ:LX/1JUK;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "battle_id"

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    invoke-static {v3, v4, v7, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    :cond_19
    const-string v2, "current_battle_id"

    invoke-static {v0, v1, v2, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "sub_type"

    const-string v0, "battle_id_invalid"

    invoke-static {v1, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v17, "score_not_add_issue"

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v22

    new-instance v19, Lorg/json/JSONObject;

    invoke-direct/range {v19 .. v19}, Lorg/json/JSONObject;-><init>()V

    new-instance v20, Lorg/json/JSONObject;

    invoke-direct/range {v20 .. v20}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v18, v5

    move/from16 v21, v13

    invoke-virtual/range {v16 .. v22}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    goto/16 :goto_1

    :pswitch_0
    sget-object v16, LX/1JUK;->LIZ:LX/1JUK;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v5}, LX/1JUK;->LJIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lorg/json/JSONObject;)V

    const-string v6, "battle_id"

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v3, v4, v6, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5, v2}, LX/1JUK;->LJIJJLI(Lorg/json/JSONObject;Z)V

    new-instance v19, Lorg/json/JSONObject;

    invoke-direct/range {v19 .. v19}, Lorg/json/JSONObject;-><init>()V

    new-instance v20, Lorg/json/JSONObject;

    invoke-direct/range {v20 .. v20}, Lorg/json/JSONObject;-><init>()V

    const-string v17, "quit_message"

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v22

    move-object/from16 v18, v5

    move/from16 v21, v13

    invoke-virtual/range {v16 .. v22}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v15, v3, v4}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3, v13}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0Sfh;

    iget-wide v3, v3, LX/0Sfh;->LJ:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_1a

    :goto_9
    check-cast v8, LX/0Sfh;

    :goto_a
    invoke-virtual {v15}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v5

    check-cast v5, LX/1JOA;

    if-eqz v5, :cond_1b

    new-instance v4, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v3, 0x4a

    invoke-direct {v4, v15, v1, v3}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/0P59;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;I)V

    invoke-interface {v5, v8, v4}, LX/1JOA;->LJJIL(LX/0Sfh;Lkotlin/jvm/internal/AwS377S0200000_36_I1;)V

    :cond_1b
    sget-object v16, LX/1JUK;->LIZ:LX/1JUK;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3, v2}, LX/1JUK;->LJIJJLI(Lorg/json/JSONObject;Z)V

    new-instance v19, Lorg/json/JSONObject;

    invoke-direct/range {v19 .. v19}, Lorg/json/JSONObject;-><init>()V

    new-instance v20, Lorg/json/JSONObject;

    invoke-direct/range {v20 .. v20}, Lorg/json/JSONObject;-><init>()V

    const-string v17, "quit_panel_show"

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v22

    move-object/from16 v18, v3

    move/from16 v21, v13

    invoke-virtual/range {v16 .. v22}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    iget-object v1, v15, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_1c
    sget-object v3, LX/0SCI;->NONE:LX/0SCI;

    :cond_1d
    sget-object v1, LX/0SCI;->MATCH_START:LX/0SCI;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_27

    sget-object v1, LX/0SCI;->SETTLE_START:LX/0SCI;

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_27

    :cond_1e
    const/4 v6, 0x0

    :goto_b
    iget-object v1, v15, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/1JPC;->LJJIJ:Ljava/util/List;

    if-eqz v1, :cond_1f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1f
    if-nez v6, :cond_25

    iget-object v1, v15, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_20

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_20
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    :goto_c
    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v20, 0x0

    const/16 v21, 0xe

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/1Jfp;->LJIIZILJ(LX/1Jfp;Ljava/util/Map;ZZLX/17hM;I)V

    invoke-static {v1}, LX/1Jfp;->LJJIIZ(Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/1Jfp;->LJJIJIIJI(Ljava/util/List;Ljava/util/Map;)V

    const/16 v4, 0xc

    invoke-static {v3, v1, v13, v4}, LX/1Jfp;->LJJ(LX/1Jfp;Ljava/util/Map;ZI)V

    invoke-static {v1, v2}, LX/1Jfp;->LJII(Ljava/util/Map;Z)V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "pk_time"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_24

    const-string v5, "disconnect_pk"

    :goto_d
    const-string v4, "request_type"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v4, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v4}, LX/1JgA;->LJJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v18

    sget-object v4, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v4}, LX/1JgA;->LJJJLL()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    move-result-object v19

    sget-object v4, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v4}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v20

    sget-object v4, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v4}, LX/1Jfy;->LJJ()LX/0SDJ;

    move-result-object v21

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, LX/1Jw2;->LJJIJIIJI(Ljava/util/Map;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;LX/0SDI;LX/0SDJ;)V

    sget-object v5, LX/1Jfp;->LJJIIZI:Ljava/lang/String;

    sget-object v4, LX/1Jfp;->LJZI:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_21

    move-object v4, v6

    :cond_21
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-wide v4, v9, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-interface {v0}, LX/0SC0;->LJIL()J

    move-result-wide v7

    cmp-long v0, v4, v7

    if-nez v0, :cond_22

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/1Jfp;->LJJJ()J

    move-result-wide v7

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-nez v0, :cond_23

    sget-object v7, LX/1Jfp;->LJJI:Ljava/lang/String;

    invoke-static {}, LX/1Jfp;->LJJJ()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_23
    sget-object v4, LX/1Jfp;->LJJ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_24
    const-string v5, "disconnect_punish"

    goto/16 :goto_d

    :cond_25
    iget-object v1, v15, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_26

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    :cond_26
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    goto/16 :goto_c

    :cond_27
    sget-object v1, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1e

    sget-object v1, LX/0SCI;->DRAW:LX/0SCI;

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_1e

    const/4 v6, 0x1

    goto/16 :goto_b

    :cond_28
    move-object v8, v0

    goto/16 :goto_9

    :cond_29
    move-object v8, v0

    goto/16 :goto_a

    :cond_2a
    sget-object v4, LX/1Jfp;->LJJ:Ljava/lang/String;

    sget-object v0, LX/1Jfp;->LJZI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v6, v0

    :cond_2b
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xc

    move-object v3, v3

    move-object v4, v1

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-static/range {v3 .. v8}, LX/1Jfp;->LJIJI(LX/1Jfp;Ljava/util/Map;ZZZI)V

    sget-object v4, LX/1Jfp;->LJZI:Ljava/util/Map;

    const-string v0, "sub_match_type"

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2c

    sget-object v5, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v0

    :cond_2c
    invoke-static {v1}, LX/15h0;->LIZ(Ljava/util/Map;)V

    const-string v4, "livesdk_pk_disconnect_received"

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v5, v1

    move-object v6, v0

    move-object v8, v7

    move-object v3, v3

    invoke-static/range {v3 .. v9}, LX/1Jfp;->LLFF(LX/1Jfp;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v15, v1, v2}, LX/0P59;->LJJJJJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Z)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v15, v1, v13}, LX/0P59;->LJJJJJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Z)V

    goto/16 :goto_0

    :cond_2d
    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->matchPunishExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    if-eqz v1, :cond_2f

    iget-object v3, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;->recommendedPlaybookInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    :goto_f
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMockRematchRecommendPlaybookIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMockRematchRecommendPlaybookIdSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMockRematchRecommendPlaybookIdSetting;->getMockInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    move-result-object v1

    if-nez v1, :cond_2e

    move-object v1, v3

    :cond_2e
    sput-object v1, LX/0scn;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    sput-object v1, LX/0scn;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;

    if-eqz v3, :cond_0

    sput-object v0, LX/0scn;->LIZJ:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0scn;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2f
    move-object v3, v0

    goto :goto_f

    :goto_10
    :try_start_0
    new-instance v1, LX/1Jfs;

    invoke-direct {v1, v10, v0, v5}, LX/1Jfs;-><init>(Lcom/bytedance/android/livesdk/model/message/BattleAICommentaryMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v2

    iput-wide v2, v1, LX/1Jfs;->LJIIJ:J

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iput-wide v2, v1, LX/1Jfs;->LJIIIZ:J

    invoke-static {v1}, LX/1Jg5;->LIZIZ(LX/1Jfs;)Z

    move-result v6

    const-string v4, "AICommentaryQueueManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "addMessage: queue.size "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/1Jg5;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isConsuming: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/1Jg5;->LIZJ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchor "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMessageValid "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_30
    :try_start_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_32

    const-string v14, "discard"

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jfs;

    if-eqz v0, :cond_31

    const-string v11, "block"

    sget-object v10, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v15, 0x0

    move-object v12, v0

    move v13, v13

    invoke-virtual/range {v10 .. v15}, LX/1Jfp;->LJJJJL(Ljava/lang/String;LX/1Jfs;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    :cond_32
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/1Jg5;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_33
    const-string v2, "MultiMatchStateMatching"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAICommentaryMessage: data channel is null isAnchor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, LX/0P57;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0P59;->LJJJZ()V

    return-void
.end method

.method public final LJIILL(LX/1JPC;)V
    .locals 0

    iput-object p1, p0, LX/0P59;->LJII:LX/1JPC;

    return-void
.end method

.method public final LJJJ(Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchor side move to End,source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,iscutShort = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateMatching"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JOA;->LJJIIZI()V

    :cond_0
    if-eqz v3, :cond_3

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    sget-object v1, LX/1JUs;->RESULT_FROM_NEGATIVE_ACTION:LX/1JUs;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v7, "punish_finish_msg"

    const-string v3, "punish_request"

    const-string v5, "cut_short_request"

    const-string v4, "punish_cut_short_request_negative"

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_2
    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object p1, v5

    :cond_5
    invoke-virtual {v2, p1}, LX/1JUK;->LJJJ(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p0, v6, v1, v0}, LX/0P57;->LJJIJIIJIL(LX/0P57;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    return-void

    :sswitch_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_2
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_7
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    :goto_3
    iget-object v2, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_8

    iget-object v7, v2, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_4
    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    sget-object v2, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v2, v7, v3, v0}, LX/1Jfp;->LJJLL(Ljava/util/List;ZLX/1Eri;)V

    goto :goto_2

    :cond_8
    move-object v7, v6

    goto :goto_4

    :sswitch_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1JUs;->MATCH_END_FINISH_SOURCE_PUNISH_FINISH_REQUEST:LX/1JUs;

    sget-object v0, LX/1Eri;->TIME_OUT:LX/1Eri;

    goto :goto_3

    :sswitch_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1JUs;->MATCH_END_FINISH_SOURCE_PUNISH_CUT_SHORT_REQUEST_NEGATIVE:LX/1JUs;

    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_3

    :sswitch_6
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1JUs;->MATCH_END_FINISH_SOURCE_PUNISH_CUT_SHORT_REQUEST:LX/1JUs;

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    goto :goto_3

    :sswitch_7
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1JUs;->MATCH_END_FINISH_SOURCE_PUNISH_FINISH_MESSAGE:LX/1JUs;

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1JPC;->LJJ:Z

    if-ne v0, v2, :cond_a

    if-eqz p2, :cond_9

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    goto :goto_3

    :cond_9
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_3

    :cond_a
    sget-object v1, LX/1JUs;->MATCH_END_PUNISH_COUNTDOWN:LX/1JUs;

    sget-object v0, LX/1Eri;->TIME_OUT:LX/1Eri;

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x649eedb -> :sswitch_0
        0x1980518f -> :sswitch_3
        0x6bdb1a8f -> :sswitch_1
        0x6cc8337f -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x649eedb -> :sswitch_4
        0x1980518f -> :sswitch_5
        0x6bdb1a8f -> :sswitch_6
        0x6cc8337f -> :sswitch_7
    .end sparse-switch
.end method

.method public final LJJJI(LX/1JUs;)V
    .locals 11

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    move-object v1, v8

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cut_short"

    invoke-static {v0, v2, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "list_change"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "normal"

    :cond_2
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {v2, v3}, LX/1JUK;->LLIIJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v6

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_1
    const/4 v7, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matching_end_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0RXi;->Companion:LX/0RXm;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    :cond_4
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual/range {v2 .. v7}, LX/1Jfp;->LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v6

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_2
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v9

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matching_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, LX/1Jfp;->LJJJLZIJ(ZLjava/util/List;Ljava/lang/Long;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    invoke-static {}, LX/1Jw2;->LJJJJLI()V

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    invoke-virtual {p1}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1JSB;->LJJIIJ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    :cond_6
    invoke-static {v1, v0}, LX/1JUK;->LLFZ(Ljava/lang/String;LX/0RXi;)V

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JOA;->LJJIIZI()V

    :cond_7
    const/4 v0, 0x3

    invoke-static {p0, v8, p1, v0}, LX/0P57;->LJJIJIIJIL(LX/0P57;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    return-void

    :cond_8
    move-object v9, v8

    goto :goto_3

    :cond_9
    move-object v7, v8

    goto :goto_2

    :cond_a
    move-object v5, v8

    goto/16 :goto_1
.end method

.method public final LJJJJ(IJJ)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v1, v0, :cond_9

    const/16 v16, 0x1

    :goto_1
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    move-wide/from16 v0, p4

    move/from16 v6, p1

    invoke-static {v6, v0, v1}, LX/1JUK;->LJJIJIL(IJ)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v2

    :cond_0
    sget-object v12, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    const-wide/16 v10, 0x1

    const/16 v9, 0x67

    const-string v5, "MultiMatchStateMatching"

    move-wide/from16 v14, p2

    if-ne v2, v12, :cond_4

    if-ne v6, v9, :cond_1

    cmp-long v2, v0, v10

    if-nez v2, :cond_1

    const/4 v7, 0x1

    :cond_1
    sget-object v3, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v2, "live_match_1v1_self_leave_finish_fix_enable"

    invoke-virtual {v3, v2, v8}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "doOnHostLeft 1v1: leaveSource="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", leftAnchorId="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", reason="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", isSelfLeaveIn1V1="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", quitUid="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v14, 0x18

    move-object v7, v4

    move-wide v8, v2

    move v10, v6

    move-wide v11, v0

    invoke-static/range {v7 .. v14}, LX/0P59;->LJJJJI(LX/0P59;JIJLjava/lang/Integer;I)V

    :cond_2
    return-void

    :cond_3
    move-wide v2, v14

    goto :goto_2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "doOnHostLeft: leaveSource "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", leftAnchorId "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", leaveOfFinishReason "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", leaveOrFinishRequestSource "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v2

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_5

    cmp-long v2, v14, v12

    if-nez v2, :cond_5

    const-string v0, "ignore host-left callback without anchor id"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->battleFinishDisabledForOthers()Z

    move-result v2

    if-eqz v2, :cond_7

    cmp-long v2, v14, v12

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    cmp-long v2, v14, v7

    if-nez v2, :cond_d

    :cond_6
    if-ne v6, v9, :cond_7

    cmp-long v2, v0, v10

    if-eqz v2, :cond_7

    return-void

    :cond_7
    invoke-virtual {v4}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v9

    check-cast v9, LX/1JOA;

    iget-object v2, v4, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_8

    iget-wide v10, v2, LX/1JPC;->LJ:J

    invoke-virtual {v2}, LX/1JPC;->LJJIFFI()J

    move-result-wide v12

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "coordinator is "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    new-instance v18, LX/0O8B;

    move-object/from16 v18, v18

    move-object/from16 v19, v4

    move-wide/from16 v20, v0

    move-wide/from16 v22, v14

    move/from16 v24, v16

    invoke-direct/range {v18 .. v24}, LX/0O8B;-><init>(LX/0P59;JJI)V

    new-instance v19, LX/1JNw;

    move-object/from16 v20, v4

    move-wide/from16 v21, v0

    move-wide/from16 v23, v14

    invoke-direct/range {v19 .. v24}, LX/1JNw;-><init>(LX/0P59;JJ)V

    move-object/from16 v17, v3

    invoke-interface/range {v9 .. v19}, LX/1JOA;->LJJJI(JJJILjava/lang/String;LX/0O8B;LX/1JNw;)V

    return-void

    :cond_8
    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, v4, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v1, v0, :cond_b

    const/16 v16, 0x2

    goto/16 :goto_1

    :cond_a
    move-object v1, v2

    goto :goto_4

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final LJJJJIZL()J
    .locals 8

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/1JPC;->LJII:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    :goto_0
    const-string v6, "MultiMatchStateMatching"

    if-nez v7, :cond_0

    const-string v0, "getMatchModel setting is null "

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "getMatchRemainSecond, remainSecond  = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTimeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTimeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTimeOptSetting;->getAudienceStartTimeOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v4

    :goto_2
    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :cond_1
    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->duration:I

    int-to-long v0, v0

    sub-long/2addr v0, v2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v4

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJJJJJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Z)V
    .locals 10

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1, v5}, LX/1JUK;->LJIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lorg/json/JSONObject;)V

    const-string v0, "is_turn_off"

    invoke-static {p2, v0, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/1JUK;->LJIJJLI(Lorg/json/JSONObject;Z)V

    const-string v4, "quit_declined_message"

    const/4 v1, 0x0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v9

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v9}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_0

    iput-boolean p2, v0, LX/1JPC;->LJJIL:Z

    iput-boolean v2, v0, LX/1JPC;->LJJJ:Z

    iget-object v0, v0, LX/1JPC;->LJJIZ:LX/0AMH;

    invoke-virtual {v0}, LX/0AMH;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JOA;->LJJIIZI()V

    :cond_1
    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1JPC;->LJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1192e5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_1
    iput-boolean v2, p0, LX/0P59;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/1JPC;->LJLI:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-static {v3}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleDeclineQuitMsg isReMatch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateMatching"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const v0, 0x7f1192e6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJJJJL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Z)Z
    .locals 24

    invoke-static {}, LX/1JCr;->LIZ()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_22

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0P56;->LIZ:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_22

    iget-object v3, v7, LX/0P59;->LJII:LX/1JPC;

    if-nez v3, :cond_0

    return v13

    :cond_0
    iget-object v0, v7, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v2

    if-eqz v2, :cond_22

    sget-object v8, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-eq v2, v8, :cond_1

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-eq v2, v0, :cond_1

    return v13

    :cond_1
    move-object/from16 v4, p1

    iget-object v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-nez v9, :cond_2

    return v13

    :cond_2
    iget-wide v0, v3, LX/1JPC;->LJ:J

    const-wide/16 v15, 0x0

    cmp-long v5, v0, v15

    if-lez v5, :cond_22

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v10, v0

    if-nez v5, :cond_22

    invoke-virtual {v3}, LX/1JPC;->LJJIFFI()J

    move-result-wide v5

    cmp-long v0, v5, v15

    if-lez v0, :cond_22

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->channelId:Ljava/lang/Long;

    invoke-virtual {v3}, LX/1JPC;->LJJIFFI()J

    move-result-wide v10

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v10

    if-nez v0, :cond_22

    iget-wide v5, v9, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleId:J

    iget-wide v0, v3, LX/1JPC;->LJ:J

    cmp-long v10, v5, v0

    if-nez v10, :cond_22

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->channelId:J

    invoke-virtual {v3}, LX/1JPC;->LJJIFFI()J

    move-result-wide v10

    cmp-long v5, v0, v10

    if-nez v5, :cond_22

    iget v0, v9, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    const/4 v14, 0x1

    if-ne v0, v14, :cond_22

    iget v1, v9, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-virtual {v2}, LX/0RXi;->getType()I

    move-result v0

    if-ne v1, v0, :cond_22

    iget-object v0, v7, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v15

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    cmp-long v5, v0, v15

    if-gtz v5, :cond_4

    return v13

    :cond_3
    iget-wide v0, v3, LX/1JPC;->LJJJJLL:J

    goto :goto_0

    :cond_4
    const/4 v6, 0x2

    if-ne v2, v8, :cond_6

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->userInfoMap:Ljava/util/Map;

    if-eqz v5, :cond_16

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_16

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v5, v9, v15

    if-lez v5, :cond_5

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamArmies:Ljava/util/Map;

    if-eqz v5, :cond_22

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v5, v6, :cond_22

    move-object v8, v9

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    iget-object v5, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamUsers:Ljava/util/List;

    if-eqz v5, :cond_22

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    return v13

    :cond_8
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    iget-object v6, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamUsers:Ljava/util/List;

    if-eqz v6, :cond_9

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_a

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;

    iget-object v5, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->userId:Ljava/lang/Long;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v8, v0

    if-nez v5, :cond_b

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v6, :cond_16

    :cond_d
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v6, :cond_15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->armies:Ljava/util/Map;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_e

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_13

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_e
    :goto_4
    iget-object v11, v3, LX/1JPC;->LJJLI:LX/1JP5;

    iget-object v6, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueScoreInfoMap:Ljava/util/Map;

    invoke-static {v6, v5}, LX/0P56;->LJJIIZI(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->enigmaBattleSetting:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    invoke-virtual {v7, v5}, LX/0P56;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;)V

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->enigmaBattleExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    invoke-virtual {v7, v5}, LX/0P56;->LJJIII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;)V

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->anchorMatchSettings:Ljava/util/Map;

    invoke-virtual {v7, v5}, LX/0P56;->LJJII(Ljava/util/Map;)V

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->matchProgressBarEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarEffectInfo;

    invoke-virtual {v7, v5}, LX/0P56;->LJJIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarEffectInfo;)V

    if-eqz p2, :cond_f

    iget-object v5, v3, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iget-wide v9, v3, LX/1JPC;->LJJLIIIJLLLLLLLZ:J

    iget-wide v12, v3, LX/1JPC;->LJJLIIJ:J

    invoke-virtual {v11}, LX/1JP5;->LIZJ()V

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v4, v0, v1}, LX/1JP5;->LJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;J)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17iI;

    iget-wide v0, v6, LX/17iI;->LIZ:J

    invoke-virtual {v11, v0, v1}, LX/1JP5;->LJII(J)LX/17iI;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-wide v0, v6, LX/17iI;->LIZIZ:J

    iput-wide v0, v5, LX/17iI;->LIZIZ:J

    iget-wide v0, v6, LX/17iI;->LIZJ:J

    iput-wide v0, v5, LX/17iI;->LIZJ:J

    iget-wide v0, v6, LX/17iI;->LIZLLL:J

    iput-wide v0, v5, LX/17iI;->LIZLLL:J

    iget-wide v0, v6, LX/17iI;->LJ:J

    iput-wide v0, v5, LX/17iI;->LJ:J

    iget-object v0, v6, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1JEl;

    iget-wide v0, v8, LX/1JEl;->LIZ:J

    invoke-static {v5, v0, v1}, LX/1JP5;->LJIIL(LX/17iI;J)LX/1JEl;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-wide v0, v8, LX/1JEl;->LJ:J

    iput-wide v0, v6, LX/1JEl;->LJ:J

    iget-wide v0, v8, LX/1JEl;->LJII:J

    iput-wide v0, v6, LX/1JEl;->LJII:J

    iget-wide v0, v8, LX/1JEl;->LJFF:J

    iput-wide v0, v6, LX/1JEl;->LJFF:J

    iget-wide v0, v8, LX/1JEl;->LJI:J

    iput-wide v0, v6, LX/1JEl;->LJI:J

    goto :goto_5

    :cond_13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_14

    :cond_15
    return v13

    :cond_16
    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->armies:Ljava/util/Map;

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v5, v9, v15

    if-lez v5, :cond_17

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_3

    :cond_19
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamArmies:Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_1b

    :cond_1a
    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->armies:Ljava/util/Map;

    if-nez v0, :cond_1c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1c
    const-wide/16 v18, 0x0

    const/16 v23, 0xc

    move-object/from16 v17, v0

    move-wide/from16 v20, v18

    move/from16 v22, v14

    move-object v15, v7

    invoke-static/range {v15 .. v23}, LX/1JO1;->LIZIZ(LX/0P59;Ljava/util/List;Ljava/util/Map;JJZI)V

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-eq v2, v0, :cond_1d

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-ne v2, v0, :cond_1e

    :cond_1d
    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamArmies:Ljava/util/Map;

    if-eqz v4, :cond_1e

    invoke-virtual {v3}, LX/1JPC;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    if-eqz v4, :cond_1e

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamTotalEnigmaUv:J

    iput-wide v0, v3, LX/1JPC;->LJJLIIIJLLLLLLLZ:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamTotalEnigmaScore:J

    iput-wide v0, v3, LX/1JPC;->LJJLIIJ:J

    :cond_1e
    if-eqz p2, :cond_21

    iget-wide v0, v3, LX/1JPC;->LJJLIIIJLLLLLLLZ:J

    cmp-long v4, v0, v9

    if-ltz v4, :cond_1f

    move-wide v9, v0

    :cond_1f
    iput-wide v9, v3, LX/1JPC;->LJJLIIIJLLLLLLLZ:J

    iget-wide v4, v3, LX/1JPC;->LJJLIIJ:J

    cmp-long v0, v4, v12

    if-gez v0, :cond_20

    move-wide v4, v12

    :cond_20
    iput-wide v4, v3, LX/1JPC;->LJJLIIJ:J

    iget-object v0, v3, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17iI;

    iget-object v5, v3, LX/1JPC;->LJIJJ:Ljava/util/Map;

    iget-wide v0, v6, LX/17iI;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, v6, LX/17iI;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "hydrateCurrentBattleSnapshot battleId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1JPC;->LJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateMatching"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_22
    return v13
.end method

.method public final LJJJJLI(Ljava/lang/Boolean;LX/1Eri;)V
    .locals 13

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJL()LX/1Jx8;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/1Jx8;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "cohost_invite_request_from"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p1}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "1"

    :goto_1
    const-string v0, "is_live_end"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYx;

    if-eqz v0, :cond_9

    iget-wide v3, v0, LX/0SYx;->LIZIZ:J

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "item_extend_connection_time"

    invoke-virtual {v12, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1JPC;->LJJIJL:Ljava/util/List;

    invoke-virtual {v0}, LX/1JPC;->LJIL()J

    move-result-wide v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-nez v0, :cond_2

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    :goto_4
    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    if-eqz v5, :cond_3

    iget-wide v1, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->hostRank:J

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "individual_rank"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_5
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    :cond_4
    sget-object v7, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v0

    xor-int/2addr v9, v0

    move-object v10, p2

    invoke-virtual/range {v7 .. v12}, LX/1Jfp;->LJJLIL(Ljava/util/List;ZLX/1Eri;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v8, v11

    goto :goto_5

    :cond_6
    move-object v5, v11

    goto :goto_4

    :cond_7
    move-object v3, v11

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    goto :goto_3

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_9
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_a
    const-string v1, "0"

    goto/16 :goto_1

    :cond_b
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public final LJJJJLL(Ljava/lang/Long;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    const-wide/16 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/17iI;

    iget-wide v3, v0, LX/17iI;->LIZ:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/17iI;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJJJJZ(I)V
    .locals 4

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v1

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :goto_0
    invoke-static {p1, v1, v0}, LX/17zS;->LIZ(IZLjava/util/List;)V

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v2

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1JPC;->LJJIJ:Ljava/util/List;

    :cond_0
    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0, v3}, LX/1Jfp;->LJLJL(IZZLjava/util/List;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJJJJZI(LX/1JUs;)V
    .locals 3

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0SCI;->SETTLE_START:LX/0SCI;

    invoke-virtual {p0, v0, p1, v2, v2}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJJJLIIL(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v1

    check-cast v1, LX/1JOA;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/1JOA;->LJJIJ(I)V

    :cond_0
    return-void
.end method

.method public final LJJJLL(Ljava/lang/String;LX/1JUs;)V
    .locals 6

    sget-object v0, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/1JUs;->ANCHOR_RESUME_BATTLE_INFO:LX/1JUs;

    if-eq p2, v0, :cond_2

    iget-object v0, p0, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P59;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_1

    const-string v5, "battle_info"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishLynxMatchData triggerMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " battle info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P59;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entryType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suzhexundebug"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxMatchSourceChannel;

    new-instance v2, LX/1JMW;

    iget-object v1, p0, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-object v0, p0, LX/0P59;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    invoke-direct {v2, v1, v0, v5}, LX/1JMW;-><init>(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const-string v5, "message"

    goto :goto_0

    :cond_2
    const-string v5, "room_enter"

    goto :goto_0
.end method

.method public final LJJJLZIJ()V
    .locals 17

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_match_drop_off_progress_bar_effect_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0P56;->LIZ:LX/0SCI;

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v6}, LX/1JRk;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v0

    if-gtz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v2, LX/0P59;->LJII:LX/1JPC;

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_6

    iget-wide v12, v0, LX/1JPC;->LJ:J

    invoke-virtual {v0}, LX/1JPC;->LJJIFFI()J

    move-result-wide v10

    :goto_1
    cmp-long v0, v12, v14

    const-string v5, "MultiMatchStateMatching"

    if-eqz v0, :cond_c

    cmp-long v0, v10, v14

    if-eqz v0, :cond_c

    iget-wide v0, v2, LX/0P59;->LJIILJJIL:J

    cmp-long v4, v0, v12

    if-nez v4, :cond_7

    return-void

    :cond_6
    const-wide/16 v12, 0x0

    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_7
    iput-wide v12, v2, LX/0P59;->LJIILJJIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dropOffEffect request, battleId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "drop_off_progress_bar_effect"

    if-eqz v3, :cond_b

    invoke-static {v0}, LX/1JUH;->LJJIIJ(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, LX/0P59;->LJIILL:LX/03CW;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_8
    iget-object v1, v2, LX/0P59;->LJII:LX/1JPC;

    instance-of v0, v1, LX/1JPC;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iput-wide v12, v1, LX/1JPC;->LJJZZIII:J

    :cond_9
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v14

    :cond_a
    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_RESUME:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v16

    invoke-interface/range {v7 .. v16}, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;->getInfo(JJJJI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/1JMR;

    invoke-direct {v0, v2, v12, v13}, LX/1JMR;-><init>(LX/0P59;J)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v1

    new-instance v4, LY/AfS5S0110100_36_I1;

    const/4 v9, 0x0

    move-wide v5, v12

    move-object v7, v2

    move v8, v3

    invoke-direct/range {v4 .. v9}, LY/AfS5S0110100_36_I1;-><init>(JLjava/lang/Object;ZI)V

    new-instance v0, LX/1JEz;

    invoke-direct {v0, v12, v13, v3}, LX/1JEz;-><init>(JZ)V

    invoke-virtual {v1, v4, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v2, LX/0P59;->LJIILL:LX/03CW;

    return-void

    :cond_b
    invoke-static {v0}, LX/1JUH;->LJJIII(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dropOffEffect skipped, battleId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", channelId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final LJJJZ()V
    .locals 4

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v3

    check-cast v3, LX/1JOA;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x17e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0P59;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1f3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/0P59;I)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    :goto_0
    invoke-interface {v3, v0, v1, v2}, LX/1JOA;->LJJIJL(ZLkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJL()V
    .locals 3

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1JJ4;->LIZLLL:LX/1JJ4;

    invoke-interface {v1, v0}, LX/1JIV;->LJIIJ(LX/1JJB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-eq v1, v0, :cond_4

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    sget-object v0, LX/1JII;->LIZ:LX/02zH;

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1JPC;->LJIIJJI:Ljava/util/List;

    :cond_5
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/1JII;->LIZ(JLjava/util/List;)V

    return-void
.end method

.method public final LJJLIIIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 11

    move-object v5, p1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueScoreInfoMap:Ljava/util/Map;

    const/4 v6, 0x0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->extraDurationSecond:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->channelId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, LX/0P59;->LJJLIIIJ(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_0
    move-object v10, v6

    goto :goto_3

    :cond_1
    move-object v9, v6

    goto :goto_2

    :cond_2
    move-object v8, v6

    goto :goto_1

    :cond_3
    move-object v7, v6

    goto :goto_0
.end method

.method public final LJJLIIIJ(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleOpenMsg  isFromReMatch source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MultiMatchStateMatching"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateMatchModel, messageId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p4, :cond_12

    invoke-virtual {p4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " leagueInfo = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leagueScore = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, LX/0P56;->LJJIIZI(Ljava/util/Map;Ljava/util/Map;)V

    if-eqz p5, :cond_11

    iget-object v0, p5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->enigmaBattleSetting:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    :goto_1
    invoke-virtual {p0, v0}, LX/0P56;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;)V

    if-eqz p5, :cond_10

    iget-object v0, p5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->enigmaBattleExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    :goto_2
    invoke-virtual {p0, v0}, LX/0P56;->LJJIII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;)V

    if-eqz p5, :cond_f

    iget-object v0, p5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->anchorMatchSettings:Ljava/util/Map;

    :goto_3
    invoke-virtual {p0, v0}, LX/0P56;->LJJII(Ljava/util/Map;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RoomInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-nez v2, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "current Anchor Id = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v6, :cond_1

    const-string v7, "MatchModelUpdater"

    const-string v2, "clearEnigmaInfo: "

    invoke-static {v7, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/1JP5;->LIZ:LX/1JPC;

    iput-wide v0, v2, LX/1JPC;->LJJLIIIJLLLLLLLZ:J

    iput-wide v0, v2, LX/1JPC;->LJJLIIJ:J

    invoke-virtual {v6}, LX/1JP5;->LIZJ()V

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_9
    invoke-virtual {v6, p4, p5, v2, v3}, LX/1JP5;->LJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;J)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "getMatchModel setting =isRematch =  "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/1JPU;->LJIIJ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", setting isnull = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/1JPC;->LJII:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0P59;->LJJJJIZL()J

    move-result-wide v2

    if-eqz p6, :cond_3

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    add-long/2addr v2, v0

    iget-object v1, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_4

    invoke-static {p7}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_4
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    iput-wide v0, v4, LX/1JPC;->LJJIII:J

    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    iput-wide v0, v4, LX/1JPC;->LJIIIZ:J

    if-eqz p9, :cond_6

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_c
    iput-wide v0, v4, LX/1JPC;->LJJIIJ:J

    iput-wide v2, v4, LX/1JPC;->LJJIIZ:J

    iget-object v0, v4, LX/1JPC;->LJIJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v4, p0, LX/0P59;->LJII:LX/1JPC;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    goto :goto_c

    :cond_7
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    goto :goto_b

    :cond_8
    move-object v2, v4

    goto :goto_a

    :cond_9
    const-wide/16 v2, 0x0

    goto/16 :goto_9

    :cond_a
    move-object v3, v4

    goto/16 :goto_8

    :cond_b
    move-object v0, v4

    goto/16 :goto_7

    :cond_c
    move-object v0, v4

    goto/16 :goto_6

    :cond_d
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_e

    goto/16 :goto_4

    :cond_e
    move-object v3, v4

    goto/16 :goto_5

    :cond_f
    move-object v0, v4

    goto/16 :goto_3

    :cond_10
    move-object v0, v4

    goto/16 :goto_2

    :cond_11
    move-object v0, v4

    goto/16 :goto_1

    :cond_12
    move-object v0, v4

    goto/16 :goto_0
.end method
