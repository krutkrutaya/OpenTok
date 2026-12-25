.class public final LX/0SbI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# static fields
.field public static final LLLLLLJ:Ljava/lang/Long;


# instance fields
.field public LL:LX/0ScH;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJIL:Landroid/animation/AnimatorSet;

.field public LLJJJJ:Landroid/animation/ObjectAnimator;

.field public final LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public LLJJJJLIIL:LX/02LM;

.field public LLJJL:Landroid/content/Context;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLIL:LX/03zJ;

.field public LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;

.field public LLJLLL:LX/17De;

.field public LLJZ:Z

.field public final LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLL:LX/0hiA;

.field public LLLF:Ljava/lang/Boolean;

.field public LLLFF:Z

.field public LLLFFI:LX/0329;

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:LX/030s;

.field public LLLIIIL:LX/030s;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:LX/0SdF;

.field public LLLILZJ:Z

.field public LLLILZLLLI:LX/03CW;

.field public LLLIZZ:Landroid/view/ViewOutlineProvider;

.field public LLLJ:Z

.field public LLLJIL:Landroid/widget/ImageView$ScaleType;

.field public LLLJL:Z

.field public LLLL:I

.field public LLLLII:I

.field public final LLLLIIIILLL:LX/0SbK;

.field public LLLLIIL:LX/0SdR;

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:LX/17DV;

.field public LLLLJ:LX/0hc1;

.field public LLLLJI:LX/0Sdl;

.field public LLLLL:LX/0Sdn;

.field public final LLLLLIL:I

.field public final LLLLLILLIL:J

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:Z

.field public LLLLLL:Landroid/widget/FrameLayout;

.field public LLLLLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0SbI;->LLLLLLJ:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0SbI;->LLJLIL:LX/03zJ;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0SbI;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0SbI;->LLLFF:Z

    iput-boolean v5, p0, LX/0SbI;->LLLII:Z

    iput-boolean v5, p0, LX/0SbI;->LLLIIII:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    iput-object v4, p0, LX/0SbI;->LLLIIIL:LX/030s;

    iput-boolean v5, p0, LX/0SbI;->LLLIIL:Z

    iput-boolean v5, p0, LX/0SbI;->LLLIILIL:Z

    iput-boolean v5, p0, LX/0SbI;->LLLIL:Z

    iput-boolean v5, p0, LX/0SbI;->LLLILZJ:Z

    iput-boolean v5, p0, LX/0SbI;->LLLJ:Z

    iput-boolean v5, p0, LX/0SbI;->LLLJL:Z

    const/4 v0, -0x2

    iput v0, p0, LX/0SbI;->LLLL:I

    iput v0, p0, LX/0SbI;->LLLLII:I

    new-instance v0, LX/0SbK;

    invoke-direct {v0}, LX/0SbK;-><init>()V

    iput-object v0, p0, LX/0SbI;->LLLLIIIILLL:LX/0SbK;

    iput-boolean v5, p0, LX/0SbI;->LLLLIILLL:Z

    iput-boolean v5, p0, LX/0SbI;->LLLLIL:Z

    iput-object v4, p0, LX/0SbI;->LLLLILI:LX/17DV;

    iput-object v4, p0, LX/0SbI;->LLLLJI:LX/0Sdl;

    iput-object v4, p0, LX/0SbI;->LLLLL:LX/0Sdn;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTooltipAlogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTooltipAlogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTooltipAlogSetting;->getToolbarBehaviorDelay()I

    move-result v0

    iput v0, p0, LX/0SbI;->LLLLLIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSuggestionTooltipSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSuggestionTooltipSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSuggestionTooltipSetting;->getTooltipDelay()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/0SbI;->LLLLLILLIL:J

    iput-boolean v5, p0, LX/0SbI;->LLLLLJIL:Z

    iput-boolean v5, p0, LX/0SbI;->LLLLLJLJLL:Z

    iput-object v4, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SbI;->LLLLLLIL:Z

    iput-object p1, p0, LX/0SbI;->LLJJJJLIIL:LX/02LM;

    iput-object p2, p0, LX/0SbI;->LLJJL:Landroid/content/Context;

    iput-object p3, p0, LX/0SbI;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object p4, p0, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0SbI;->LLL:LX/0hiA;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0SbI;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0SbI;->LLL:LX/0hiA;

    :cond_0
    iput-object v1, p0, LX/0SbI;->LLLF:Ljava/lang/Boolean;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0SbI;->LLLILZLLLI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SbI;->LLLILZLLLI:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SbI;->LLLILZLLLI:LX/03CW;

    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0SbI;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0SbI;->LLJJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, LX/0SbI;->LJIILL()V

    return-void
.end method

.method public final LIZLLL(Landroid/view/View;)V
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v0, LX/0SbI;->LLLLLLJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xu(J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "CoHostSuggestionToolTip"

    const-string v0, "Enqueueing"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0riX;

    invoke-direct {v1, p1}, LX/0riX;-><init>(Landroid/view/View;)V

    const v0, 0x7f11a33f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v0, LX/0aJt;

    invoke-direct {v0, p0}, LX/0aJt;-><init>(LX/0SbI;)V

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/0aJu;

    invoke-direct {v0, p0}, LX/0aJu;-><init>(LX/0SbI;)V

    iput-object v0, v1, LX/0sql;->LJIIZILJ:LX/0Sba;

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v1}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->COHOST_SUGGESTION_SHARE_BUBBLE:LX/0SdS;

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v2, v1, v0}, LX/0S0L;->LJFF(LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 2

    iget-object v1, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0Ik5;

    invoke-direct {v0}, LX/0Ik5;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0SbI;->LJIJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0HDk;->g8:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SbI;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0SbI;->LJIIL(Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/0SbI;->LLLII:Z

    const/4 v2, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0SbI;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SbI;->LL:LX/0ScH;

    if-eqz v0, :cond_0

    const v1, 0x7f0a89a5

    invoke-interface {v0, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SbI;->LL:LX/0ScH;

    invoke-interface {v0, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SCA;->RED_DOT_AUDIENCE_SHARE_BUTTON:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    sget-object v0, LX/0SCA;->RED_DOT_AUDIENCE_SHARE_BUTTON_GAME_POINTS:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-boolean v0, p0, LX/0SbI;->LLLIIII:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCA;->RED_DOT_AUDIENCE_SHARE_BUTTON_KYC_TOUCHPOINT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iput-boolean v2, p0, LX/0SbI;->LLLIIII:Z

    :cond_0
    sget-object v1, LX/0SbG;->SHARE:LX/0SbG;

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0, v2}, LX/0SbG;->setRedDotVisible(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Lkotlin/Unit;

    :goto_0
    iget-boolean v0, p0, LX/0SbI;->LLJJIJI:Z

    const-string/jumbo v2, "share_platform"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SbI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "livesdk_share_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0SbI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_1
    iget-boolean v0, p0, LX/0SbI;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0SbI;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const-string v0, "livesdk_anchor_share_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "chat_merge"

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_2
    iget-boolean v0, p0, LX/0SbI;->LLJJIJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0SbI;->LIZJ()V

    :cond_3
    iget-boolean v0, p0, LX/0SbI;->LLJJIJIL:Z

    if-nez v0, :cond_5

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastLiveLogOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastLiveLogOpt;

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastLiveLogOpt;->canReport(D)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "livesdk_click_more_button"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, LX/0SbI;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_private_room"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_4
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v1, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-eqz v0, :cond_7

    const-string v5, "administrator"

    :goto_2
    sget-object v0, LX/0SCA;->RED_DOT_SHARE_PANEL_SUGGEST_CREATOR_ENTRANCE:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJI(LX/0SCA;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-boolean v0, p0, LX/0SbI;->LLLLIL:Z

    if-eqz v0, :cond_6

    const-string/jumbo v3, "suggest_creator"

    :goto_3
    const-string v0, "livesdk_live_audience_share_panel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multi_tool"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "if_red_node_show"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audience_type"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_5
    return-void

    :cond_6
    const-string v3, "icon"

    goto :goto_3

    :cond_7
    const-string v5, "normal"

    goto :goto_2

    :cond_8
    const-string v6, ""

    goto :goto_1

    :cond_9
    iput-boolean v2, p0, LX/0SbI;->LLLII:Z

    goto/16 :goto_0
.end method

.method public final LJI()Z
    .locals 2

    iget-object v1, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 2

    iget-object v0, p0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 6

    iget-object v0, p0, LX/0SbI;->LLLILZ:LX/0SdF;

    if-eqz v0, :cond_4

    iget-wide v3, v0, LX/0SdF;->LLJJIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0SbI;->LLLILZ:LX/0SdF;

    iget-wide v0, v0, LX/0SdF;->LLJJIJIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-string v5, "bubble_guide"

    :goto_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-string/jumbo v3, "user"

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->bC1(J)LX/0S2G;

    move-result-object v1

    sget-object v0, LX/0S2G;->GUEST_AUDIENCE:LX/0S2G;

    if-ne v1, v0, :cond_0

    const-string v3, "guest"

    :cond_0
    :goto_1
    const-string v0, "livesdk_share_panel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "panel_source"

    const-string/jumbo v0, "share_panel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_bubble_enter"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multi_tool"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0SbI;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v1, "enter_from_merge"

    const-string v0, "camera"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event_page"

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v4, ""

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-string/jumbo v5, "ten_seconds_enter"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v5, "self_guide"

    goto/16 :goto_0
.end method

.method public final LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0SbI;->LLLF:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, LX/0SbI;->LIZ()V

    const-string v2, "LandShareExp"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "landscape onDismiss: skip restore (enter delay never fired) dataChannel=@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-class v0, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "landscape onDismiss: scheduling ToolBarShareVisibleChannel=false delayMs=100 on dataChannel=@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0SbI;->LIZ()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0SbI;->LLLF:Ljava/lang/Boolean;

    new-instance v3, LX/0hiA;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0, v0, p1}, LX/0hiA;-><init>(LX/0SbI;ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, p0, LX/0SbI;->LLL:LX/0hiA;

    iget-object v2, p0, LX/0SbI;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    iget-object v1, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0SCA;->RED_DOT_AUDIENCE_SHARE_BUTTON_GAME_POINTS:LX/0SCA;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;->XC1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, LX/0SCA;->RED_DOT_AUDIENCE_SHARE_BUTTON_GAME_POINTS:LX/0SCA;

    iget-object v1, p0, LX/0SbI;->LL:LX/0ScH;

    const v0, 0x7f0a89a5

    invoke-interface {v1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 8

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;->D62()V

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0giU;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0SbI;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const v5, 0x7f0a89a5

    const/4 v4, 0x0

    const-string v3, "0"

    if-nez v0, :cond_4

    sget-object v0, LX/0SCA;->RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME:LX/0SCA;

    invoke-static {v0, v7}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJII(LX/0SCA;Z)V

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJII(LX/0SCA;)V

    iput-boolean v7, p0, LX/0SbI;->LLLIIL:Z

    :cond_0
    :goto_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;->Mr0()V

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gcy;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0SCA;->RED_DOT_AUDIENCE_MODERATOR_GUIDE_TIPS:LX/0SCA;

    invoke-static {v0, v7}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJII(LX/0SCA;Z)V

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJII(LX/0SCA;)V

    iput-boolean v7, p0, LX/0SbI;->LLLIILIL:Z

    :cond_1
    :goto_2
    invoke-virtual {p0}, LX/0SbI;->LJIIJ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0SbI;->LL:LX/0ScH;

    if-eqz v0, :cond_1

    sget-object v2, LX/0SCA;->RED_DOT_AUDIENCE_MODERATOR_GUIDE_TIPS:LX/0SCA;

    invoke-static {v2}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJI(LX/0SCA;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0SbI;->LLLIILIL:Z

    if-nez v0, :cond_1

    invoke-static {v2, v6}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJII(LX/0SCA;Z)V

    invoke-virtual {v2}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v7

    :cond_3
    invoke-static {v2, v3, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJ(LX/0SCA;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, p0, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0SCA;->RED_DOT_AUDIENCE_MODERATOR_GUIDE_TIPS:LX/0SCA;

    invoke-static {v0, v2, v4, v4, v4}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0SCA;->RED_DOT_AUDIENCE_SHARE_MODERATOR_SETTING:LX/0SCA;

    invoke-static {v0, v2, v4, v4, v4}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0SCA;->RED_DOT_AUDIENCE_SHARE_BUTTON:LX/0SCA;

    iget-object v0, p0, LX/0SbI;->LL:LX/0ScH;

    invoke-interface {v0, v5}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v2, v0, v4, v4}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v6, p0, LX/0SbI;->LLLIILIL:Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0SbI;->LL:LX/0ScH;

    if-eqz v0, :cond_0

    sget-object v2, LX/0SCA;->RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME:LX/0SCA;

    invoke-static {v2}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJI(LX/0SCA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0SbI;->LLLIIL:Z

    if-nez v0, :cond_0

    invoke-static {v2, v6}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJII(LX/0SCA;Z)V

    invoke-virtual {v2}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v7

    :cond_5
    invoke-static {v2, v3, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJ(LX/0SCA;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, p0, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0SCA;->RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME:LX/0SCA;

    invoke-static {v0, v2, v4, v4, v4}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0SCA;->RED_DOT_AUDIENCE_SHARE_MODERATOR_SETTING:LX/0SCA;

    invoke-static {v0, v2, v4, v4, v4}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0SCA;->RED_DOT_AUDIENCE_SHARE_BUTTON:LX/0SCA;

    iget-object v0, p0, LX/0SbI;->LL:LX/0ScH;

    invoke-interface {v0, v5}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v2, v0, v4, v4}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v6, p0, LX/0SbI;->LLLIIL:Z

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIL(Ljava/lang/Boolean;)V
    .locals 8

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const-string v1, "request_page"

    const-string v0, "live_room"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0SbI;->LLJZ:Z

    if-eqz v0, :cond_2

    const-string v1, "more"

    :goto_0
    const-string v0, "position"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    if-eqz v0, :cond_0

    const-string v1, "is_local_service_live"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0SbG;->SHARE:LX/0SbG;

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->isRedDotShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "have_red_dot"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "anchor_share_click"

    :goto_1
    iget-boolean v0, p0, LX/0SbI;->LLLLLJLJLL:Z

    if-eqz v0, :cond_1

    const-string v3, "long_press"

    :goto_2
    iput-boolean v4, p0, LX/0SbI;->LLLLLJLJLL:Z

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "method"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v3, "click"

    goto :goto_2

    :cond_2
    const-string v1, "detail_bottom_bar"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomShareCountChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0SbI;->LLLLIL:Z

    if-eqz v0, :cond_5

    const-string/jumbo v3, "suggest_creator"

    :goto_3
    if-nez v2, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const-string/jumbo v1, "share_num"

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pR1(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_5
    const-string v3, "icon"

    goto :goto_3

    :cond_6
    const-string v6, ""

    const-string/jumbo v7, "user"

    :goto_4
    :try_start_0
    iget-object v1, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-eqz v0, :cond_7

    const-string v1, "administrator"

    :goto_5
    const-string v0, "audience_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    const-string v1, "normal"

    goto :goto_5

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "toolbarShareBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const-string v0, "multi_tool"

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "user_type"

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "user_share_click"

    goto/16 :goto_1
.end method

.method public final LJIILIIL(LX/0hc1;)V
    .locals 3

    iget-object v0, p0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "livesdk_interactive_motion_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "interactive_type"

    const-string/jumbo v0, "share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0hc1;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v1, "for_old"

    :goto_0
    const-string v0, "interactive_sub_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "for_new"

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/0hc1;)V
    .locals 3

    const-string v0, "livesdk_interaction_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "guide_type"

    const-string/jumbo v0, "share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "guide_id"

    iget-object v0, p1, LX/0hc1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "guide_text"

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIILL()V
    .locals 3

    invoke-virtual {p0}, LX/0SbI;->LJIIZILJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SbI;->LLJJIJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SbI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v2}, LX/00fM;->Qd(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_0
    iget-object v0, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_1
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    invoke-virtual {p0}, LX/0SbI;->LIZIZ()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0SbI;->LLLILZJ:Z

    iget-object v0, p0, LX/0SbI;->LLLILZ:LX/0SdF;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0SdF;->LLJJIJIIJIL:Z

    :cond_0
    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/0SbI;->LLLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/0SbI;->LLLLII:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0SbI;->LLLIZZ:Landroid/view/ViewOutlineProvider;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_2
    iget-object v1, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-boolean v0, p0, LX/0SbI;->LLLJ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, LX/0SbI;->LLLJIL:Landroid/widget/ImageView$ScaleType;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_3
    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_4
    invoke-virtual {p0}, LX/0SbI;->LJIIZILJ()V

    iget-object v1, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0P1A;

    if-eqz v0, :cond_5

    check-cast v1, LX/0P1A;

    iget-boolean v0, p0, LX/0SbI;->LLLJL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0P1A;->LIZ()V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 7

    invoke-virtual {p0}, LX/0SbI;->LJI()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_4

    const v0, 0x7f041bac

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    iget-boolean v0, p0, LX/0SbI;->LLLFF:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarNoTitleShareCountEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarNoTitleShareCountEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarNoTitleShareCountEnable;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LX/0SbI;->LLLIIIL:LX/030s;

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;->shareWithTextOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0Sce;

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v1

    iget-object v0, p0, LX/0SbI;->LLJJL:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, LX/0Sce;-><init>(LX/0SO4;Landroid/content/Context;)V

    iput-object v2, p0, LX/0SbI;->LLLIIIL:LX/030s;

    :goto_0
    iget-object v0, p0, LX/0SbI;->LL:LX/0ScH;

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SbI;->LLLIIIL:LX/030s;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SbI;->LLLIIIL:LX/030s;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0SbI;->LLLIIIL:LX/030s;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0SbI;->LLLIIIL:LX/030s;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/10jL;

    iget-object v0, p0, LX/0SbI;->LLJJL:Landroid/content/Context;

    invoke-direct {v1, v0, v5}, LX/10jL;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, LX/0SbI;->LLLIIIL:LX/030s;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SbI;->LLLIIIL:LX/030s;

    invoke-static {v0, v5}, LX/00fM;->d2(LX/030s;I)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setDefaultIconView sharePanelSetting:0 mIsAnchor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0SbI;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "voice_chat"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SbG;->SHARE:LX/0SbG;

    invoke-static {v0}, LX/0Scc;->LIZ(LX/0SbG;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_5
    iget-boolean v0, p0, LX/0SbI;->LLLFF:Z

    if-nez v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarNoTitleShareCountEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarNoTitleShareCountEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarNoTitleShareCountEnable;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;->shareWithTextOpt()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v6, LX/0Sce;

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v1

    iget-object v0, p0, LX/0SbI;->LLJJL:Landroid/content/Context;

    invoke-direct {v6, v1, v0}, LX/0Sce;-><init>(LX/0SO4;Landroid/content/Context;)V

    iput-object v6, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    :cond_6
    :goto_1
    iget-object v1, p0, LX/0SbI;->LL:LX/0ScH;

    const v0, 0x7f0a898e

    invoke-interface {v1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;->shareWithText()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    instance-of v0, v1, LX/0P1A;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_8
    new-instance v3, LX/00DJ;

    invoke-static {v4, v5}, LX/0Rqc;->LIZJ(ZZ)F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v4, v5}, LX/0Rqc;->LIZJ(ZZ)F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, LX/00DJ;-><init>(II)V

    iget-object v1, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;->overlayTextOnTheShare()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, LX/0SbI;->LLLFZ:I

    if-lez v0, :cond_a

    iget-object v0, p0, LX/0SbI;->LLLFFI:LX/0329;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/0SbI;->LLLFFI:LX/0329;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->LLJJJIL(LX/0329;I)V

    return-void

    :cond_c
    new-instance v1, LX/10jL;

    iget-object v0, p0, LX/0SbI;->LLJJL:Landroid/content/Context;

    invoke-direct {v1, v0, v4}, LX/10jL;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    goto :goto_1

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    invoke-static {v0, v5}, LX/00fM;->d2(LX/030s;I)V

    iget-object v0, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    invoke-virtual {v0, v3}, LX/030s;->LIZ(Ljava/lang/Integer;)V

    goto/16 :goto_1
.end method

.method public final LJIJ(Lcom/bytedance/android/livesdk/model/message/ShareGuideMessage;I)V
    .locals 5

    iget-object v0, p0, LX/0SbI;->LLJJL:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IVR;->LIZIZ(Landroid/content/Context;)LX/0IVR;

    move-result-object v2

    :goto_0
    const-string v0, ""

    if-eqz v2, :cond_0

    const-string v1, "live.mt.lastest.share.channel"

    invoke-virtual {v2, v1, v0}, LX/0IVR;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-interface {v1, v4}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->isImChannel(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    new-instance v0, LX/17JC;

    invoke-direct {v0, p0, p2}, LX/17JC;-><init>(LX/0SbI;I)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->getUrlModelAndShowAnim(LX/17JE;)V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/message/ShareGuideMessage;->shareChannel:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    iget-object v1, p0, LX/0SbI;->LLJJJJLIIL:LX/02LM;

    invoke-interface {v2, v1, v4, v3}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->getBreathShareAnimShareRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_3
    iput-object v0, p0, LX/0SbI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0TCI;->LIZ()LX/0TCJ;

    move-result-object v1

    new-instance v0, LX/17J9;

    invoke-direct {v0, p0, v2, p2}, LX/17J9;-><init>(LX/0SbI;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v0}, LX/0TCJ;->LIZ(LX/17J4;)V

    return-void

    :cond_4
    return-void
.end method

.method public final LJIJI(Landroid/content/Context;)Z
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, LX/0SbI;->LJIIL(Ljava/lang/Boolean;)V

    new-instance v4, LX/0hta;

    invoke-direct {v4}, LX/0hta;-><init>()V

    const v3, 0x7f1162c0

    iput v3, v4, LX/0hta;->LIZLLL:I

    const-string v3, "pm_liveTryMode_tryModePage_shareToast"

    iput-object v3, v4, LX/0hta;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, v4, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v5, v4, LX/0hta;->LJFF:Z

    invoke-static {v4}, LX/10Sx;->LJIIL(LX/0hta;)V

    iget-object v3, v0, LX/0SbI;->LLLLILI:LX/17DV;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/17DV;->LIZLLL()V

    iput-object v1, v0, LX/0SbI;->LLLLILI:LX/17DV;

    :cond_0
    return v2

    :cond_1
    iget-object v3, v0, LX/0SbI;->LLJJJJLIIL:LX/02LM;

    if-eqz v3, :cond_2f

    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_2f

    invoke-static {}, LX/0rSg;->LIZ()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, LX/0SbI;->LLLLILI:LX/17DV;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/17DV;->LIZLLL()V

    iput-object v1, v0, LX/0SbI;->LLLLILI:LX/17DV;

    :cond_2
    return v2

    :cond_3
    iget-object v4, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v7, ""

    if-eqz v4, :cond_5

    const-class v3, LX/0S9Q;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_0
    sget-object v3, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v26

    const-class v3, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    iget-boolean v3, v0, LX/0SbI;->LLJJIJIL:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->pl2()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x7f116872

    invoke-static {v3}, LX/10Sx;->LJFF(I)V

    iget-object v3, v0, LX/0SbI;->LLLLILI:LX/17DV;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/17DV;->LIZLLL()V

    iput-object v1, v0, LX/0SbI;->LLLLILI:LX/17DV;

    :cond_4
    return v2

    :cond_5
    move-object v14, v7

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, LX/0SbI;->LJII()Z

    move-result v3

    move-object/from16 v15, p1

    if-eqz v3, :cond_8

    new-instance v3, LX/0ihb;

    iget-object v4, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v17

    iget-object v4, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v19

    iget-object v4, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v21

    iget-object v4, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v23

    const-string v24, "anchor_profile"

    const-string v28, "report_anchor"

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v29

    iget-object v5, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string/jumbo v4, "user_live_duration"

    invoke-static {v1, v5, v4}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v30

    move-object/from16 v27, v14

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v30}, LX/0ihb;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0H0F;)V

    const-class v4, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v4}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0ihb;->LJJIIJ:Ljava/lang/String;

    iget-object v5, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, LX/0S4C;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    iput-object v4, v3, LX/0ihb;->LJJIJL:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    const-class v4, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v4, v15, v3}, Lcom/bytedance/android/live/usermanage/IUserManageService;->BM2(Landroid/content/Context;LX/0ihb;)V

    iget-object v3, v0, LX/0SbI;->LLLLILI:LX/17DV;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/17DV;->LIZLLL()V

    iput-object v1, v0, LX/0SbI;->LLLLILI:LX/17DV;

    :cond_7
    return v2

    :cond_8
    iget-object v3, v0, LX/0SbI;->LLLLIIL:LX/0SdR;

    if-eqz v3, :cond_22

    iget-object v8, v3, LX/0SdR;->LIZJ:LX/0W6O;

    iput-object v1, v3, LX/0SdR;->LIZJ:LX/0W6O;

    :goto_1
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string v4, "position"

    const-string v3, "detail_bottom_bar"

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJIJI()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v12, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v11, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    invoke-static {v3}, LX/17DT;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/07Ub;

    invoke-direct {v10, v3}, LX/07Ub;-><init>(Ljava/lang/String;)V

    const-string v4, "enter_from_merge"

    const-string/jumbo v3, "share"

    invoke-virtual {v10, v4, v3}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "enter_method"

    invoke-virtual {v10, v9, v3}, LX/07Ub;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    invoke-interface {v3}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    const-string/jumbo v6, "share_from_user_id"

    invoke-virtual {v10, v3, v4, v6}, LX/07Ub;->LIZJ(JLjava/lang/String;)V

    invoke-virtual {v10}, LX/07Ub;->LJ()Ljava/lang/String;

    move-result-object v4

    const-string v3, "live_room_share_button"

    invoke-static {v12, v11, v4, v3, v13}, LX/17DT;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/17If;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicShareMultiSceneSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/0Sdp;->LIZ()LX/0Sdu;

    move-result-object v4

    sget-object v3, LX/0Sdu;->LLJJIJIL:LX/0Sdu;

    if-eq v4, v3, :cond_21

    invoke-static {}, LX/0Sdp;->LIZIZ()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-static {v2}, LX/0Sdp;->LIZJ(I)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_9
    :goto_2
    if-eqz v8, :cond_b

    iget-object v10, v8, LX/0W6O;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v10, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/17If;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v10, v6, LX/17If;->LJJLJ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_a
    const-string/jumbo v1, "tooltip_nudge"

    iput-object v1, v6, LX/17If;->LJJJJLI:Ljava/lang/String;

    new-instance v1, LX/17Di;

    iget-object v3, v8, LX/0W6O;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v3}, LX/17Di;-><init>(Ljava/lang/String;)V

    :cond_b
    iget-object v4, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, LX/0S4C;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    iput-object v3, v6, LX/17If;->LJJLJLI:Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    iget-boolean v3, v0, LX/0SbI;->LLJJIJIL:Z

    if-eqz v3, :cond_d

    const-class v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getShareToBBSwitch()I

    move-result v10

    if-lez v10, :cond_d

    const-class v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getShareToBBParam()Lwebcast/data/AutoShareLiveCardToBulletinBoard;

    move-result-object v8

    iget-object v3, v6, LX/17If;->LJJJJI:Landroid/os/Bundle;

    if-nez v3, :cond_c

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v6, LX/17If;->LJJJJI:Landroid/os/Bundle;

    :cond_c
    iget-object v4, v6, LX/17If;->LJJJJI:Landroid/os/Bundle;

    const-string/jumbo v3, "share_bb_guide_status"

    invoke-virtual {v4, v3, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v8, :cond_d

    iget-object v8, v8, Lwebcast/data/AutoShareLiveCardToBulletinBoard;->bulletinBoardInfo:Lwebcast/data/BulletinBoardInfo;

    if-eqz v8, :cond_d

    iget-wide v3, v8, Lwebcast/data/BulletinBoardInfo;->id:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "share_bb_id"

    invoke-virtual {v6, v3, v4}, LX/17If;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "share_bb_name"

    iget-object v3, v8, Lwebcast/data/BulletinBoardInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, LX/17If;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "share_bb_icon_url"

    iget-object v3, v8, Lwebcast/data/BulletinBoardInfo;->avatarShowUrl:Ljava/lang/String;

    invoke-virtual {v6, v4, v3}, LX/17If;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v8, Lwebcast/data/BulletinBoardInfo;->subscribeCount:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "share_bb_sub_count"

    invoke-virtual {v6, v3, v4}, LX/17If;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-class v3, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v3}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Nh()V

    sget-object v8, LX/0J5E;->LL:LX/0J5E;

    iget-boolean v3, v0, LX/0SbI;->LLJJIJIL:Z

    if-nez v3, :cond_e

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, LX/0Sac;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v4, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, LX/0SJ4;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v24, 0x1

    :goto_3
    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, LX/0J5E;->LIZIZ(J)I

    move-result v4

    iput v4, v6, LX/17If;->LJJLI:I

    invoke-static {}, LX/0J5E;->LIZ()I

    move-result v10

    sget-object v3, Lcom/bytedance/android/livesdk/feed/watchlater/LiveWatchLaterMaxSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/feed/watchlater/LiveWatchLaterMaxSizeSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/feed/watchlater/LiveWatchLaterMaxSizeSetting;->getValue()I

    move-result v3

    if-ge v10, v3, :cond_1f

    const/4 v3, 0x1

    :goto_4
    iput-boolean v3, v6, LX/17If;->LJJLIIIIJ:Z

    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string/jumbo v30, "share_panel"

    move-object/from16 v27, v14

    move-object/from16 v28, v3

    move/from16 v29, v4

    invoke-static/range {v25 .. v30}, LX/0J5E;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;)V

    new-instance v3, LX/1Oqt;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v25

    move-object/from16 v20, v26

    move-object/from16 v21, v14

    move/from16 v22, v4

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v24}, LX/1Oqt;-><init>(LX/0SbI;LX/0J5D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;I)V

    iput-object v3, v6, LX/17If;->LJJLIIIJ:LX/17JK;

    :cond_e
    new-instance v3, LX/17Ih;

    invoke-direct {v3, v0}, LX/17Ih;-><init>(LX/0SbI;)V

    iput-object v3, v6, LX/17If;->LJJLIIIJILLIZJL:LX/17Ik;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnablePromote()Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x1

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "param_broadcast_room_auth_promote_bool"

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/android/livesdk/model/PromoteInfo;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/PromoteInfo;-><init>()V

    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getPromoteOther()I

    move-result v3

    iput v3, v4, Lcom/bytedance/android/livesdk/model/PromoteInfo;->promoteOther:I

    :cond_f
    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthMessage:Lcom/bytedance/android/livesdk/model/RoomAuthMessage;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/RoomAuthMessage;->promoteOtherMessage:Lcom/bytedance/android/livesdk/model/PromoteOtherMessage;

    iput-object v3, v4, Lcom/bytedance/android/livesdk/model/PromoteInfo;->promoteOtherMessage:Lcom/bytedance/android/livesdk/model/PromoteOtherMessage;

    :cond_10
    const-string v3, "param_audience_room_promote_info"

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "param_room"

    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f116702

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "toast_prompt"

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    const-wide/16 v16, 0x1

    cmp-long v10, v3, v16

    if-eqz v10, :cond_11

    const-class v3, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/slot/ISlotService;

    iget-boolean v3, v0, LX/0SbI;->LLJJIJIL:Z

    if-eqz v3, :cond_1d

    sget-object v3, LX/0J6o;->SLOT_BROADCAST_SHARE:LX/0J6o;

    :goto_6
    invoke-interface {v4, v8, v3}, Lcom/bytedance/android/live/slot/ISlotService;->getLiveShareSheetAction(Ljava/util/Map;LX/0J6o;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v6, LX/17If;->LJJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_11
    iget-object v10, v0, LX/0SbI;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v8, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v3, v0, LX/0SbI;->LLJJIJIL:Z

    invoke-static {v10, v8, v4, v3}, LX/15i5;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Ljava/util/List;

    move-result-object v4

    iget-object v3, v6, LX/17If;->LJJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, LX/0SJ4;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_13

    iget-object v10, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "livesdk_live_user_adaptive_screen_show"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    new-instance v3, LX/1708;

    invoke-direct {v3, v10}, LX/1708;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v3, v6, LX/17If;->LJJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v3, "live_user_more"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_13
    iput-boolean v8, v6, LX/17If;->LJJJI:Z

    iput-boolean v5, v6, LX/17If;->LJJJIL:Z

    if-nez v8, :cond_14

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v4, "land_share_exp_enabled"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v3, v4}, LX/17If;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_14
    iget-boolean v3, v0, LX/0SbI;->LLLII:Z

    if-eqz v3, :cond_15

    const-string v3, "guest_window"

    iput-object v3, v6, LX/17If;->LJJII:Ljava/lang/String;

    :cond_15
    iget-object v3, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0Rve;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0Rve;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v3

    iget-object v12, v3, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->aid:Ljava/lang/String;

    :goto_7
    iget-boolean v11, v0, LX/0SbI;->LLJJIJIL:Z

    if-nez v11, :cond_16

    iput-boolean v2, v6, LX/17If;->LJJJJZ:Z

    iput-boolean v2, v6, LX/17If;->LJJJJZI:Z

    iput-boolean v2, v6, LX/17If;->LJJJLIIL:Z

    iput v2, v6, LX/17If;->LJJJLL:I

    iput-object v7, v6, LX/17If;->LJJJLZIJ:Ljava/lang/String;

    :cond_16
    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceActivityInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;

    const-string v10, "live_referral_key"

    if-eqz v3, :cond_18

    iget-object v4, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;->shareSchema:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v6, v10, v4}, LX/17If;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "live_share_use_custom_link_share_content"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v3, v4}, LX/17If;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_17
    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceActivityInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;->shareTitle:Lcom/bytedance/android/livesdkapi/depend/model/live/SimpleText;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SimpleText;->text:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceActivityInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;->shareTitle:Lcom/bytedance/android/livesdkapi/depend/model/live/SimpleText;

    iget-object v4, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SimpleText;->text:Ljava/lang/String;

    const-string v3, "default_edit_text_msg"

    invoke-virtual {v6, v3, v4}, LX/17If;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-class v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v13, :cond_19

    iget-boolean v4, v0, LX/0SbI;->LLJJIJIL:Z

    iget-object v3, v0, LX/0SbI;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-interface {v13, v3, v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->an2(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x7f119b67

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "key_share_and_invite_checkbox_text"

    invoke-virtual {v6, v3, v4}, LX/17If;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-nez v13, :cond_1b

    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "key_share_and_invite_checked"

    invoke-virtual {v6, v4, v3}, LX/17If;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_19
    iput-object v12, v6, LX/17If;->LJJIJL:Ljava/lang/String;

    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/17If;->LJIJJ:Ljava/lang/String;

    iget-object v13, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v3, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    cmp-long v12, v3, v16

    if-nez v12, :cond_1a

    const/4 v3, 0x1

    :goto_9
    iput-boolean v3, v6, LX/17If;->LJJIIZI:Z

    iget-wide v3, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->visibleScopeType:J

    iput-wide v3, v6, LX/17If;->LJJIJ:J

    iget-object v3, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0Rve;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    iput-boolean v3, v6, LX/17If;->LJJIZ:Z

    iget-object v3, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0Rve;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v3

    iput-object v3, v6, LX/17If;->LJJJ:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    const-class v3, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v3}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/17If;->LJJIL:Ljava/lang/String;

    const v3, 0x7f11a11c

    iput v3, v6, LX/17If;->LJJJLL:I

    const-string/jumbo v4, "show_cancel"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, LX/17If;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-boolean v11, v6, LX/17If;->LJJLIIIJLJLI:Z

    new-instance v3, LX/17Ig;

    invoke-direct {v3, v6}, LX/17Ig;-><init>(LX/17If;)V

    iget-object v4, v3, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    if-eqz v4, :cond_24

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    iget-object v4, v3, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    const-string v10, "bizTrackParams"

    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto :goto_9

    :cond_1b
    iget-boolean v4, v0, LX/0SbI;->LLJJIJIL:Z

    iget-object v3, v0, LX/0SbI;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-interface {v13, v3, v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->we2(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Z)Z

    move-result v3

    goto :goto_8

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_1d
    sget-object v3, LX/0J6o;->SLOT_AUDIENCE_SHARE:LX/0J6o;

    goto/16 :goto_6

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_20
    const/16 v24, 0x2

    goto/16 :goto_3

    :cond_21
    iget-object v4, v4, LX/0Sdu;->LL:Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string/jumbo v3, "share_datasource_scene"

    invoke-virtual {v6, v3, v4}, LX/17If;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "room_id:"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "share_datasource_extra_params"

    invoke-virtual {v6, v3, v4}, LX/17If;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_22
    move-object v8, v1

    goto/16 :goto_1

    :goto_a
    :try_start_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_23

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :goto_b
    const-string v11, "page_name"

    const-string v6, "live_viral_c"

    invoke-virtual {v4, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "live_share_button"

    invoke-virtual {v4, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "entrance_info"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "EVENT_ORIGIN_FEATURE"

    const-string v6, "TEMAI"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v3, LX/17Ig;->LJJJJIZL:Landroid/os/Bundle;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_23
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_b
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v6, "ToolbarShareBehavior"

    const-string v4, "injectLiveReferralBizTrackParamsIfNeeded failed"

    invoke-static {v6, v4, v7}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_c
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveReportViolationPreloadSetting;->getEnable()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    iget-object v4, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    new-instance v13, LX/0ihp;

    invoke-direct {v13}, LX/0ihp;-><init>()V

    move v14, v5

    invoke-static/range {v9 .. v14}, LX/0ihl;->LIZ(JJLX/0ihm;Z)V

    :cond_25
    iget-object v4, v0, LX/0SbI;->LLLLJI:LX/0Sdl;

    if-eqz v4, :cond_26

    iget-boolean v4, v4, LX/0Sdl;->LJFF:Z

    if-eqz v4, :cond_26

    const-string/jumbo v4, "share_setting"

    iput-object v4, v3, LX/17Ig;->LJJII:Ljava/lang/String;

    :cond_26
    const-class v4, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v4

    if-eqz v4, :cond_27

    const-class v4, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v4

    iput-boolean v4, v3, LX/17Ig;->LJJLL:Z

    const/high16 v4, 0x41c00000    # 24.0f

    iput v4, v3, LX/17Ig;->LJJZ:F

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v4

    if-eqz v4, :cond_2e

    const/high16 v4, 0x42900000    # 72.0f

    :goto_d
    iput v4, v3, LX/17Ig;->LJJZZI:F

    :cond_27
    iget-object v4, v0, LX/0SbI;->LLJLLIL:Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v4, v0, LX/0SbI;->LLJLLIL:Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v0, LX/0SbI;->LLJLLIL:Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_28
    new-instance v7, LX/17De;

    invoke-direct {v7, v0, v3, v1}, LX/17De;-><init>(LX/0SbI;LX/17Ig;LX/17Di;)V

    iput-object v7, v0, LX/0SbI;->LLJLLL:LX/17De;

    if-nez v8, :cond_2d

    const-class v1, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v7, v3}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->MY(LX/0N18;LX/17Ig;)Lcom/bytedance/android/livesdk/share/LiveShareDialog;

    move-result-object v8

    iput-object v8, v0, LX/0SbI;->LLJLLIL:Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;

    invoke-static {v15, v2}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-nez v2, :cond_2c

    iget-object v1, v0, LX/0SbI;->LLJJJJLIIL:LX/02LM;

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-nez v2, :cond_2c

    :goto_e
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ToolbarShareBehavior landscape branch: dialog.show() done isLandShareExp="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " dataChannel=@"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LandShareExp"

    invoke-static {v1, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2a

    iget-object v3, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0hiB;

    invoke-direct {v1, v0}, LX/0hiB;-><init>(LX/0SbI;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :goto_f
    invoke-virtual {v0}, LX/0SbI;->LJIIIIZZ()V

    :cond_29
    :goto_10
    invoke-static {v15}, LX/1QCa;->LIZIZ(Landroid/content/Context;)LX/1QCa;

    move-result-object v3

    iget-object v1, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/1QCa;->LIZJ(JLjava/lang/String;)V

    return v5

    :cond_2a
    iget-object v6, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, LX/0SbI;->LIZ()V

    if-eqz v6, :cond_2b

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0SbI;->LLLF:Ljava/lang/Boolean;

    new-instance v4, LX/0hiA;

    invoke-direct {v4, v0, v5, v5, v6}, LX/0hiA;-><init>(LX/0SbI;ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v4, v0, LX/0SbI;->LLL:LX/0hiA;

    iget-object v3, v0, LX/0SbI;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, v3, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2b
    new-instance v1, LX/0hiC;

    invoke-direct {v1, v0, v7, v6}, LX/0hiC;-><init>(LX/0SbI;LX/17De;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v8, v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_f

    :cond_2c
    const-string v1, "LiveShareDialog"

    invoke-virtual {v8, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_e

    :cond_2d
    sget-object v6, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v6}, LX/0S3b;->LJIIJJI()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v4, v0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, LX/0SbI;->LLJJJJLIIL:LX/02LM;

    invoke-static {v1, v3, v7}, Lcom/bytedance/android/livesdk/share/LiveShareDialog;->QY(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    iput-object v2, v0, LX/0SbI;->LLJLLIL:Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;

    if-eqz v2, :cond_29

    invoke-virtual {v6, v2}, LX/0S3b;->LIZIZ(Landroidx/fragment/app/DialogFragment;)V

    new-instance v1, LX/17Df;

    invoke-direct {v1, v0, v2}, LX/17Df;-><init>(LX/0SbI;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    iput-object v1, v7, LX/17De;->LIZJ:LX/17Df;

    new-instance v1, LX/17Dg;

    invoke-direct {v1, v0}, LX/17Dg;-><init>(LX/0SbI;)V

    iput-object v1, v7, LX/17De;->LIZLLL:LX/17Dg;

    invoke-virtual {v0}, LX/0SbI;->LJIIIIZZ()V

    goto :goto_10

    :cond_2e
    const/high16 v4, 0x42980000    # 76.0f

    goto/16 :goto_d

    :cond_2f
    iget-object v3, v0, LX/0SbI;->LLLLILI:LX/17DV;

    if-eqz v3, :cond_30

    invoke-interface {v3}, LX/17DV;->LIZLLL()V

    iput-object v1, v0, LX/0SbI;->LLLLILI:LX/17DV;

    :cond_30
    return v2
.end method

.method public final LLIIZ()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SbI;->LLLIIIL:LX/030s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f0612ea

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v2, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, LX/0SbI;->LLJJL:Landroid/content/Context;

    const v0, 0x7f061f9e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_2
    return-void
.end method

.method public final LLIL()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SbI;->LLLIIIL:LX/030s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f0612ea

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v2, p0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, LX/0SbI;->LLJJL:Landroid/content/Context;

    const v0, 0x7f061f9e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_2
    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 18

    move-object/from16 v2, p2

    move-object/from16 v4, p0

    iput-object v2, v4, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v3, p1

    iput-object v3, v4, LX/0SbI;->LL:LX/0ScH;

    const/4 v5, 0x0

    iput v5, v4, LX/0SbI;->LLLFZ:I

    iput v5, v4, LX/0SbI;->LLLI:I

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/0SbI;->LLJJIJIL:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;->showEngagementCount(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v4, LX/0SbI;->LLLLLLIL:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, LX/0SJ7;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0SbI;->LLLFF:Z

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v4, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const v0, 0x7f0a8987

    invoke-interface {v3, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v4, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const-class v0, Lcom/bytedance/android/live/toolbar/BroadcastToolbarLoadEvent;

    sget-object v7, LX/0SbG;->SHARE:LX/0SbG;

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0PM9;->wt(LX/0SbG;)Z

    move-result v0

    iput-boolean v0, v4, LX/0SbI;->LLJZ:Z

    iget-boolean v0, v4, LX/0SbI;->LLLFF:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;->overlayTextOnTheShare()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0a89a6

    invoke-interface {v3, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, v4, LX/0SbI;->LLLFFI:LX/0329;

    :cond_1
    iget-boolean v0, v4, LX/0SbI;->LLJJIJIL:Z

    if-eqz v0, :cond_1f

    iget-object v1, v4, LX/0SbI;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v4, LX/0SbI;->LLJZ:Z

    if-eqz v0, :cond_1f

    :cond_2
    iget-object v1, v4, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f041ba7

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :goto_0
    iput-boolean v5, v4, LX/0SbI;->LLJJIJI:Z

    iget-boolean v0, v4, LX/0SbI;->LLJZ:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMemLeakFixSetting;->enableToolbarShareBehaviorLeakFix()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v6, v4

    :goto_1
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomShareCountChannel;

    new-instance v0, LX/0Sci;

    invoke-direct {v0, v4}, LX/0Sci;-><init>(LX/0SbI;)V

    invoke-virtual {v2, v1, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v0, LX/0SD6;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v1, v4, LX/0SbI;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_3

    sget-object v0, LX/0KEG;->SHARE_GUIDE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v4}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    iget-boolean v0, v4, LX/0SbI;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0SbI;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_3

    iget-object v1, v4, LX/0SbI;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->USER_SEQ:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v4}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_3
    iget-boolean v0, v4, LX/0SbI;->LLJJIJIL:Z

    const/4 v14, 0x0

    if-nez v0, :cond_1d

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestGuestShowSharePanelEvent;

    new-instance v0, LX/0Scj;

    invoke-direct {v0, v4, v3}, LX/0Scj;-><init>(LX/0SbI;LX/0ScH;)V

    invoke-virtual {v2, v1, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v4, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v4, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    :cond_4
    invoke-virtual {v4}, LX/0SbI;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0SCA;->RED_DOT_AUDIENCE_SHARE_BUTTON:LX/0SCA;

    const v1, 0x7f0a89a5

    invoke-interface {v3, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v11, v0, v14, v14}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iput-boolean v5, v4, LX/0SbI;->LLLIIII:Z

    if-eqz v11, :cond_5

    if-eqz v10, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletKycTouchpointEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletKycTouchpointEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletKycTouchpointEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v9, LX/0SCA;->RED_DOT_AUDIENCE_SHARE_BUTTON_KYC_TOUCHPOINT:LX/0SCA;

    new-instance v12, LX/0Sd0;

    invoke-direct {v12, v4}, LX/0Sd0;-><init>(LX/0SbI;)V

    invoke-virtual {v9}, LX/0SCA;->getPosition()Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x10

    invoke-static/range {v9 .. v15}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILIIL(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;I)V

    :cond_5
    invoke-virtual {v4}, LX/0SbI;->LJIIJ()V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AudienceRefreshGamePointsRedDot;

    new-instance v0, LX/0Sd6;

    invoke-direct {v0, v4}, LX/0Sd6;-><init>(LX/0SbI;)V

    invoke-virtual {v2, v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    new-instance v0, LX/0Sd7;

    invoke-direct {v0, v4}, LX/0Sd7;-><init>(LX/0SbI;)V

    invoke-virtual {v2, v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AdminPermissionUpdateChannel;

    new-instance v0, LX/0Sd8;

    invoke-direct {v0, v4}, LX/0Sd8;-><init>(LX/0SbI;)V

    invoke-virtual {v2, v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ShareGuideEvent;

    new-instance v0, LX/0Sd9;

    invoke-direct {v0, v4}, LX/0Sd9;-><init>(LX/0SbI;)V

    invoke-virtual {v2, v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/LiveToStoryClickPublishEvent;

    new-instance v0, LX/0SdA;

    invoke-direct {v0, v4}, LX/0SdA;-><init>(LX/0SbI;)V

    invoke-virtual {v2, v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/LiveToStoryLearningPageClickEvent;

    new-instance v0, LX/0SdB;

    invoke-direct {v0, v4, v3}, LX/0SdB;-><init>(LX/0SbI;LX/0ScH;)V

    invoke-virtual {v2, v11, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveAudienceSupportShareSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveAudienceSupportShareSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveAudienceSupportShareSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v6, v4, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenPanelEvent;

    new-instance v0, LX/0hc6;

    invoke-direct {v0, v4}, LX/0hc6;-><init>(LX/0SbI;)V

    invoke-virtual {v8, v4, v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_2
    iget-boolean v0, v4, LX/0SbI;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0SbI;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v8

    const-string v0, "livesdk_anchor_share_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v0, v4, LX/0SbI;->LLJZ:Z

    if-eqz v0, :cond_1c

    const-string v1, "more"

    :goto_3
    const-string v0, "position"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, LX/0SbG;->isRedDotShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "have_red_dot"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    if-eqz v0, :cond_7

    const-string v1, "is_local_service_live"

    const-string v0, "1"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_8
    iget-boolean v0, v4, LX/0SbI;->LLLLLJIL:Z

    const/4 v9, 0x1

    if-nez v0, :cond_9

    iput-boolean v9, v4, LX/0SbI;->LLLLLJIL:Z

    const-string/jumbo v1, "share"

    invoke-virtual {v4}, LX/0SbI;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SYD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_9
    new-instance v0, LX/0SdF;

    invoke-direct {v0}, LX/0SdF;-><init>()V

    iput-object v0, v4, LX/0SbI;->LLLILZ:LX/0SdF;

    iput-boolean v5, v0, LX/0SdF;->LLJJIJI:Z

    iput-boolean v5, v0, LX/0SdF;->LLJJIJIIJIL:Z

    iget-boolean v0, v4, LX/0SbI;->LLJJIJIL:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/0SbI;->LJII()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v8, v4, LX/0SbI;->LLLILZ:LX/0SdF;

    invoke-virtual {v4}, LX/0SbI;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v7

    iget-object v0, v4, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v17, v0

    new-instance v13, LX/0SdJ;

    invoke-direct {v13, v4}, LX/0SdJ;-><init>(LX/0SbI;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IyS;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostProduceConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostProduceConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostProduceConfig;->config()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostProduceConfig$ProduceGroupConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostProduceConfig$ProduceGroupConfig;->repostBubbleShow:Z

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0SdF;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v0, "bubble_show_room_set"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostNewAwarenessStoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostNewAwarenessStoreSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostNewAwarenessStoreSetting;->hitExperiment()Z

    move-result v6

    const-string v12, "LiveRepostManager"

    if-eqz v6, :cond_12

    if-eqz v7, :cond_14

    iget-boolean v6, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->reposted:Z

    if-ne v6, v9, :cond_13

    const-string v0, "room already reposted"

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    iget-object v0, v4, LX/0SbI;->LLLLIIL:LX/0SdR;

    if-nez v0, :cond_b

    new-instance v5, LX/0SdR;

    iget-object v1, v4, LX/0SbI;->LL:LX/0ScH;

    invoke-virtual {v4}, LX/0SbI;->LJII()Z

    move-result v0

    invoke-direct {v5, v1, v0}, LX/0SdR;-><init>(LX/0ScH;Z)V

    iput-object v5, v4, LX/0SbI;->LLLLIIL:LX/0SdR;

    :cond_b
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/function/IRoomFunctionService;

    sget-object v0, LX/0SdS;->SHARE_GUIDE_BUBBLE:LX/0SdS;

    invoke-virtual {v0}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0SbI;->LLLLIIL:LX/0SdR;

    invoke-interface {v5, v2, v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->fp2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0SdR;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->hasVotingFunction:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0HDk;->O8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, LX/0riW;

    invoke-interface {v3}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0riW;-><init>(Landroid/view/View;)V

    const v0, 0x7f119779

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    const v0, 0x7f061b76

    invoke-virtual {v1, v0}, LX/0sql;->LIZ(I)V

    new-instance v0, LX/0aJp;

    invoke-direct {v0}, LX/0aJp;-><init>()V

    iput-object v0, v1, LX/0sql;->LJIILL:LX/0MFj;

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/0goU;

    invoke-direct {v5, v1, v2}, LX/0goU;-><init>(LX/0riW;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget v0, v4, LX/0SbI;->LLLLLIL:I

    int-to-long v0, v0

    invoke-static {v0, v1, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_c
    iget-boolean v0, v4, LX/0SbI;->LLJJIJIL:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0HDY;->LLLLLLIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/0Sda;

    invoke-direct {v5, v3, v4, v2}, LX/0Sda;-><init>(LX/0ScH;LX/0SbI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-wide v0, v4, LX/0SbI;->LLLLLILLIL:J

    invoke-static {v0, v1, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_d
    invoke-interface {v3}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0Sdb;

    invoke-direct {v0, v4}, LX/0Sdb;-><init>(LX/0SbI;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_e
    iget-object v5, v4, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/ShareDialogDismissEvent;

    new-instance v0, LX/0Sdc;

    invoke-direct {v0, v4}, LX/0Sdc;-><init>(LX/0SbI;)V

    invoke-virtual {v2, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v4, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/ShowTestTooltipEvent;

    new-instance v0, LX/0Sdd;

    invoke-direct {v0, v4, v2}, LX/0Sdd;-><init>(LX/0SbI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostStoryService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostStoryService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostStoryService;->uO1()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastShareLiveToStorySetting;->isAllEnable()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v4, LX/0SbI;->LLJJIJIL:Z

    if-nez v0, :cond_10

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastShareLiveToStorySetting;->isOnlyAudienceAndGuestEnable()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v0, LX/0HDk;->j8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v7, v4, LX/0SbI;->LLJLIL:LX/03zJ;

    sget-object v6, LX/0Sde;->LL:LX/0Sde;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v6, v0, v1, v5}, LX/06rN;->LJFF(JLjava/util/concurrent/TimeUnit;)LX/0Sdf;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v5

    new-instance v1, LX/0Sdh;

    invoke-direct {v1, v3, v4, v2}, LX/0Sdh;-><init>(LX/0ScH;LX/0SbI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/0Sdi;

    invoke-direct {v0}, LX/0Sdi;-><init>()V

    invoke-virtual {v5, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_10
    invoke-virtual {v4}, LX/0SbI;->LJI()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v4, LX/0SbI;->LLJJIJIL:Z

    if-nez v0, :cond_11

    new-instance v5, LX/0Sdl;

    iget-object v6, v4, LX/0SbI;->LLJJJJLIIL:LX/02LM;

    invoke-virtual {v4}, LX/0SbI;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v7

    invoke-interface {v3}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v8

    iget-object v0, v4, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    move-object v9, v2

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0Sdl;-><init>(LX/02LM;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v5, v4, LX/0SbI;->LLLLJI:LX/0Sdl;

    :cond_11
    iget-object v0, v4, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicShareMultiSceneSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v3, LX/0Sdn;

    iget-object v0, v4, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v2}, LX/0Sdn;-><init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, v4, LX/0SbI;->LLLLL:LX/0Sdn;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicShareMultiSceneSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0Sdp;->LIZ()LX/0Sdu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    if-eqz v7, :cond_14

    :cond_13
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_14
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const-string v0, "repostBubbleFrequencyControl: room already show"

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v8}, LX/0SdF;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v6, "repost_bubble_show_count"

    invoke-virtual {v9, v6, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {v8}, LX/0SdF;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v10

    const-string v9, "last_bubble_show_time"

    const-wide/16 v5, 0x0

    invoke-virtual {v10, v9, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8}, LX/0SdF;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v15

    const-string v11, "bubble_show_countdown_time"

    const-wide/16 v5, -0x1

    invoke-virtual {v15, v11, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    iget-object v5, v8, LX/0SdF;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostStrategyV2Config$RepostConfig;

    iget v5, v5, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostStrategyV2Config$RepostConfig;->maxCount:I

    if-lt v14, v5, :cond_16

    const-string v0, "repostBubbleFrequencyControl: totalCount >= MAX_TOTAL_COUNT"

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    cmp-long v5, v0, v15

    if-gez v5, :cond_17

    const-string v0, "repostBubbleFrequencyControl: countdown is going"

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v8}, LX/0SdF;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v14

    const-string v6, "daily_count"

    const/4 v5, 0x0

    invoke-virtual {v14, v6, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v9, v10, v0, v1}, LX/0SdM;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v8, LX/0SdF;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostStrategyV2Config$RepostConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostStrategyV2Config$RepostConfig;->maxDailyCount:I

    if-lt v5, v0, :cond_18

    const-string v0, "repostBubbleFrequencyControl: dailyCount >= MAX_DAILY_COUNT"

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v0, v15, v5

    if-gez v0, :cond_a

    invoke-virtual {v8}, LX/0SdF;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    iget-object v0, v8, LX/0SdF;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostStrategyV2Config$RepostConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostStrategyV2Config$RepostConfig;->noRepostReturnDay:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    invoke-virtual {v9, v11, v5, v6}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_18
    const-wide/16 v5, 0x0

    cmp-long v0, v15, v5

    if-lez v0, :cond_19

    invoke-virtual {v8}, LX/0SdF;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_19
    iput-object v3, v8, LX/0SdF;->LLJJJIL:LX/0ScH;

    iput-object v2, v8, LX/0SdF;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/0SdF;->LLJJIJI:Z

    iput-object v13, v8, LX/0SdF;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0SdF;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-ne v0, v1, :cond_1a

    iget-object v7, v8, LX/0SdF;->LLJJJ:LX/03zJ;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v6

    iget-object v0, v8, LX/0SdF;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostStrategyV2Config$RepostConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveRepostStrategyV2Config$RepostConfig;->bubbleDelay:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1, v5}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1FM8;

    invoke-direct {v0, v8, v3, v2}, LX/1FM8;-><init>(LX/0SdF;LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_4

    :cond_1a
    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0SYf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, LX/0SYf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1, v8}, LX/0SYf;->LJJI(LX/0PF8;)V

    :cond_1b
    iget-object v0, v8, LX/0SdF;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;

    new-instance v5, LX/0SdN;

    invoke-direct {v5, v8, v3, v2}, LX/0SdN;-><init>(LX/0SdF;LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LIZJ()LX/03D3;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    new-instance v0, LX/0SdO;

    invoke-direct {v0, v7, v8, v3, v2}, LX/0SdO;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SdF;LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    const-class v5, Lcom/bytedance/android/live/CommentSendSuccessEvent;

    new-instance v1, LX/0SdP;

    invoke-direct {v1, v8, v3, v2}, LX/0SdP;-><init>(LX/0SdF;LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_1c
    const-string v1, "detail_bottom_bar"

    goto/16 :goto_3

    :cond_1d
    sget-object v8, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v6, v4, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/broadcast/BroadcastSchemaOpenPanelEvent;

    new-instance v0, LX/0hc5;

    invoke-direct {v0, v4}, LX/0hc5;-><init>(LX/0SbI;)V

    invoke-virtual {v8, v4, v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v4, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/LiveToStoryClickPublishEvent;

    new-instance v0, LX/17Dj;

    invoke-direct {v0, v4}, LX/17Dj;-><init>(LX/0SbI;)V

    invoke-virtual {v2, v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v4, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/LiveToStoryLearningPageClickEvent;

    new-instance v0, LX/17JZ;

    invoke-direct {v0, v4, v3}, LX/17JZ;-><init>(LX/0SbI;LX/0ScH;)V

    invoke-virtual {v2, v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v4, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/OpenSharePanelChannel;

    new-instance v0, LX/17JY;

    invoke-direct {v0, v4, v3}, LX/17JY;-><init>(LX/0SbI;LX/0ScH;)V

    invoke-virtual {v2, v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1e
    iget-object v6, v4, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v4}, LX/0SbI;->LJIIZILJ()V

    goto/16 :goto_0

    :cond_20
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkMicStateChannel;

    new-instance v0, LX/0Pbn;

    invoke-direct {v0, v3}, LX/0Pbn;-><init>(LX/0Sdn;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_21
    invoke-static {}, LX/0Sdp;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_22

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkGuestCountChangeChannel;

    new-instance v0, LX/0VY5;

    invoke-direct {v0, v3}, LX/0VY5;-><init>(LX/0Sdn;)V

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Sdn;->LIZ(I)V

    :cond_23
    return-void
.end method

.method public final R0()V
    .locals 0

    invoke-virtual {p0}, LX/0SbI;->LLIIZ()V

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    iget-object v0, p0, LX/0SbI;->LL:LX/0ScH;

    if-eqz v0, :cond_0

    const v1, 0x7f0a89a5

    invoke-interface {v0, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SbI;->LL:LX/0ScH;

    invoke-interface {v0, v1}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0SbI;->LLLIIII:Z

    iget-object v0, p0, LX/0SbI;->LLLIIIL:LX/030s;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/0SbI;->LLLIIIL:LX/030s;

    :cond_1
    iget-object v0, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/0SbI;->LLLIIIIL:LX/030s;

    :cond_2
    iget-object v0, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    iput-object v3, p0, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    :cond_3
    invoke-virtual {p0}, LX/0SbI;->LIZJ()V

    invoke-virtual {p0}, LX/0SbI;->LIZIZ()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0SbI;->LLLF:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz p2, :cond_12

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0SbI;->LIZ()V

    if-nez v6, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    if-eqz p2, :cond_5

    const-class v0, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    invoke-virtual {p2, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canvas release flushed: pendingRelease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " stillSqueezed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " on dataChannel=@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LandShareExp"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0SbI;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0SbI;->LLL:LX/0hiA;

    iput-object v3, p0, LX/0SbI;->LLLF:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0SbI;->LLJLILLLLZIIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_6
    const-class v1, Lcom/bytedance/android/live/toolbar/BroadcastToolbarUnloadEvent;

    sget-object v0, LX/0SbG;->SHARE:LX/0SbG;

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p2, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SbI;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMemLeakFixSetting;->enableToolbarShareBehaviorLeakFix()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0SbI;->LLJJIJIL:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0SbI;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_9
    iget-object v0, p0, LX/0SbI;->LLJJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    iget-object v0, p0, LX/0SbI;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-object v3, p0, LX/0SbI;->LLLLJ:LX/0hc1;

    iget-object v6, p0, LX/0SbI;->LLLILZ:LX/0SdF;

    if-eqz v6, :cond_c

    invoke-virtual {p0}, LX/0SbI;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v0, v6, LX/0SdF;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0SdF;->LLJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, LX/0SYf;->LJIIJ(LX/0PF8;)V

    :cond_b
    iput-object v3, v6, LX/0SdF;->LLJJJIL:LX/0ScH;

    iput-object v3, v6, LX/0SdF;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, v6, LX/0SdF;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v3, v6, LX/0SdF;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    :cond_c
    iget-object v0, p0, LX/0SbI;->LLLLIIL:LX/0SdR;

    if-eqz v0, :cond_d

    iput-object v3, v0, LX/0SdR;->LIZJ:LX/0W6O;

    :cond_d
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    sget-object v0, LX/0SdS;->SHARE_GUIDE_BUBBLE:LX/0SdS;

    invoke-virtual {v0}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->vi2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/0SbI;->LLLLIILL:Z

    iput-boolean v5, p0, LX/0SbI;->LLLLLJIL:Z

    invoke-interface {p1}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_e
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePlayActivityLeaksOptSetting;->enableToolbarShareBehaviorLeakOpt()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v3, p0, LX/0SbI;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, p0, LX/0SbI;->LLJJJJLIIL:LX/02LM;

    iput-object v3, p0, LX/0SbI;->LLJJL:Landroid/content/Context;

    iput-object v3, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, p0, LX/0SbI;->LL:LX/0ScH;

    :cond_f
    iget-object v2, p0, LX/0SbI;->LLLLJI:LX/0Sdl;

    if-eqz v2, :cond_10

    iput-boolean v5, v2, LX/0Sdl;->LJFF:Z

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0TCC;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Sdl;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, LX/0SbI;->LLLLL:LX/0Sdn;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0Sdn;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0SbI;->LLLLL:LX/0Sdn;

    :cond_11
    return-void

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SbI;->LLLLLJLJLL:Z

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
    .locals 6

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LBz;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LBz;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0SbI;->LLLILZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SbI;->LLLILZ:LX/0SdF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SdF;->LJ()V

    :cond_1
    invoke-virtual {p0}, LX/0SbI;->LJIILLIIL()V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0SbI;->LLLIL:Z

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    const-class v1, Lcom/bytedance/android/livesdk/story/LiveShareToStoryLearningFragment;

    const-string v0, "LiveShareToStoryLearningFragment"

    invoke-static {v4, v1, v0, v2, v3}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    :cond_3
    iput-boolean v5, p0, LX/0SbI;->LLLIL:Z

    return-void

    :cond_4
    iget-object v1, p0, LX/0SbI;->LLLILZ:LX/0SdF;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0SdF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v1, LX/0SdF;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0SbI;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0PK6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/sheet/LiveRepostGuideFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v1, LX/17Ja;

    invoke-direct {v1, p0}, LX/17Ja;-><init>(LX/0SbI;)V

    const-string/jumbo v0, "share_panel"

    invoke-static {v2, v1, v0, v3}, LX/17Z6;->LIZ(Landroidx/fragment/app/FragmentManager;LX/17Z7;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0SbI;->LJFF(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    iget-boolean v0, p0, LX/0SbI;->LLLILZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ShareGuideMessage;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0SbI;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/ShareGuideMessage;

    iget-object v0, p0, LX/0SbI;->LLJJL:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->pl2()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0SbI;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x12c

    invoke-virtual {p0, p1, v0}, LX/0SbI;->LJIJ(Lcom/bytedance/android/livesdk/model/message/ShareGuideMessage;I)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mTotal:J

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0SbI;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0SbI;->LIZJ()V

    return-void
.end method

.method public final synthetic onShow()V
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

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v0

    return v0
.end method
