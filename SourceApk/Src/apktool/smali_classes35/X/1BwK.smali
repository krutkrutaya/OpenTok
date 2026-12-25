.class public final LX/1BwK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bs4;
.implements LX/0TxR;


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

.field public final LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJIIJIL:LX/1BwY;

.field public LLJJIJIL:I

.field public LLJJJ:J

.field public final LLJJJIL:Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptData;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLJL:LX/1BwW;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Btg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BwK;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iput-object p2, p0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1BwK;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptSetting;->getData()Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptData;

    move-result-object v2

    iput-object v2, p0, LX/1BwK;->LLJJJIL:Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "promptData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PushStreamBitrate"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->PUSH_STREAM:LX/0Txt;

    invoke-virtual {v1, v0, p0}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/1BwK;->LLJJIJIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1BwK;->LLJJJ:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/1BwK;->LLJL:LX/1BwW;

    invoke-virtual {p0}, LX/1BwK;->LJII()V

    iget-object v0, p0, LX/1BwK;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->PUSH_STREAM:LX/0Txt;

    invoke-virtual {v1, v0, p0}, LX/0Txi;->LIZLLL(LX/0Txt;LX/0TxR;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1BwK;->LLJJJJ:Z

    return-void
.end method

.method public final LJFF(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BwK;->LLJJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1BwK;->LLJJJJJIL:Z

    iput-boolean v0, p0, LX/1BwK;->LLJJJJLIIL:Z

    iput v0, p0, LX/1BwK;->LLJJIJIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1BwK;->LLJJJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1BwK;->LLJL:LX/1BwW;

    invoke-virtual {p0}, LX/1BwK;->LJII()V

    return-void
.end method

.method public final LJI(J)V
    .locals 17

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/1BwK;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x1

    move-wide/from16 v5, p1

    cmp-long v0, v5, v1

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const-string v10, "error_type"

    const-string v3, "room_id"

    const-string v2, "anchor_id"

    const/4 v11, 0x1

    if-gez v0, :cond_c

    iget v0, v9, LX/1BwK;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/1BwK;->LLJJIJIL:I

    iget-wide v0, v9, LX/1BwK;->LLJJJ:J

    cmp-long v13, v0, v7

    if-nez v13, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/1BwK;->LLJJJ:J

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "push stream bitrate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , bitRateZeroCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1BwK;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PushStreamBitrate"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v9, LX/1BwK;->LLJJIJIL:I

    iget-object v0, v9, LX/1BwK;->LLJJJIL:Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptData;

    const/4 v1, 0x3

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptData;->showTips:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    const-string v5, "stream_error"

    if-ne v6, v0, :cond_7

    iget-boolean v0, v9, LX/1BwK;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    iget-object v0, v9, LX/1BwK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v9, LX/1BwK;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_10

    iput-boolean v11, v9, LX/1BwK;->LLJJJJLIIL:Z

    iget-object v0, v9, LX/1BwK;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txi;->LIZIZ:LX/1BwY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1BwY;->LJIIZILJ()LX/0zkm;

    move-result-object v12

    :cond_2
    instance-of v0, v12, LX/1BwV;

    const-string v1, "error"

    if-eqz v0, :cond_f

    check-cast v12, LX/1BwV;

    iget-object v0, v12, LX/1BwV;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_3
    return-void

    :cond_4
    iget-object v0, v9, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILL()LX/1BwA;

    move-result-object v1

    sget-object v0, LX/1BwA;->LIVE_TIP_PUSH_STREAM_ERROR_TIPS:LX/1BwA;

    if-eq v1, v0, :cond_3

    iget-object v11, v9, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const v0, 0x7f1166c5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v16, 0x1

    move-object v15, v13

    invoke-interface/range {v11 .. v16}, LX/1BwY;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    const-string v0, "livesdk_push_stream_fail_reminder_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    iget-object v0, v9, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStats()Lcom/bytedance/android/livesdk/model/RoomStats;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomStats;->getTotalUser()I

    move-result v4

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "viewer_cnt"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reminder_type"

    const-string v0, "float_window"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v0, "first_fail"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    return-void

    :cond_6
    move-object v0, v12

    goto/16 :goto_2

    :cond_7
    iget-object v0, v9, LX/1BwK;->LLJJJIL:Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptData;->retryStream:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_8
    if-ne v6, v1, :cond_3

    iget-object v0, v9, LX/1BwK;->LLJL:LX/1BwW;

    if-eqz v0, :cond_9

    iget-boolean v0, v9, LX/1BwK;->LLJLIL:Z

    if-eqz v0, :cond_a

    :cond_9
    new-instance v3, LX/1BwW;

    const-string v2, "push stream bitrate error need retry"

    const/16 v1, 0x4e21

    const/4 v0, -0x1

    invoke-direct {v3, v1, v0, v2, v5}, LX/1BwW;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v3, v9, LX/1BwK;->LLJL:LX/1BwW;

    iput-boolean v4, v9, LX/1BwK;->LLJLIL:Z

    :cond_a
    invoke-virtual {v9}, LX/1BwK;->LJIIJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, LX/1BwK;->LLJJJ:J

    sub-long/2addr v2, v0

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/1Bu5;

    invoke-direct {v0, v2, v3}, LX/1Bu5;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    const/4 v0, 0x3

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v9, LX/1BwK;->LLJLIL:Z

    if-eqz v0, :cond_d

    const-string v0, "livesdk_push_stream_fail_recover"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v13

    iget-object v0, v9, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v9, LX/1BwK;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fail_cnt"

    invoke-virtual {v13, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/1BwK;->LLJL:LX/1BwW;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1BwW;->LIZLLL:Ljava/lang/String;

    :goto_3
    invoke-virtual {v13, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0H0z;->LIZ()V

    iput-boolean v4, v9, LX/1BwK;->LLJLIL:Z

    :cond_d
    iput-boolean v4, v9, LX/1BwK;->LLJJJJJIL:Z

    invoke-virtual {v9}, LX/1BwK;->LJII()V

    iput v4, v9, LX/1BwK;->LLJJIJIL:I

    iput-wide v7, v9, LX/1BwK;->LLJJJ:J

    iput-object v12, v9, LX/1BwK;->LLJL:LX/1BwW;

    goto/16 :goto_0

    :cond_e
    move-object v0, v12

    goto :goto_3

    :cond_f
    new-instance v0, LX/1BwV;

    invoke-direct {v0, v1}, LX/1BwV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Txi;->LIZJ(LX/0zkm;)V

    return-void

    :cond_10
    invoke-virtual {v9}, LX/1BwK;->LJIILIIL()V

    return-void
.end method

.method public final LJII()V
    .locals 6

    iget-boolean v0, p0, LX/1BwK;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BwK;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Txt;->PUSH_STREAM:LX/0Txt;

    invoke-static {v0}, LX/0Txi;->LJFF(LX/0Txt;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1BwK;->LLJJL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02I2;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    const/4 v2, 0x0

    const-string v1, "popup"

    const-string v0, "other"

    invoke-virtual {p0, v1, v0, v2}, LX/1BwK;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1BwA;)V

    :cond_1
    iget-object v1, p0, LX/1BwK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/02I2;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILL()LX/1BwA;

    move-result-object v1

    sget-object v0, LX/1BwA;->LIVE_TIP_PUSH_STREAM_ERROR_TIPS:LX/1BwA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1BwA;->LIVE_TIP_PUSH_STREAM_RETRY_TIPS:LX/1BwA;

    if-ne v1, v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/1BwY;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/0zkm;)V
    .locals 5

    instance-of v0, p1, LX/1BwV;

    if-eqz v0, :cond_0

    check-cast p1, LX/1BwV;

    iget-object v1, p1, LX/1BwV;->LJ:Ljava/lang/String;

    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "first_fail"

    const-string v0, "stream_error"

    :goto_0
    const-string v1, "livesdk_push_stream_fail_reminder_show"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v1, p0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    const-string v1, "room_id"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStats()Lcom/bytedance/android/livesdk/model/RoomStats;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/RoomStats;->getTotalUser()I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "viewer_cnt"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "reminder_type"

    const-string v1, "float_window"

    invoke-virtual {v3, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-virtual {v3, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_type"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1BwK;->LLJL:LX/1BwW;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1BwW;->LIZLLL:Ljava/lang/String;

    :goto_2
    const-string v4, "several_attempt_fail"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1BwA;)V
    .locals 5

    if-eqz p3, :cond_1

    sget-object v1, LX/1BwE;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1BwK;->LLJL:LX/1BwW;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1BwW;->LIZLLL:Ljava/lang/String;

    :goto_0
    const-string v4, "several_attempt_fail"

    :goto_1
    const-string v0, "livesdk_push_stream_fail_reminder_close"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reminder_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v3, "stream_error"

    const-string v4, "first_fail"

    goto :goto_1
.end method

.method public final LJIIJ()V
    .locals 9

    iget-object v0, p0, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v1

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0SMc;->S32(I)V

    iget-object v0, p0, LX/1BwK;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/GameBroadcastStateChannel;

    sget-object v0, LX/0r1U;->STATE_END:LX/0r1U;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/1BwK;->LLJLILLLLZIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BwK;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1BwK;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v1, LX/0Txt;->PUSH_STREAM:LX/0Txt;

    const-string v0, "error"

    invoke-static {v1, v0}, LX/0Txi;->LJI(LX/0Txt;Ljava/lang/String;)V

    sget-object v0, LX/0Txi;->LIZIZ:LX/1BwY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1BwY;->LJIIZILJ()LX/0zkm;

    move-result-object v2

    :cond_1
    instance-of v0, v2, LX/1BwV;

    const-string v1, "retry"

    if-eqz v0, :cond_8

    check-cast v2, LX/1BwV;

    iget-object v0, v2, LX/1BwV;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_2
    iget-object v0, p0, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILL()LX/1BwA;

    move-result-object v1

    sget-object v0, LX/1BwA;->LIVE_TIP_PUSH_STREAM_ERROR_TIPS:LX/1BwA;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v6, ""

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    invoke-interface/range {v3 .. v8}, LX/1BwY;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    :cond_3
    iget-object v0, p0, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILL()LX/1BwA;

    move-result-object v1

    sget-object v0, LX/1BwA;->LIVE_TIP_PUSH_STREAM_RETRY_TIPS:LX/1BwA;

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v3, p0, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v0, 0x7f1166bd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v7, v5

    invoke-interface/range {v3 .. v8}, LX/1BwY;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    const-string v0, "livesdk_push_stream_fail_reminder_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStats()Lcom/bytedance/android/livesdk/model/RoomStats;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomStats;->getTotalUser()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "viewer_cnt"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reminder_type"

    const-string v0, "float_window"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v0, "several_attempt_fail"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BwK;->LLJL:LX/1BwW;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1BwW;->LIZLLL:Ljava/lang/String;

    :cond_5
    const-string v0, "error_type"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/1BwK;->LJIIL()V

    iget-object v1, p0, LX/1BwK;->LLJJL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/02I2;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    const-string v1, "popup"

    const-string v0, "other"

    invoke-virtual {p0, v1, v0, v2}, LX/1BwK;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1BwA;)V

    return-void

    :cond_8
    new-instance v0, LX/1BwV;

    invoke-direct {v0, v1}, LX/1BwV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :cond_9
    return-void
.end method

.method public final LJIIJJI(LX/0zkm;LX/0zkf;)V
    .locals 6

    instance-of v0, p1, LX/1BwV;

    if-eqz v0, :cond_0

    sget-object v1, LX/1BwE;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v4, "other"

    :goto_0
    check-cast p1, LX/1BwV;

    iget-object v1, p1, LX/1BwV;->LJ:Ljava/lang/String;

    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "first_fail"

    const-string v0, "stream_error"

    :goto_1
    const-string v1, "livesdk_push_stream_fail_reminder_close"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v1, p0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/1BwK;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    const-string v1, "room_id"

    invoke-virtual {v3, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "reminder_type"

    const-string v1, "float_window"

    invoke-virtual {v3, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    invoke-virtual {v3, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-virtual {v3, v5, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_type"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1BwK;->LLJL:LX/1BwW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1BwW;->LIZLLL:Ljava/lang/String;

    :goto_2
    const-string v5, "several_attempt_fail"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const-string v4, "enter_app"

    goto :goto_0

    :cond_4
    const-string v4, "auto"

    goto :goto_0

    :cond_5
    const-string v4, "click_close"

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v0, p0, LX/1BwK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1BwK;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1BwK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-nez v0, :cond_2

    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/1BwK;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1166c4

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1166bc

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/1BwS;

    invoke-direct {v1, p0}, LX/1BwS;-><init>(LX/1BwK;)V

    const v0, 0x7f1166bb

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LX/1BwR;

    invoke-direct {v1, p0}, LX/1BwR;-><init>(LX/1BwK;)V

    const v0, 0x7f1166ba

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v0, LX/1Bwe;

    invoke-direct {v0, p0}, LX/1Bwe;-><init>(LX/1BwK;)V

    iput-object v0, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v3, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, LX/1BwK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_2
    iget-object v0, p0, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v4

    iget-object v2, p0, LX/1BwK;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    new-instance v1, LX/1BwP;

    invoke-direct {v1, p0}, LX/1BwP;-><init>(LX/1BwK;)V

    const/16 v0, 0x31

    invoke-interface {v4, v0, v2, v1}, LX/0SMc;->addToShow(ILandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v3, p0, LX/1BwK;->LLJJJJJIL:Z

    iput-boolean v3, p0, LX/1BwK;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-object v0, p0, LX/1BwK;->LLJJL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1BwK;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1BwK;->LLJJL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-nez v0, :cond_2

    new-instance v2, LX/16GU;

    iget-object v0, p0, LX/1BwK;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1166c4

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1166c3

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/1Bwb;

    invoke-direct {v1, p0}, LX/1Bwb;-><init>(LX/1BwK;)V

    const v0, 0x7f116486    # 1.9326E38f

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v0, LX/1Bwf;

    invoke-direct {v0, p0}, LX/1Bwf;-><init>(LX/1BwK;)V

    iput-object v0, v2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v4, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, LX/1BwK;->LLJJL:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_2
    iget-object v0, p0, LX/1BwK;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v3

    iget-object v2, p0, LX/1BwK;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    new-instance v1, LX/1BwQ;

    invoke-direct {v1, p0}, LX/1BwQ;-><init>(LX/1BwK;)V

    const/16 v0, 0x9

    invoke-interface {v3, v0, v2, v1}, LX/0SMc;->addToShow(ILandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v4, p0, LX/1BwK;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-boolean v0, p0, LX/1BwK;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1BwK;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1BwK;->LJIIL()V

    iget-object v1, p0, LX/1BwK;->LLJJL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02I2;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    const/4 v2, 0x0

    const-string v1, "popup"

    const-string v0, "other"

    invoke-virtual {p0, v1, v0, v2}, LX/1BwK;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1BwA;)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/1BwK;->LLJJIJIL:I

    iget-object v0, p0, LX/1BwK;->LLJJJIL:Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/BitrateErrorPromptData;->showTips:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-lt v1, v0, :cond_3

    iget-boolean v0, p0, LX/1BwK;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1BwK;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x3

    goto :goto_0
.end method
