.class public final LX/0go7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/0Se3;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:LX/0ScH;

.field public LLJJJ:LX/0385;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 10

    iput-object p1, p0, LX/0go7;->LLJJIJIL:LX/0ScH;

    move-object v4, p2

    iput-object v4, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0Se3;

    sget-object v0, LX/0Se6;->SINGLE:LX/0Se6;

    invoke-direct {v1, v4, v0, p1}, LX/0Se3;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Se6;LX/0ScH;)V

    iput-object v1, p0, LX/0go7;->LLJJIJI:LX/0Se3;

    invoke-virtual {v1}, LX/0Se3;->LJII()V

    const-string v5, "toolbar"

    const/4 v7, 0x0

    const-string v6, "video_live"

    move v8, v7

    move v9, v7

    invoke-static/range {v4 .. v9}, LX/0aL1;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0go7;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/AdminPermissionUpdateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0go7;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0RvM;->LIZLLL:Z

    if-ne v0, v3, :cond_7

    invoke-static {v4}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v1, p0, LX/0go7;->LLJJIJIL:LX/0ScH;

    if-eqz v1, :cond_2

    const v0, 0x3eae147b    # 0.34f

    invoke-interface {v1, v0}, LX/0ScH;->setAlpha(F)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v2, v0, :cond_4

    const v0, 0x7f0a3fa0

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/0go7;->LLJJJ:LX/0385;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    if-eqz v0, :cond_5

    sget-object v1, LX/0iPI;->Companion:LX/0iPJ;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->poll:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0iPJ;->LIZ(I)LX/0iPI;

    move-result-object v1

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    iget-object v2, p0, LX/0go7;->LLJJJ:LX/0385;

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v1, "tiktok_live_broadcast_demand_4"

    const-string v0, "ttlive_ic_cpp_lock_v1.png"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    invoke-static {v2, v7}, LX/00fM;->LLJJJ(LX/0385;I)V

    iput-boolean v3, p0, LX/0go7;->LLJJJIL:Z

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0go7;->LLJJIJIL:LX/0ScH;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0ScH;->setAlpha(F)V

    goto/16 :goto_1

    :cond_8
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-static {p0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0go7;->LLJJIJI:LX/0Se3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Se3;->LJIIIIZZ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0go7;->LLJJJIL:Z

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v1, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0RvM;->LIZLLL:Z

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1168e0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    iget-object v0, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1168e3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v0, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f11a38b

    :goto_1
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_5
    const v0, 0x7f1169e8

    goto :goto_1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0go7;->LLJJIJIIJIL:J

    sub-long v7, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v7, v1

    if-ltz v0, :cond_9

    iput-wide v5, p0, LX/0go7;->LLJJIJIIJIL:J

    iget-object v2, p0, LX/0go7;->LLJJIJI:LX/0Se3;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0Se3;->LJII:LX/0SeB;

    :goto_2
    sget-object v0, LX/0SeB;->CUSTOM_POLL:LX/0SeB;

    if-ne v1, v0, :cond_b

    const/4 v7, 0x1

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Se3;->LJI()V

    :cond_7
    iget-object v5, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v6, "toolbar"

    const/4 v8, 0x0

    const-string v11, "video_live"

    move v9, v8

    move v10, v8

    move v12, v8

    invoke-static/range {v5 .. v12}, LX/0aL1;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    iget-object v0, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-boolean v0, p0, LX/0go7;->LLJJJIL:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_9

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f115d90

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_8
    const-string v1, "custom_poll"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->showCppUnlockGuideDialogV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;)V

    :cond_9
    return-void

    :cond_a
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_9

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v3, p0, LX/0go7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "toolbar"

    const/4 v4, 0x1

    const-string v5, ""

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/function/IRoomFunctionService;->h11(Ljava/lang/String;LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;)V

    return-void

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    move-object v1, v4

    goto :goto_2
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
