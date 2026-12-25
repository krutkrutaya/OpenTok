.class public final LX/0WqL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UwE;


# instance fields
.field public LIZ:Ljava/lang/Long;

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/0WqK;

.field public final synthetic LIZLLL:LX/0UuW;


# direct methods
.method public constructor <init>(LX/0WqK;LX/0UuW;)V
    .locals 0

    iput-object p1, p0, LX/0WqL;->LIZJ:LX/0WqK;

    iput-object p2, p0, LX/0WqL;->LIZLLL:LX/0UuW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Uue;)V
    .locals 7

    iget-object v1, p0, LX/0WqL;->LIZJ:LX/0WqK;

    iget-object v2, p0, LX/0WqL;->LIZLLL:LX/0UuW;

    invoke-static {p1}, LX/0Ug3;->LIZ(LX/0Uue;)I

    move-result v3

    invoke-static {p1}, LX/0Ug3;->LIZIZ(LX/0Uue;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0Uue;->LJIIL:LX/0Uug;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Uug;->LJ:Ljava/lang/Throwable;

    :goto_0
    iget-boolean v6, p0, LX/0WqL;->LIZIZ:Z

    invoke-virtual/range {v1 .. v6}, LX/0WqK;->LJIIZILJ(LX/0UuW;ILjava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Uue;)Z
    .locals 3

    iget-object v0, p0, LX/0WqL;->LIZJ:LX/0WqK;

    iget-object v2, v0, LX/0WqK;->LLJJIJI:LX/0rKw;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0Uue;->LJIIJ:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iget-object v0, p1, LX/0Uue;->LJIIJJI:Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    invoke-virtual {v2, v1, v0}, LX/0rKw;->onInterceptPunishedMessageNew$liveinteract_impl_release(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0WqL;->LIZJ:LX/0WqK;

    invoke-virtual {v0}, LX/0WqK;->LJJI()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0WqL;->LIZJ:LX/0WqK;

    invoke-virtual {v0}, LX/0WqK;->LJJ()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0WqL;->LIZ:Ljava/lang/Long;

    return-void
.end method

.method public final LJ(LX/0Uue;Z)V
    .locals 12

    iget-object v1, p0, LX/0WqL;->LIZJ:LX/0WqK;

    iget-object v0, v1, LX/0WqK;->LLJJIJI:LX/0rKw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0rKw;->isNeedLeaveChannelWhenEnterRoom:Z

    :cond_0
    const/4 v4, 0x0

    const/4 v11, 0x1

    if-nez p2, :cond_1

    iget-object v0, v1, LX/0Xo4;->LL:LX/037V;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0WqL;->LIZIZ:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v1, p1}, LX/0WqK;->LJIILL(LX/0Uue;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, LX/0WqL;->LIZJ:LX/0WqK;

    iget v0, v0, LX/0WqK;->LLJJJJJIL:I

    iput v0, v1, LX/0BDy;->LJIILJJIL:I

    iget-object v0, p0, LX/0WqL;->LIZLLL:LX/0UuW;

    if-eqz v0, :cond_b

    iget v1, v0, LX/0UuW;->LIZJ:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_b

    const/4 v3, 0x1

    :goto_0
    if-eqz p2, :cond_2

    if-nez v3, :cond_2

    const v0, 0x7f1160b0

    invoke-static {v0}, LX/0Xez;->LIZIZ(I)V

    :cond_2
    iget-object v1, p0, LX/0WqL;->LIZJ:LX/0WqK;

    iget-object v0, p1, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->rawApplyResp:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->linkerSessionId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0, v3}, LX/0WqK;->LJIJJLI(Ljava/lang/String;Z)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v2, v0, LX/07G7;->LJJIJIL:Z

    :cond_3
    iget-object v3, p0, LX/0WqL;->LIZJ:LX/0WqK;

    iget-object v0, v3, LX/0Xo4;->LL:LX/037V;

    const-string v10, ""

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/0WqL;->LIZIZ:Z

    if-nez v0, :cond_d

    iget-object v9, p0, LX/0WqL;->LIZLLL:LX/0UuW;

    iget-object v5, p1, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    iget-object v6, v3, LX/0WqK;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_8

    const-class v8, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestApplySucceedEvent;

    new-instance v7, Lkotlin/Pair;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v10

    :cond_5
    invoke-virtual {v3, v9}, LX/0WqK;->LJIJI(LX/0UuW;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_9

    iget v1, v9, LX/0UuW;->LIZJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/LinkInRoomGuestApplySucceedFromAutoEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget v0, v3, LX/0WqK;->LLJJJJJIL:I

    iput v0, v1, LX/0BDy;->LJIILJJIL:I

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->rawApplyResp:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->linkerSessionId:Ljava/lang/String;

    :cond_6
    invoke-virtual {v3, v4, v2}, LX/0WqK;->LJIJJLI(Ljava/lang/String;Z)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v2, v0, LX/07G7;->LJJIJIL:Z

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    invoke-static {v10}, LX/0TdP;->LJJI(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v3, v9}, LX/0WqK;->LJJII(LX/0UuW;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_8

    iget v0, v9, LX/0UuW;->LIZJ:I

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/MultiGuestDirectApplySuccChannel;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_a
    move-object v0, v4

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    check-cast v0, LX/0Tel;

    invoke-interface {v0}, LX/0Tel;->Rr()V

    goto :goto_2

    :cond_d
    iget-object v2, v3, LX/0WqK;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v3, LX/0WqK;->LLJLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v2, v1, v0}, LX/0WqX;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Z)V

    :goto_2
    iget-object v0, p1, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v10, v0

    :cond_e
    invoke-static {v10}, LX/0TdP;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/0Uue;Z)V
    .locals 6

    iget-object v1, p0, LX/0WqL;->LIZJ:LX/0WqK;

    iget-object v0, v1, LX/0WqK;->LLJJIJI:LX/0rKw;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iput-boolean v5, v0, LX/0rKw;->isNeedLeaveChannelWhenEnterRoom:Z

    :cond_0
    invoke-virtual {v1, p1}, LX/0WqK;->LJIILL(LX/0Uue;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0WqL;->LIZJ:LX/0WqK;

    invoke-virtual {v0}, LX/0WqK;->LJJI()V

    :cond_1
    iget-object v3, p0, LX/0WqL;->LIZJ:LX/0WqK;

    iget-object v0, p0, LX/0WqL;->LIZLLL:LX/0UuW;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget v1, v0, LX/0UuW;->LIZJ:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->rawApplyResp:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyRequestResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicUplinkBaseResp;->commonResp:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkMicCommonResp;->linkerSessionId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0WqK;->LJIJJLI(Ljava/lang/String;Z)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v5, v0, LX/07G7;->LJJIJIL:Z

    iget-object v0, p1, LX/0Uue;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0WqL;->LIZJ:LX/0WqK;

    iget-object v0, v0, LX/0WqK;->LLJLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJ:Z

    :cond_2
    iget-object v0, p0, LX/0WqL;->LIZJ:LX/0WqK;

    iget-object v3, v0, LX/0WqK;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, LX/0WpR;

    const-string v1, "guest_apply_anchor"

    const/16 v0, 0xe

    invoke-direct {v2, v1, v4, v0}, LX/0WpR;-><init>(Ljava/lang/String;LX/0VTH;I)V

    invoke-static {v3, v2}, LX/0WpM;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0WpR;)V

    iget-object v0, p0, LX/0WqL;->LIZJ:LX/0WqK;

    invoke-virtual {v0}, LX/0WqK;->LJIILLIIL()V

    iget-object v2, p0, LX/0WqL;->LIZJ:LX/0WqK;

    iget-object v0, p0, LX/0WqL;->LIZLLL:LX/0UuW;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0UuW;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0WqK;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestDismissManagerListDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0WqL;->LIZJ:LX/0WqK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WqK;->LLJL:Z

    iget-object v1, v1, LX/0WqK;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0WqL;->LIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0WqX;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)Z

    move-result v0

    iput-boolean v0, p0, LX/0WqL;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WqL;->LIZ:Ljava/lang/Long;

    return-void
.end method
