.class public final LX/17Hv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PYd;
.implements Landroidx/lifecycle/Observer;
.implements LX/0SSF;
.implements LX/0P5v;
.implements LX/17I0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PYd;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/0SSF;",
        "LX/0P5v;",
        "LX/17I0;"
    }
.end annotation


# static fields
.field public static final LL:LX/17Hv;

.field public static LLJJIJI:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public static LLJJIJIIJIL:LX/0Pqg;

.field public static LLJJIJIL:Landroid/view/ViewGroup;

.field public static LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static LLJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public static LLJJJJ:Ljava/lang/String;

.field public static LLJJJJJIL:LX/03CW;

.field public static LLJJJJLIIL:Z

.field public static LLJJL:Z

.field public static LLJJLIIIJLLLLLLLZ:Z

.field public static LLJL:Z

.field public static LLJLIL:Z

.field public static LLJLILLLLZIIL:Z

.field public static LLJLL:Ljava/lang/Runnable;

.field public static LLJLLIL:LX/16Ob;

.field public static final LLJLLL:LX/17I4;

.field public static final LLJZ:LX/17Hz;

.field public static final LLJZIJLIL:LX/17Hw;

.field public static final LLL:LX/17I2;

.field public static final LLLF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/17Hv;

    invoke-direct {v0}, LX/17Hv;-><init>()V

    sput-object v0, LX/17Hv;->LL:LX/17Hv;

    new-instance v2, LX/17Hx;

    invoke-direct {v2, v0}, LX/17Hx;-><init>(LX/17Hv;)V

    new-instance v1, LX/17I4;

    invoke-direct {v1, v0}, LX/17I4;-><init>(LX/17Hv;)V

    sput-object v1, LX/17Hv;->LLJLLL:LX/17I4;

    new-instance v0, LX/17Hz;

    invoke-direct {v0, v2}, LX/17Hz;-><init>(LX/17Hx;)V

    sput-object v0, LX/17Hv;->LLJZ:LX/17Hz;

    new-instance v0, LX/17Hw;

    invoke-direct {v0, v1}, LX/17Hw;-><init>(LX/17I4;)V

    sput-object v0, LX/17Hv;->LLJZIJLIL:LX/17Hw;

    new-instance v0, LX/17I2;

    invoke-direct {v0, v1}, LX/17I2;-><init>(LX/17I4;)V

    sput-object v0, LX/17Hv;->LLL:LX/17I2;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/slide/v2/LiveSlideUpGuideAvoidSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/slide/v2/LiveSlideUpGuideAvoidSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/slide/v2/LiveSlideUpGuideAvoidSetting;->getValue()Z

    move-result v0

    sput-boolean v0, LX/17Hv;->LLLF:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-boolean v0, LX/17Hv;->LLLF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v2, LX/17Hv;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "SlideUpGuide"

    invoke-static {v2, v1, v0}, LX/0SLi;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-boolean v0, LX/17Hv;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/17Hv;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 22

    sget-boolean v0, LX/17Hv;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/17Hv;->LLJJIJI:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v0, :cond_f

    sget-boolean v0, LX/17Hv;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_f

    sget-object v0, LX/17Hv;->LLJLL:Ljava/lang/Runnable;

    if-nez v0, :cond_f

    sget-object v1, LX/17Hv;->LLJJIJIL:Landroid/view/ViewGroup;

    sget-object v4, LX/17Hv;->LLJJIJIIJIL:LX/0Pqg;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDk;->z6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/0Pqf;->size()I

    move-result v0

    if-ge v0, v2, :cond_a

    :cond_0
    :goto_1
    sget-boolean v0, LX/17Hv;->LLJJL:Z

    if-nez v0, :cond_e

    sget-object v0, LX/17Hv;->LLJJIJIIJIL:LX/0Pqg;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    if-lt v0, v2, :cond_e

    sget-object v16, LX/17Hv;->LLL:LX/17I2;

    sget-object v1, LX/17Hv;->LLJJIJI:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0IVR;->LIZIZ(Landroid/content/Context;)LX/0IVR;

    move-result-object v8

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v7

    invoke-virtual {v1, v5}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v6

    :goto_2
    instance-of v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_7

    instance-of v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_7

    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N1:I

    if-nez v0, :cond_7

    const-string v0, "live.mt.slide_up_guide.last_show"

    const-wide/16 v1, -0x1

    invoke-virtual {v8, v0, v1, v2}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/17I2;->LJ(J)Ljava/lang/String;

    move-result-object v0

    const/4 v4, -0x1

    invoke-virtual {v8, v0, v4}, LX/0IVR;->LJFF(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_3

    if-nez v0, :cond_7

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-object/from16 v19, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v21}, LX/17I2;->LJFF(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;J)Ljava/lang/Runnable;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_7

    :goto_4
    sget-boolean v0, LX/17Hv;->LLLF:Z

    if-nez v0, :cond_d

    sget-object v2, LX/17Hv;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_c

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry1;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/room/UserProfileShowingChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/gift/FastGiftClickChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/KeyboardStatusChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->C4()LX/0CJP;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0CJP;->LIZ:Z

    if-nez v0, :cond_2

    :cond_1
    const-class v0, Lcom/bytedance/android/live/wallet/model/ReChargeDialogOnShow;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SubscribeWebOnShow;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankListDialogVisibilityChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/OnlineAudienceRankListDialogVisibilityChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestVisibleChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/PollVisibleChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/MvpDialogVisibleChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GoLiveCardShowing;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    return-void

    :cond_3
    cmp-long v0, v10, v1

    if-nez v0, :cond_4

    invoke-static/range {v20 .. v21}, LX/17I2;->LJ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-object/from16 v19, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v21}, LX/17I2;->LJFF(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;J)Ljava/lang/Runnable;

    move-result-object v4

    goto/16 :goto_3

    :cond_4
    const-string v2, "live.mt.slide_up_guide.total_show"

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v2, v0, v1}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v14

    const-wide/16 v12, 0x1

    cmp-long v2, v14, v12

    if-nez v2, :cond_5

    invoke-static/range {v20 .. v21}, LX/17I2;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v20 .. v21}, LX/17I2;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v20 .. v21}, LX/17I2;->LJ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-object/from16 v19, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v21}, LX/17I2;->LJFF(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;J)Ljava/lang/Runnable;

    move-result-object v4

    goto/16 :goto_3

    :cond_5
    cmp-long v2, v14, v0

    if-nez v2, :cond_7

    invoke-static/range {v20 .. v21}, LX/17I2;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v20 .. v21}, LX/17I2;->LJ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-object/from16 v19, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v16 .. v21}, LX/17I2;->LJFF(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;J)Ljava/lang/Runnable;

    move-result-object v4

    goto/16 :goto_3

    :cond_6
    move-object v7, v3

    move-object v6, v3

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/17Hv;->LLJJIJI:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    sget-object v6, LX/17Hv;->LLJJJJ:Ljava/lang/String;

    sget-object v4, LX/17Hv;->LLJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v2

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v1

    :goto_5
    instance-of v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_e

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N1:I

    if-nez v0, :cond_e

    invoke-static {v4, v6}, LX/17Hw;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0HDT;->e:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v4, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v4, v2, v1, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(LX/0Ryz;LX/0Ryz;I)V

    goto/16 :goto_4

    :cond_8
    move-object v2, v3

    move-object v1, v3

    goto :goto_5

    :cond_9
    instance-of v0, v4, LX/0Ryw;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Ryw;

    invoke-interface {v4}, LX/0Ryw;->LIZJ()I

    move-result v0

    if-ge v0, v2, :cond_a

    goto/16 :goto_1

    :cond_a
    new-instance v4, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x1b

    invoke-direct {v4, v1, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Landroid/view/ViewGroup;I)V

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    sput-boolean v5, LX/17Hv;->LLJLILLLLZIIL:Z

    return-void

    :cond_d
    sput-object v4, LX/17Hv;->LLJLL:Ljava/lang/Runnable;

    new-instance v0, LX/16Ob;

    invoke-direct {v0}, LX/16Ob;-><init>()V

    sput-object v0, LX/17Hv;->LLJLLIL:LX/16Ob;

    sget-object v2, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v1, LX/17Hv;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/17Hv;->LLJLLIL:LX/16Ob;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p0

    invoke-static {v1, v4, v0}, LX/0SLi;->LJJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;)V

    sget-object v1, LX/17Hv;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/17Hv;->LLJLLIL:LX/16Ob;

    invoke-virtual {v2, v1, v4, v0, v3}, LX/0SLi;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    return-void

    :cond_e
    return-void

    :cond_f
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    sget-boolean v0, LX/17Hv;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    sput-object v2, LX/17Hv;->LLJJIJI:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    sget-object v0, LX/17Hv;->LLJJIJIIJIL:LX/0Pqg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Pqg;->LL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    sput-object v2, LX/17Hv;->LLJJIJIIJIL:LX/0Pqg;

    sput-object v2, LX/17Hv;->LLJJIJIL:Landroid/view/ViewGroup;

    sput-object v2, LX/17Hv;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v2, LX/17Hv;->LLJJJIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sput-object v2, LX/17Hv;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/17Hv;->LLJJJJJIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    sput-object v2, LX/17Hv;->LLJJJJJIL:LX/03CW;

    sget-object v1, LX/17Hv;->LLJLLL:LX/17I4;

    iget-object v0, v1, LX/17I4;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, v1, LX/17I4;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v2, v1, LX/17I4;->LIZJ:Landroid/animation/ValueAnimator;

    iput-object v2, v1, LX/17I4;->LIZIZ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17I4;->LJFF:Z

    iput-boolean v0, v1, LX/17I4;->LIZLLL:Z

    sput-boolean v0, LX/17Hv;->LLJJJJLIIL:Z

    sput-boolean v0, LX/17Hv;->LLJJL:Z

    sput-boolean v0, LX/17Hv;->LLJJLIIIJLLLLLLLZ:Z

    sput-boolean v0, LX/17Hv;->LLJL:Z

    sput-boolean v0, LX/17Hv;->LLJLIL:Z

    sput-boolean v0, LX/17Hv;->LLJLILLLLZIIL:Z

    sput-object v2, LX/17Hv;->LLJLL:Ljava/lang/Runnable;

    sput-object v2, LX/17Hv;->LLJLLIL:LX/16Ob;

    sget-boolean v0, LX/17Hv;->LLLF:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    iget-object v0, v0, LX/0Ry1;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void
.end method

.method public final LJIILJJIL()LX/0Sct;
    .locals 1

    sget-object v0, LX/0Sct;->GESTURE_GUIDE:LX/0Sct;

    return-object v0
.end method

.method public final LLI()LX/0Scr;
    .locals 1

    sget-object v0, LX/0Scr;->MESSAGE:LX/0Scr;

    return-object v0
.end method

.method public final LLJJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLFZ(IILX/0Scl;LX/16Jx;Z)V
    .locals 5

    sget-object v4, LX/17Hv;->LLJLLL:LX/17I4;

    iget-boolean v0, v4, LX/17I4;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/17Hv;->LLJJIJI:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v2

    :goto_0
    sget-object v1, LX/17Hv;->LLJJIJI:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v3

    :cond_0
    instance-of v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_1

    instance-of v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4, v2, v3}, LX/17I4;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final LLLLIILL(I)V
    .locals 5

    sget-object v0, LX/17Hv;->LLJLL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    sput-object v0, LX/17Hv;->LLJLL:Ljava/lang/Runnable;

    const/4 v0, 0x1

    sput-boolean v0, LX/17Hv;->LLJLILLLLZIIL:Z

    sget-object v4, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v3, LX/17Hv;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/17Hv;->LL:LX/17Hv;

    sget-object v1, LX/17Hv;->LLJLLIL:LX/16Ob;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final LLLZI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getComponentType()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public final getUiInfo()LX/0S3v;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/17Hv;->LLLLIILL(I)V

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    sget-boolean v0, LX/17Hv;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/17Hv;->LIZJ()V

    :cond_0
    return-void
.end method
