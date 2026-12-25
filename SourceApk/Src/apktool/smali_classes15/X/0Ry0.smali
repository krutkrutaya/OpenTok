.class public final LX/0Ry0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PYd;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PYd;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static volatile LLLFZ:LX/0Ry0;


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/0Pqg;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/03CW;

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public LLJLLL:LX/17I7;

.field public LLJZ:I

.field public LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public LLL:Z

.field public LLLF:LX/0Rqr;

.field public LLLFF:Z

.field public final LLLFFI:LX/17I9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/17I9;

    invoke-direct {v0}, LX/17I9;-><init>()V

    iput-object v0, p0, LX/0Ry0;->LLLFFI:LX/17I9;

    return-void
.end method

.method public static LIZJ()LX/0Ry0;
    .locals 2

    sget-object v0, LX/0Ry0;->LLLFZ:LX/0Ry0;

    if-nez v0, :cond_1

    const-class v1, LX/0Ry0;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Ry0;->LLLFZ:LX/0Ry0;

    if-nez v0, :cond_0

    new-instance v0, LX/0Ry0;

    invoke-direct {v0}, LX/0Ry0;-><init>()V

    sput-object v0, LX/0Ry0;->LLLFZ:LX/0Ry0;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0Ry0;->LLLFZ:LX/0Ry0;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0T8n;->LIZ:LX/0T8n;

    invoke-static {}, LX/0T8n;->LIZIZ()V

    sget-object v0, LX/0TCj;->LIZ:LX/0TCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TCj;->LIZIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    sget-object v0, LX/0TCj;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    sget-object v0, LX/0TCj;->LIZLLL:LX/17Q6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/0TCj;->LIZLLL:LX/17Q6;

    sput-object v0, LX/0TCj;->LIZIZ:Landroid/animation/ValueAnimator;

    sput-object v0, LX/0TCj;->LIZJ:Landroid/animation/ValueAnimator;

    iput-object v0, p0, LX/0Ry0;->LLJJL:Landroid/view/View;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0Ry0;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Ry0;->LLLFF:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ry0;->LLLFFI:LX/17I9;

    iget-object v2, v0, LX/17I9;->LIZIZ:LX/17IE;

    invoke-virtual {v2}, LX/17IE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v2, LX/17IE;->LJI:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, LX/17IE;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/17IE;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Ry0;->LJII()V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live.mt.slide_up_guide.need_show."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ry0;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 5

    iget-object v0, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->C4()LX/0CJP;

    move-result-object v0

    iget-boolean v3, v0, LX/0CJP;->LIZ:Z

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry1;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/room/UserProfileShowingChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/gift/FastGiftClickChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/KeyboardStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/wallet/model/ReChargeDialogOnShow;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SubscribeWebOnShow;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankListDialogVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/OnlineAudienceRankListDialogVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestVisibleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/PollVisibleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/MvpDialogVisibleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GoLiveCardShowing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0TCj;->LIZ:LX/0TCj;

    iget-object v4, p0, LX/0Ry0;->LLJJL:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0TCj;->LIZLLL:LX/17Q6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/17Q6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/17Q6;->LIZJ()V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_0
    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    sget-object v0, LX/0TCj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    if-eqz v4, :cond_1

    invoke-static {v4, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0TCj;->LIZ:LX/0TCj;

    iget-object v5, p0, LX/0Ry0;->LLJJL:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0TCj;->LIZLLL:LX/17Q6;

    if-eqz v4, :cond_1

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/17Q6;->LLJJJJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_3
    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    if-eqz v5, :cond_4

    invoke-static {v5, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v4}, LX/17Q6;->LIZLLL()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJI()Z
    .locals 7

    invoke-static {}, LX/0S1D;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p0, LX/0Ry0;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/0Ry0;->LLJJJIL:Landroid/view/ViewGroup;

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0HDk;->z6:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry1;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Ry0;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ry0;->LLJJIJI:LX/0Pqg;

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ry0;->LLJJIJI:LX/0Pqg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    if-ge v0, v4, :cond_3

    :cond_1
    return v6

    :cond_2
    iget-object v1, p0, LX/0Ry0;->LLJJIJI:LX/0Pqg;

    instance-of v0, v1, LX/0Ryw;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ryw;

    invoke-interface {v1}, LX/0Ryw;->LIZJ()I

    move-result v0

    if-ge v0, v4, :cond_3

    return v6

    :cond_3
    iget-object v0, p0, LX/0Ry0;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ry0;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/17I6;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LX/17I6;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v4}, LX/17I6;->setAnimView(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveAnimationDegradeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveAnimationDegradeSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveAnimationDegradeSettings;->disableGuide()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/17I6;->LL:LX/01de;

    new-instance v0, LX/17I8;

    invoke-direct {v0, v2}, LX/17I8;-><init>(LX/17I6;)V

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v2, LX/17I6;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_4
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return v6

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_7
    return v5
.end method

.method public final LJII()V
    .locals 1

    invoke-virtual {p0}, LX/0Ry0;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ry0;->LLJJJ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0Ry0;->LLJZ:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Ry0;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0Ry0;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 22

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0Ry0;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0Ry0;->LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0Ry0;->LLL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0Ry0;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0Ry0;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0Ry0;->LLJLLIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0Ry0;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Ry0;->LLJJIJI:LX/0Pqg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    invoke-virtual {v2}, LX/0Ry0;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Ry0;->LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v13

    iget-object v0, v2, LX/0Ry0;->LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v14

    if-eqz v13, :cond_3

    if-eqz v14, :cond_3

    invoke-interface {v13}, LX/0Ryz;->sc()I

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v13, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_3

    instance-of v0, v14, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_3

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0IVR;->LIZIZ(Landroid/content/Context;)LX/0IVR;

    move-result-object v3

    if-eqz v3, :cond_8

    iput-boolean v15, v2, LX/0Ry0;->LLL:Z

    const-string v4, "live.mt.slide_up_guide.last_show"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v4, v0, v1}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v20

    sget-object v12, LX/0T8n;->LIZ:LX/0T8n;

    invoke-static/range {v20 .. v21}, LX/0T8n;->LJII(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, LX/0IVR;->LJFF(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v5, :cond_7

    cmp-long v4, v10, v0

    const/4 v9, 0x0

    if-nez v4, :cond_5

    invoke-static/range {v20 .. v21}, LX/0T8n;->LJII(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v13

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-object v0, v14

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-virtual/range {v16 .. v21}, LX/0T8n;->LJIIJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0Ry0;->LLJJJJ:Z

    :cond_1
    :goto_0
    iget-object v1, v2, LX/0Ry0;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v2, LX/0Ry0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SeD;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v3, v2, LX/0Ry0;->LLJJJJ:Z

    check-cast v13, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast v14, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v1, LX/0HDT;->e:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_2

    const/16 v16, 0x0

    const/16 v17, 0x38

    invoke-static/range {v12 .. v17}, LX/0T8n;->LJIIIZ(LX/0T8n;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;ZLX/17IC;I)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_1
    iput-boolean v15, v2, LX/0Ry0;->LLJJJJ:Z

    :cond_3
    return-void

    :cond_4
    move v15, v3

    goto :goto_1

    :cond_5
    const-string v4, "live.mt.slide_up_guide.total_show"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v4, v0, v1}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v5, 0x1

    cmp-long v4, v7, v5

    if-nez v4, :cond_6

    invoke-static/range {v20 .. v21}, LX/0T8n;->LJFF(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v20 .. v21}, LX/0T8n;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v20 .. v21}, LX/0T8n;->LJII(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v13

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-object v0, v14

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-virtual/range {v16 .. v21}, LX/0T8n;->LJIIJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0Ry0;->LLJJJJ:Z

    goto :goto_0

    :cond_6
    cmp-long v4, v7, v0

    if-nez v4, :cond_1

    invoke-static/range {v20 .. v21}, LX/0T8n;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v20 .. v21}, LX/0T8n;->LJII(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v13

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-object v0, v14

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-virtual/range {v16 .. v21}, LX/0T8n;->LJIIJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0Ry0;->LLJJJJ:Z

    goto/16 :goto_0

    :cond_7
    if-nez v4, :cond_1

    move-object v1, v13

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-object v0, v14

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-virtual/range {v16 .. v21}, LX/0T8n;->LJIIJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0Ry0;->LLJJJJ:Z

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    invoke-virtual {p0}, LX/0Ry0;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0IVR;->LIZIZ(Landroid/content/Context;)LX/0IVR;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/0Ry0;->LLJLLIL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry1;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Ry0;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ry0;->LLJJIJI:LX/0Pqg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/feed/api/TopLiveSkylightVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ry0;->LLJLLL:LX/17I7;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ry0;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/17I7;->LIZIZ(Landroid/view/ViewGroup;LX/0IVR;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ry0;->LLJJJJ:Z

    invoke-virtual {p0}, LX/0Ry0;->LJIIJJI()V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Ry0;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/0Ry0;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, LX/0Ry0;->LLLFF:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Ry0;->LLLFF:Z

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Ry0;->LLLFFI:LX/17I9;

    invoke-virtual {v0}, LX/17I9;->LIZJ()V

    :cond_1
    iput-object v3, p0, LX/0Ry0;->LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-boolean v1, p0, LX/0Ry0;->LLJJJ:Z

    iput-boolean v1, p0, LX/0Ry0;->LLL:Z

    iput-object v3, p0, LX/0Ry0;->LLLF:LX/0Rqr;

    iput-boolean v1, p0, LX/0Ry0;->LLJL:Z

    iput-object v3, p0, LX/0Ry0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v3, p0, LX/0Ry0;->LLJJL:Landroid/view/View;

    iput v1, p0, LX/0Ry0;->LLJZ:I

    iput-boolean v1, p0, LX/0Ry0;->LL:Z

    iput-boolean v1, p0, LX/0Ry0;->LLJJJJJIL:Z

    iput-object v3, p0, LX/0Ry0;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object v3, p0, LX/0Ry0;->LLJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0Ry0;->LIZ()V

    iput-object v3, p0, LX/0Ry0;->LLJLLL:LX/17I7;

    if-nez v2, :cond_2

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    iget-object v0, v0, LX/0Ry1;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iput-boolean v1, p0, LX/0Ry0;->LLJJIJIIJIL:Z

    iput-boolean v1, p0, LX/0Ry0;->LLJLLIL:Z

    iput-boolean v1, p0, LX/0Ry0;->LLJJJJ:Z

    iput-boolean v1, p0, LX/0Ry0;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0Ry0;->LLJJIJI:LX/0Pqg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Pqg;->LL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/0Ry0;->LLJJIJI:LX/0Pqg;

    :cond_3
    iget-object v0, p0, LX/0Ry0;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    iput-object v3, p0, LX/0Ry0;->LLJJIJIL:LX/03CW;

    :cond_4
    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-boolean v0, p0, LX/0Ry0;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IVR;->LIZIZ(Landroid/content/Context;)LX/0IVR;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0Ry0;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/0Ry0;->LL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0Ry0;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
