.class public LY/AfS41S1100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0snp;I)V
    .locals 2

    iput p2, p0, LY/AfS41S1100000_24_I1;->$t:I

    move-object v1, p0

    const-string v0, "layout"

    iput-object v0, v1, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS41S1100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MultiGuestV3AnchorPresenter@b85a.permitCountDown$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x5

    int-to-long v3, v0

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVT;

    iget-object v1, v0, LX/0rVT;->LLLI:Ljava/util/HashMap;

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DecorationAtomParamsKt@3204.applyUntilApiReturns$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " apply timeout, api not returned"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationAtom"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0snp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0snp;->LIZ(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestV3AnchorMask@7f93.addVoiceWaveEffectChangedListener$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/im/SoundWareEffectExtra;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateVoiceWave: linkMicId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/im/SoundWareEffectExtra;->staticImageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/im/SoundWareEffectExtra;->dynamicImageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3AnchorMask"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rus;

    invoke-virtual {v0}, LX/0rus;->getVoiceWaveView()LX/0TsP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TsP;->LIZ(Lwebcast/im/SoundWareEffectExtra;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AnimationExecutor@6000.startAnimationGroup$3$1$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0sIQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animations onError geniusId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/0sIQ;->LJIIJJI:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0sIQ;->LJIIJ(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DecorationAtomParamsKt@3204.applyUntilRoomMatches$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " apply timeout, room not matched"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationAtom"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0snp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0snp;->LIZ(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ToolbarCoHostBehavior@a5e6.onCohostAvatarAnimationShow$animationListener$1$onStart$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object v1, v0, LX/0T3v;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/1K5A;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17yn;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/17yn;->LIZ:J

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0SDO;->LLIFFJFJJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0T3v;

    iget-object v4, v0, LX/0T3v;->LLLIZZ:Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;

    iget-object v3, p0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS125S1200000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v3, v0}, Lkotlin/jvm/internal/AwS125S1200000_44_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v4, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LIZJ(Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;Lkotlin/jvm/functions/Function0;LX/1b9e;I)V

    const/4 v0, 0x0

    iput v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJJJLIIL:I

    iput v0, v4, Lcom/bytedance/android/live/liveinteract/multimatch/clientai/CoHostFriendNoticeService;->LLJJL:I

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ZoomGuestPresent@c8ea.tryZoomToMin$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H4V;->LJIIJ([Ljava/lang/StackTraceElement;I)V

    iget-object v3, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0rTN;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0rXB;->E_C_HTTP_ERROR:LX/0rXB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v3, v1, v2, v0, p1}, LX/0rTN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ZoomGuestPresenterV2@dbe4.guestZoom$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v4, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0rTN;

    if-eqz v4, :cond_1

    iget-object v3, p0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0rXB;->E_C_DEFAULT:LX/0rXB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0rTN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "VideoOffBizViewElement@65a1.onAttachedToWindow$1$1$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/09iV;

    iget-object v4, p1, LX/09iV;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p1, LX/09iV;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, p1, LX/09iV;->LIZJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->getLinkMicWaveRender()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    iget-object v1, v0, LX/0s0J;->LLJLLIL:LX/0Twp;

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Twp;->LJIIIIZZ(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0s0J;

    iget-boolean v0, v1, LX/0s0J;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0s0J;->LLJLLIL:LX/0Twp;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Twp;->LJ(I)V

    :cond_1
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    iget-object v1, v0, LX/0s0J;->LLJLLIL:LX/0Twp;

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Twp;->LIZLLL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    iget-object v1, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0s0J;

    iget-object v6, p0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0NiA;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tii;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v1, -0x1

    :goto_3
    const-string v5, "guest"

    const-string v4, "anchor"

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v2, "viewer"

    :goto_4
    new-instance v3, LX/0rVC;

    const-wide/32 v0, 0x493e0

    invoke-direct {v3, v2, v0, v1}, LX/0rVC;-><init>(Ljava/lang/String;J)V

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    invoke-virtual {v0}, LX/0Trn;->getId()J

    move-result-wide v1

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0PqQ;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v4

    :cond_3
    iput-wide v1, v3, LX/0rVC;->LIZLLL:J

    iput-object v5, v3, LX/0rVC;->LJ:Ljava/lang/String;

    invoke-static {v3}, LX/0rVB;->LIZIZ(LX/0rVC;)V

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_4

    :cond_5
    move-object v2, v4

    goto :goto_4

    :cond_6
    sget-object v1, LX/0s0V;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v0, LX/0s0J;->LLLIIIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s0J;

    iget-object v0, v0, LX/0s0J;->LLLIIIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0s0J;

    iget-object v0, v1, LX/0s0J;->LLJLLIL:LX/0Twp;

    if-eqz v0, :cond_b

    iput-boolean v2, v0, LX/0Twp;->LIZLLL:Z

    :cond_b
    iget-object v1, v1, LX/0s0J;->LLLIIIL:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_1
.end method

.method public static final accept$7(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "VideoOffBizViewController@f23e.onAttach$1$1$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/09iV;

    iget-object v4, p1, LX/09iV;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p1, LX/09iV;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, p1, LX/09iV;->LIZJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    invoke-virtual {v0}, LX/0s0I;->LJIIIZ()Landroid/widget/FrameLayout;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->getLinkMicWaveRender()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    iget-object v1, v0, LX/0s0I;->LLJLLL:LX/0Twp;

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Twp;->LJIIIIZZ(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    iget-object v0, v0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0s0I;

    iget-boolean v0, v1, LX/0s0I;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0s0I;->LLJLLL:LX/0Twp;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Twp;->LJ(I)V

    :cond_1
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    iget-object v1, v0, LX/0s0I;->LLJLLL:LX/0Twp;

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Twp;->LIZLLL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    iget-object v1, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0s0I;

    iget-object v6, p0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0NiA;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tii;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v1, -0x1

    :goto_3
    const-string v5, "guest"

    const-string v4, "anchor"

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v2, "viewer"

    :goto_4
    new-instance v3, LX/0rVC;

    const-wide/32 v0, 0x493e0

    invoke-direct {v3, v2, v0, v1}, LX/0rVC;-><init>(Ljava/lang/String;J)V

    invoke-static {v7}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    invoke-virtual {v0}, LX/0Trn;->getId()J

    move-result-wide v1

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0PqQ;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v4

    :cond_3
    iput-wide v1, v3, LX/0rVC;->LIZLLL:J

    iput-object v5, v3, LX/0rVC;->LJ:Ljava/lang/String;

    invoke-static {v3}, LX/0rVB;->LIZIZ(LX/0rVC;)V

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_4

    :cond_5
    move-object v2, v4

    goto :goto_4

    :cond_6
    sget-object v1, LX/0s0W;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v0, LX/0s0I;->LLLIIII:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0s0I;

    iget-object v0, v0, LX/0s0I;->LLLIIII:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0s0I;

    iget-object v0, v1, LX/0s0I;->LLJLLL:LX/0Twp;

    if-eqz v0, :cond_b

    iput-boolean v2, v0, LX/0Twp;->LIZLLL:Z

    :cond_b
    iget-object v1, v1, LX/0s0I;->LLLIIII:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_1
.end method

.method public static final accept$8(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiGuestAsGuestModeratorPresenter@37f1.permitCountDown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rWJ;

    iget-object v1, v0, LX/0rWJ;->LLJJIJIL:Ljava/util/HashSet;

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "VoiceChatAnchorPresenter@f74d.permitCountDown$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x5

    int-to-long v3, v0

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rVU;

    iget-object v1, v0, LX/0rVU;->LLJJJJ:Ljava/util/HashMap;

    iget-object v0, p0, LY/AfS41S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS41S1100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS41S1100000_24_I1;

    invoke-static {v0, p1}, LY/AfS41S1100000_24_I1;->accept$0(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS41S1100000_24_I1;

    invoke-static {v0, p1}, LY/AfS41S1100000_24_I1;->accept$1(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS41S1100000_24_I1;

    invoke-static {v0, p1}, LY/AfS41S1100000_24_I1;->accept$2(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS41S1100000_24_I1;

    invoke-static {v0, p1}, LY/AfS41S1100000_24_I1;->accept$3(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS41S1100000_24_I1;

    invoke-static {v0, p1}, LY/AfS41S1100000_24_I1;->accept$4(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS41S1100000_24_I1;

    invoke-static {v0, p1}, LY/AfS41S1100000_24_I1;->accept$5(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS41S1100000_24_I1;

    invoke-static {v0, p1}, LY/AfS41S1100000_24_I1;->accept$6(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS41S1100000_24_I1;

    invoke-static {v0, p1}, LY/AfS41S1100000_24_I1;->accept$7(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS41S1100000_24_I1;

    invoke-static {v0, p1}, LY/AfS41S1100000_24_I1;->accept$8(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS41S1100000_24_I1;

    invoke-static {v0, p1}, LY/AfS41S1100000_24_I1;->accept$9(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS41S1100000_24_I1;

    invoke-static {v0, p1}, LY/AfS41S1100000_24_I1;->accept$10(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS41S1100000_24_I1;

    invoke-static {v0, p1}, LY/AfS41S1100000_24_I1;->accept$11(LY/AfS41S1100000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
