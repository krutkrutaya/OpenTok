.class public final LX/0gng;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gnB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 1

    iput-object p1, p0, LX/0gng;->LL:LX/1Btg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    check-cast v10, LX/0gnB;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0gng;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJJJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v14, v1, LX/0gng;->LL:LX/1Btg;

    iget-boolean v2, v14, LX/1Btg;->LJJIFFI:Z

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_1c

    iget-boolean v1, v14, LX/1Btg;->LJIIJ:Z

    if-eqz v1, :cond_1c

    const/4 v13, 0x1

    :goto_0
    xor-int/lit8 v12, v2, 0x1

    iget-object v6, v14, LX/1Btg;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, LX/0gnB;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v5, 0x0

    const-string v1, ""

    if-eqz v2, :cond_1b

    invoke-static {v2, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    move-object v1, v2

    :cond_0
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v14}, LX/1Btg;->LJ()Landroid/content/Context;

    move-result-object v8

    iget v7, v10, LX/0gnB;->LIZJ:I

    sget-object v11, LX/0gnQ;->GUESS_MSG_GUESS_RESULT:LX/0gnQ;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    const-string v4, "broadcast"

    if-ne v7, v3, :cond_6

    if-eqz v13, :cond_5

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v7, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v3, LX/0zls;

    const-string v2, "RESULT_NOTIFY"

    invoke-direct {v3, v2, v1}, LX/0zls;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v3}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :goto_2
    const-class v1, LX/0S6h;

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PPR;

    if-eqz v2, :cond_1

    const-class v1, LX/0giV;

    invoke-virtual {v2, v1}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v5

    :cond_1
    check-cast v5, LX/0giV;

    if-eqz v5, :cond_3

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v13, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-interface {v5, v1, v0, v4, v9}, LX/0giV;->LJJIJIIJIL(IILjava/lang/String;Z)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, LX/1BwA;->LIVE_TIP_GAME_GUESS_RESULT_NOTIFY:LX/1BwA;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move/from16 v19, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_5
    iget-wide v2, v10, LX/0gnB;->LJFF:J

    invoke-static {v2, v3, v8, v1}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v3, LX/0gnQ;->GUESS_MSG_MODERATOR:LX/0gnQ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v7, v3, :cond_9

    if-eqz v13, :cond_8

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v3, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v2, LX/0zls;

    const-string v0, "MODERATOR"

    invoke-direct {v2, v0, v1}, LX/0zls;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/0Txi;->LIZJ(LX/0zkm;)V

    goto :goto_3

    :cond_7
    sget-object v2, LX/1BwA;->LIVE_TIP_GAME_GUESS_MODERATOR_NOTIFY:LX/1BwA;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move/from16 v19, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_8
    iget-wide v2, v10, LX/0gnB;->LJFF:J

    invoke-static {v2, v3, v8, v1}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    sget-object v3, LX/0gnQ;->GUESS_GUIDE_PIN:LX/0gnQ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v7, v3, :cond_18

    sget-object v3, LX/0gnQ;->GUESS_MSG_NORMAL:LX/0gnQ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v7, v3, :cond_18

    sget-object v3, LX/0gnQ;->GUESS_MSG_AUDIT_STATUS:LX/0gnQ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v7, v3, :cond_c

    if-eqz v13, :cond_b

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v3, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v2, LX/0zls;

    const-string v0, "AUDIT_STATUS"

    invoke-direct {v2, v0, v1}, LX/0zls;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/0Txi;->LIZJ(LX/0zkm;)V

    goto :goto_3

    :cond_a
    sget-object v2, LX/1BwA;->LIVE_TIP_GAME_AUDIT_STATUS_MESSAGE:LX/1BwA;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move/from16 v19, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_b
    iget-wide v2, v10, LX/0gnB;->LJFF:J

    invoke-static {v2, v3, v8, v1}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    sget-object v3, LX/0gnQ;->GUESS_MSG_SUGGEST:LX/0gnQ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v7, v3, :cond_f

    if-eqz v13, :cond_e

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v3, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v2, LX/0zls;

    const-string v0, "TOAST_MESSAGE_SUGGEST"

    invoke-direct {v2, v0, v1}, LX/0zls;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/0Txi;->LIZJ(LX/0zkm;)V

    goto/16 :goto_3

    :cond_d
    sget-object v2, LX/1BwA;->LIVE_TIP_GAME_GUESS_TOAST_MESSAGE_SUGGEST:LX/1BwA;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move/from16 v19, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_e
    iget-wide v2, v10, LX/0gnB;->LJFF:J

    invoke-static {v2, v3, v8, v1}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    sget-object v9, LX/0gnQ;->GUESS_MSG_REQ_GUESS:LX/0gnQ;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v7, v3, :cond_3

    if-eqz v12, :cond_14

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveRequestSetGuessCapsule;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveRequestSetGuessCapsule;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveRequestSetGuessCapsule;->getValue()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v3, 0x3

    invoke-static {v3, v10}, LX/0gnC;->LIZ(ILX/0gnB;)Z

    move-result v2

    const-class v0, LX/0S6h;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_10

    const-class v0, LX/0giV;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v5

    :cond_10
    check-cast v5, LX/0giV;

    if-eqz v5, :cond_3

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v5, v0, v3, v4, v2}, LX/0giV;->LJJIJIIJIL(IILjava/lang/String;Z)V

    goto/16 :goto_3

    :cond_11
    invoke-static {v0, v10}, LX/0gnC;->LIZ(ILX/0gnB;)Z

    move-result v7

    if-nez v7, :cond_12

    iget-wide v2, v10, LX/0gnB;->LJFF:J

    invoke-static {v2, v3, v8, v1}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    :cond_12
    const-class v1, LX/0S6h;

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PPR;

    if-eqz v2, :cond_13

    const-class v1, LX/0giV;

    invoke-virtual {v2, v1}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v5

    :cond_13
    check-cast v5, LX/0giV;

    if-eqz v5, :cond_3

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v5, v1, v0, v4, v7}, LX/0giV;->LJJIJIIJIL(IILjava/lang/String;Z)V

    goto/16 :goto_3

    :cond_14
    if-eqz v13, :cond_3

    invoke-static {v2, v10}, LX/0gnC;->LIZ(ILX/0gnB;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v8, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v7, LX/0zls;

    const-string v0, "USER_REQ_MESSAGE"

    invoke-direct {v7, v0, v1}, LX/0zls;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :cond_15
    :goto_4
    const-class v0, LX/0S6h;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_16

    const-class v0, LX/0giV;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v5

    :cond_16
    check-cast v5, LX/0giV;

    if-eqz v5, :cond_3

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v5, v0, v2, v4, v3}, LX/0giV;->LJJIJIIJIL(IILjava/lang/String;Z)V

    goto/16 :goto_3

    :cond_17
    sget-object v0, LX/1BwA;->LIVE_TIP_GAME_GUESS_USER_REQ_MESSAGE:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v16, 0x0

    const/16 v19, 0x1

    move-object/from16 v18, v16

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_18
    if-eqz v13, :cond_1a

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v3, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v2, LX/0zls;

    const-string v0, "NOTIFY"

    invoke-direct {v2, v0, v1}, LX/0zls;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/0Txi;->LIZJ(LX/0zkm;)V

    goto/16 :goto_3

    :cond_19
    sget-object v2, LX/1BwA;->LIVE_TIP_GAME_GUESS_NOTIFY:LX/1BwA;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move/from16 v19, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_1a
    iget-wide v2, v10, LX/0gnB;->LJFF:J

    invoke-static {v2, v3, v8, v1}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    iget-object v2, v10, LX/0gnB;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v1, v2

    goto/16 :goto_1

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
