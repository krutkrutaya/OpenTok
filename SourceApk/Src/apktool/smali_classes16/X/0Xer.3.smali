.class public final LX/0Xer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0XZ5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0XZ5<",
        "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Ter;

.field public final LLJJIJI:LX/0Sqg;

.field public final LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0XfI;LX/0Sqg;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xer;->LL:LX/0Ter;

    iput-object p2, p0, LX/0Xer;->LLJJIJI:LX/0Sqg;

    iput-object p3, p0, LX/0Xer;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    const-string v1, "GameLinkGuestBeInvitedPresenter"

    const-string v0, "init"

    invoke-static {v1, v0, v2}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Xer;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x4d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Xer;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(JJILX/0WqI;JLX/0Wpm;IJLjava/lang/String;)V
    .locals 14

    move-object v1, p0

    iget-object v3, v1, LX/0Xer;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/GameLinkInvitedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v1, LX/0Xer;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v3, 0x2

    iput v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLL:I

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLL:I

    iput v0, v2, LX/0BDy;->LJIILJJIL:I

    iget-object v2, v1, LX/0Xer;->LL:LX/0Ter;

    instance-of v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->SY()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    :goto_0
    new-instance v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;

    int-to-long v3, v3

    const/4 v11, 0x0

    const-wide/16 v9, 0x0

    move-object v2, v8

    move-wide v6, v9

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;-><init>(JIJ)V

    new-instance v2, LX/0W4U;

    const/4 v7, 0x1

    const/16 v13, 0xf0

    move-wide/from16 v5, p3

    move-wide v3, p1

    move-object v12, v11

    invoke-direct/range {v2 .. v13}, LX/0W4U;-><init>(JJILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0Xer;->LLJJIJI:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, LX/0Xep;

    move-object v8, v1

    move-wide v9, v5

    move-wide v11, v3

    invoke-direct/range {v7 .. v12}, LX/0Xep;-><init>(LX/0Xer;JJ)V

    invoke-interface {v0, v2, v7}, LX/0PnL;->LLJJJJJIL(LX/0W4U;LX/0W3c;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;JJZ)V
    .locals 21

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Xer;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v6, 0x2

    iput v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLL:I

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLL:I

    iput v0, v1, LX/0BDy;->LJIILJJIL:I

    iget-object v1, v13, LX/0Xer;->LL:LX/0Ter;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->SY()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v18, 0x1

    :goto_0
    new-instance v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;

    int-to-long v0, v6

    const-wide/16 v8, 0x0

    move-object v15, v7

    move-wide/from16 v16, v0

    move-wide/from16 v19, v8

    invoke-direct/range {v15 .. v20}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;-><init>(JIJ)V

    new-instance v1, LX/0W4U;

    const/4 v10, 0x0

    const/16 v12, 0xf0

    move-wide/from16 v4, p4

    move-wide/from16 v2, p2

    move-object v11, v10

    invoke-direct/range {v1 .. v12}, LX/0W4U;-><init>(JJILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v13, LX/0Xer;->LLJJIJI:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v12, LX/0Xeq;

    move-wide v14, v2

    move-wide/from16 v16, v4

    invoke-direct/range {v12 .. v18}, LX/0Xeq;-><init>(LX/0Xer;JJI)V

    invoke-interface {v0, v1, v12}, LX/0PnL;->LLJJJJJIL(LX/0W4U;LX/0W3c;)V

    :cond_0
    return-void

    :cond_1
    const/16 v18, 0x0

    goto :goto_0
.end method

.method public final LIZJ(IJLjava/lang/String;)V
    .locals 9

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07G7;->LJJIJIL:Z

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;

    invoke-direct {v4, p2, p3}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;-><init>(J)V

    iget-object v0, p0, LX/0Xer;->LLJJIJI:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0XTQ;

    const/4 v6, 0x0

    const/16 v8, 0x32

    move-object v3, p4

    move v5, p1

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/0XTQ;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0Xey;

    invoke-direct {v0, v3}, LX/0Xey;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, LX/0PnL;->LJJJ(LX/0XTQ;LX/0W3c;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0Xer;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final turnOffInvitation(J)V
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/gamelink/api/GameLinkApi;->turnOffInvitation(J)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0Xf0;->LL:LX/0Xf0;

    sget-object v0, LX/0Xf1;->LL:LX/0Xf1;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
