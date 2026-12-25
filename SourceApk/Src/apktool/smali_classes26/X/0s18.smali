.class public final LX/0s18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MWq;


# instance fields
.field public LL:LX/0NPY;

.field public LLJJIJI:LX/0IWI;

.field public LLJJIJIIJIL:LX/0IWM;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/0NPo;

.field public LLJJJIL:LX/0NPx;

.field public LLJJJJ:LX/0NPz;

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

.field public LLJL:Z

.field public final LLJLIL:LX/0NeE;

.field public LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public LLJLL:Ljava/lang/Object;

.field public LLJLLIL:LX/0IUH;

.field public LLJLLL:Landroid/view/ViewGroup$LayoutParams;

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public final LLLF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x173

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s18;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0s18;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0s18;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0s18;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0NeE;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v9, 0x1ff

    move-wide v4, v2

    move-wide v6, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/0NeE;-><init>(Ljava/lang/String;JJJLjava/lang/String;I)V

    iput-object v0, p0, LX/0s18;->LLJLIL:LX/0NeE;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x415

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s18;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s18;->LLLF:LX/02zH;

    return-void
.end method

.method public static LJIIJJI(LX/0IWI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0IWI;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "ByteVC"

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0NRB;->LJII(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IWI;)V
    .locals 3

    iget-object v0, p0, LX/0s18;->LLJJIJIIJIL:LX/0IWM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWM;->LIZ()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSeiString opt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hadAllReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0s18;->LJIIJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " deferMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->feedPreviewFirstFrameSeiDeferMode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fullSeiAllowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s18;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cachedFirstFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s18;->LLJJIJI:LX/0IWI;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "feed_new_layout"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0s18;->LLJL:Z

    if-eqz v0, :cond_2

    const-string v0, "onSeiString return as stopLinkMicUpdateView is true"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0s18;->LJJJ(LX/0IWI;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onSeiString return as tryDeferSeiUntilFirstFrame is true"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xf3

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0s18;LX/0IWI;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0s18;LX/0IWI;I)V

    invoke-virtual {p0, v2, v1}, LX/0s18;->LJJIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;III)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setUpLayoutContainer root="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object/from16 v13, p1

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " video="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x78

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v10, p3

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bottomViewHeight="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p4

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "feed_new_layout"

    invoke-static {v3, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v5, p0

    iput-object v13, v5, LX/0s18;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/0s18;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5}, LX/0s18;->LJI()LX/0s17;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachContainer video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pendingLayoutRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0s17;->LLLLIIIILLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0KCf;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->orderOfEvaluationSetting:Z

    const-string v1, "container_ready"

    const-string v8, "attachContainer restore parent visibility"

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v13}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v3, v8}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SIb;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_1
    iget-object v0, v5, LX/0s18;->LLJLL:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createDebugBallOrNull channel:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createDebugBallOrNull return null as is not in debug mode channel:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iput-object v6, v5, LX/0s18;->LLJLL:Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isFeedPreviewFirstFrameSeiDeferEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0s18;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0s18;->LLJJJIL:LX/0NPx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0NPx;->LJ()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6

    iget-object v0, v5, LX/0s18;->LLJJIJI:LX/0IWI;

    invoke-virtual {v5, v0, v1}, LX/0s18;->LJFF(LX/0IWI;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    :try_start_0
    const-string v0, "com.bytedance.android.livesdk.interact.debugservice.feednewlayout.tools.FeedNewLayoutDebugTools"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v7, "attach"

    const/4 v9, 0x2

    new-array v2, v9, [Ljava/lang/Class;

    const-class v0, Landroid/widget/FrameLayout;

    aput-object v0, v2, v4

    const-class v0, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    aput-object v0, v2, v8

    invoke-virtual {v10, v7, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-instance v2, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x61

    invoke-direct {v2, v5, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v13, v0, v4

    aput-object v2, v0, v8

    invoke-virtual {v7, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createDebugBallOrNull result:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/030D;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v6, v4

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/0s17;->LLLJL:Landroid/widget/FrameLayout;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0s17;->LLLJIL:Lkotlin/Pair;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_9

    iget-object v0, v2, LX/0s17;->LLLJIL:Lkotlin/Pair;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_9

    iget v0, v2, LX/0s17;->LLLL:I

    if-ne v0, v9, :cond_9

    const-string v0, "attachContainer, the new params is the same with the old, so return"

    invoke-static {v3, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v7, v2, LX/0s17;->LLLJL:Landroid/widget/FrameLayout;

    iput-object v13, v2, LX/0s17;->LLLJL:Landroid/widget/FrameLayout;

    invoke-static {}, LX/0KCf;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->parentViewRectListenerSetting:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0s17;->LLLJL:Landroid/widget/FrameLayout;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    if-eqz v12, :cond_a

    iget-object v6, v2, LX/0s17;->LLLIIIL:LX/0s1Z;

    invoke-virtual {v12, v6}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v12, v6, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_a
    new-instance v12, LX/0s1Z;

    iget-object v14, v2, LX/0s17;->LLLILZJ:LX/0SIb;

    iget-object v15, v2, LX/0s17;->LLLILZ:LX/0Ned;

    iget-object v0, v2, LX/0s17;->LLLILZLLLI:LX/0IWM;

    move/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0s1Z;-><init>(Landroid/widget/FrameLayout;LX/0SIb;LX/0Ned;LX/0IWM;I)V

    iput-object v12, v2, LX/0s17;->LLLIIIL:LX/0s1Z;

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iget-object v0, v2, LX/0s17;->LLLIIIL:LX/0s1Z;

    invoke-static {v6, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    iput v9, v2, LX/0s17;->LLLL:I

    invoke-virtual {v2, v11, v10}, LX/0s17;->LJJIJL(II)V

    iget-object v6, v2, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0SIb;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6, v9}, LX/0SIb;->LJJIJIIJI(I)V

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v13}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v3, v8}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v6}, LX/0SIb;->LJLILLLLZI()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_4
    if-nez v0, :cond_10

    invoke-interface {v6}, LX/0SIb;->LJLILLLLZI()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "attachContainer defer setup until a link-mic SEI is parsed"

    invoke-static {v3, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_5
    invoke-interface {v6}, LX/0SIb;->LJJLIIIJ()LX/0TrX;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, LX/0s17;->LJJJJI(LX/0TrX;)V

    :cond_e
    iget-boolean v0, v2, LX/0s17;->LLLLIIIILLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/0s17;->LJJIJLIJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0KCf;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->setupAfterSeiParsed:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/0s17;->LLLLIIIILLL:Z

    goto :goto_4

    :cond_10
    invoke-virtual {v2, v13}, LX/0s17;->LJJJJJ(Landroid/widget/FrameLayout;)V

    goto :goto_5
.end method

.method public final LIZJ(IILandroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iput-object p3, v2, LX/0s17;->LLLII:Landroid/view/View;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixFeedPlayerFrameAfterRebind:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_1

    iget-object v0, v2, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SIb;->LJJIJIL()Landroid/graphics/Rect;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_0
    iget-object v0, v2, LX/0s17;->LLLLLJLJLL:LX/0s1A;

    iget-object v6, v0, LX/0s1A;->LIZ:Landroid/graphics/Rect;

    if-nez v6, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, LX/0s18;->LJJIJ(II)V

    new-instance v0, LX/0s1F;

    invoke-direct {v0, p3, p0, p1, p2}, LX/0s1F;-><init>(Landroid/view/View;LX/0s18;II)V

    invoke-virtual {p0, v0, v5}, LX/0s18;->LJJIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestNewFeedMarginFixSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestNewFeedMarginFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestNewFeedMarginFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    :goto_1
    new-instance v4, Landroid/graphics/Rect;

    iget v3, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v1, v7

    iget v0, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v0, v3

    invoke-direct {v4, v7, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v0, 0x800033

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_3
    iget v7, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reapplyPlayerFrame current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " renderView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0s17;->LLLLLJLJLL:LX/0s1A;

    iget v3, v6, Landroid/graphics/Rect;->left:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0s1A;->LIZ(IIII)V

    goto :goto_0
.end method

.method public final LIZLLL(LX/0IWI;)V
    .locals 9

    const-string v2, "feed_new_layout"

    const-string v0, "onHandleSei onNoneParsed"

    invoke-static {v2, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->enableVideoSeiEndLayout()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0NRB;->LJI(LX/0IWI;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v8, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v8, :cond_9

    iget-object v0, p0, LX/0s18;->LL:LX/0NPY;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isLinkMicDurationTrackFixEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NPW;->LIZ:LX/0NPW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NPW;->LIZJ()V

    invoke-static {}, LX/0NPW;->LIZ()V

    :cond_1
    sget-object v0, LX/0NPW;->LIZ:LX/0NPW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NPW;->LIZLLL()V

    iget-object v0, p0, LX/0s18;->LLJJJIL:LX/0NPx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NPx;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LX/0s18;->LLJJIJIIJIL:LX/0IWM;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0IWM;->LIZJ(I)V

    :cond_3
    if-nez v8, :cond_19

    :cond_4
    :goto_2
    if-eqz p1, :cond_d

    goto/16 :goto_7

    :cond_5
    iget-object v0, p0, LX/0s18;->LLJLLL:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0s18;->LLJLLIL:LX/0IUH;

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0s18;->LLJJJIL:LX/0NPx;

    if-eqz v3, :cond_8

    check-cast v6, Landroid/view/View;

    iget v1, p0, LX/0s18;->LLJZ:I

    iget v0, p0, LX/0s18;->LLJZIJLIL:I

    invoke-interface {v3, v1, v0, v6}, LX/0NPx;->LIZLLL(IILandroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v6, p0, LX/0s18;->LLJZ:I

    iget v3, p0, LX/0s18;->LLJZIJLIL:I

    const-wide/16 v0, 0x14

    if-le v6, v3, :cond_7

    iget-object v7, p0, LX/0s18;->LLJLLIL:LX/0IUH;

    check-cast v7, Landroid/view/View;

    new-instance v6, LY/ARunnableS73S0100000_24_I1;

    const/16 v3, 0x69

    invoke-direct {v6, p0, v3}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_4
    iget-object v1, p0, LX/0s18;->LLJLLIL:LX/0IUH;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_6
    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v1

    const-string v0, "clearLinkMicLayout"

    invoke-virtual {v1, v0}, LX/0s17;->LJIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v7, p0, LX/0s18;->LLJLLIL:LX/0IUH;

    check-cast v7, Landroid/view/View;

    new-instance v6, LY/ARunnableS73S0100000_24_I1;

    const/16 v3, 0x6a

    invoke-direct {v6, p0, v3}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0s18;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0s18;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILLIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_6

    :cond_b
    move-object v0, v5

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZJ:Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    if-eqz v0, :cond_d

    const-string v0, "onNoneParsed seiStruct is non null"

    invoke-static {v2, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZJ:Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    goto :goto_9

    :cond_d
    const-string v0, "onNoneParsed seiStruct is null"

    invoke-static {v2, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    if-eqz p1, :cond_e

    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    :goto_8
    const-class v0, Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    goto :goto_9

    :cond_e
    move-object v1, v5

    goto :goto_8

    :goto_9
    move-object v5, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_17

    iget-object v0, v5, Lcom/bytedance/android/livesdk/sei/LinkMicSei;->infos:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->vol:Ljava/lang/Integer;

    const-string v5, ""

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->linkMicId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->linkMicId:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v5, v0

    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->talk:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->linkMicId:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->vol:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->vol:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    const-string v0, "updateVolumeByLinkMicSei"

    invoke-virtual {v6, v0, v5}, LX/0s17;->LJJIJIL(Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    sget-object v0, LX/0Ncx;->LIZ:LX/0Ncx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJ(LX/0IWI;LX/0NQQ;)V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHandleSei.onSeiParsed layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "feed_new_layout"

    invoke-static {v7, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0s18;->LLJJIJIIJIL:LX/0IWM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0IWM;->LJ()V

    :cond_3
    move-object/from16 v0, p2

    invoke-virtual {p0, v0}, LX/0s18;->LJIILIIL(LX/0NQQ;)LX/0NQQ;

    move-result-object v6

    invoke-interface {v6}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    iput-object v0, p0, LX/0s18;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0s18;->LLJJIJIIJIL:LX/0IWM;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0IWM;->LIZJ(I)V

    :cond_4
    sget-object v14, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isLinkMicDurationTrackFixEnable()Z

    move-result v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0NRB;->LJFF(LX/0IWI;)I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_29

    sget-object v0, LX/0NPW;->LIZ:LX/0NPW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, LX/0NPW;->LJFF:J

    cmp-long v0, v3, v12

    if-gtz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0NPW;->LJFF:J

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0s18;->LLJJJIL:LX/0NPx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0NPx;->LIZ()V

    :cond_6
    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSei interceptReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasExternal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0s17;->LLLILZJ:LX/0SIb;

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pendingLayoutRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0s17;->LLLLIIIILLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-nez v11, :cond_26

    :cond_7
    invoke-interface {v6}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v11

    if-nez v11, :cond_26

    move-object v11, v2

    :cond_8
    :goto_2
    iput-object v11, v5, LX/0s17;->LLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v10, v5, LX/0s17;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_a

    invoke-virtual {v5}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, LX/0NmA;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NmB;

    if-nez v11, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "updateFirstSeiTs return as logInfo is null roomId:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_24

    iget-wide v0, v0, LX/0NPY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    invoke-virtual {v5, v10}, LX/0s17;->LJJJJJ(Landroid/widget/FrameLayout;)V

    :cond_a
    invoke-virtual {v5}, LX/0s17;->LJJ()V

    invoke-virtual {v5}, LX/0s17;->LJJJJIZL()V

    iget-object v0, v5, LX/0s17;->LLLILZ:LX/0Ned;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Ned;->LJJIIZI()LX/0S8L;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v8, v6, v4}, LX/0S8L;->LJFF(LX/0IWI;LX/0NQQ;Z)V

    :cond_b
    iget-object v0, v5, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0NPY;->LIZ:J

    iget-object v9, v5, LX/0s17;->LLLILZ:LX/0Ned;

    if-eqz v9, :cond_c

    invoke-static {v0, v1}, LX/0SjY;->LIZJ(J)Z

    move-result v1

    const-string v0, "onSei"

    invoke-interface {v9, v0, v1}, LX/0Nec;->LJJLIIIJL(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {v6}, LX/0NQQ;->LIZJ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, LX/0NQQ;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TGY;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    iget-object v0, v5, LX/0s17;->LLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_e

    move-object v6, v0

    :cond_e
    iget-object v9, v5, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v9, :cond_23

    iget-object v1, v9, LX/0NPY;->LJFF:LX/0NPg;

    :goto_5
    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-eq v1, v0, :cond_f

    if-eqz v9, :cond_f

    iget-wide v0, v9, LX/0NPY;->LIZ:J

    iget-object v11, v5, LX/0s17;->LLJLILLLLZIIL:LX/0rxJ;

    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v9, 0x285

    invoke-direct {v10, v5, v9}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-static {v0, v1, v6, v11, v10}, LX/0rxH;->LIZLLL(JLX/0NQQ;LX/0rxJ;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v0, v5, LX/0s17;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rpj;

    if-eqz v6, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x286

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-interface {v6, v8, v1}, LX/0rpj;->LIZ(LX/0IWI;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v8, v5, LX/0s17;->LLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateDataSourceBySeiAppData seiAppData"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_14

    const-string v0, "updateDataSourceBySeiAppData return as seiAppData is null"

    invoke-static {v7, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v5, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0SIb;->LJLILLLLZI()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/0SIb;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->reduceUnnecessaryRequestLayout:Z

    if-nez v0, :cond_11

    iget-object v0, v5, LX/0s17;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tm7;

    invoke-interface {v1, v0}, LX/0SIb;->LIZLLL(LX/0Tm7;)V

    :cond_11
    :goto_7
    iget-object v0, v5, LX/0s17;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    if-eqz v3, :cond_12

    invoke-virtual {v5}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v0

    iget-object v0, v0, LX/0SIM;->LIZIZ:LX/0SIV;

    invoke-virtual {v0}, LX/0SIV;->getPanelLayoutType()I

    move-result v2

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->Ka3()Z

    move-result v1

    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJ:Z

    if-ne v0, v1, :cond_2a

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJIL:I

    if-ne v0, v2, :cond_2a

    :cond_12
    return-void

    :cond_13
    iput-boolean v3, v5, LX/0s17;->LLLLIIIILLL:Z

    goto :goto_7

    :cond_14
    invoke-static {v8}, LX/0TH3;->LIZJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    iget v12, v8, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkCondition:I

    iget v0, v8, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkConditionV2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v13, -0x1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_8
    iget v11, v5, LX/0s17;->LLJJIJIIJIL:I

    iget v9, v5, LX/0s17;->LLJJIJIL:I

    iput v12, v5, LX/0s17;->LLJJIJIIJIL:I

    iput v10, v5, LX/0s17;->LLJJIJIL:I

    const-string v6, " new="

    if-ne v11, v12, :cond_15

    if-eq v9, v10, :cond_16

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkIfLinkConditionChange old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " oldV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_19

    if-ne v9, v10, :cond_17

    invoke-virtual {v5}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/android/live/room/MultiLiveUIChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkConditionChangeV2 skip as unchanged old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v6, v5, LX/0s17;->LLLLILI:Ljava/util/HashMap;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v4, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixFeedGuestCntUserManagerFallback:Z

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v5, v8, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0s17;Lcom/bytedance/android/livesdk/sei/SeiAppData;I)V

    invoke-static {v8, v6, v4, v1}, LX/0rVD;->LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownConfigSetting;->isTechSwitchOn()Z

    move-result v0

    const-string v6, "checkIfInPlayMode, parse sei error, th: "

    if-eqz v0, :cond_1d

    iget-object v0, v8, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    const-string v1, "guest_showdown"

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    goto/16 :goto_a

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkConditionChangeV2 old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v5, LX/0s17;->LLJJIJIIJIL:I

    iget v0, v5, LX/0s17;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_18

    iget v4, v0, LX/0NPY;->LJIIIIZZ:I

    :cond_18
    invoke-static {v6, v4, v1}, LX/0roa;->LIZ(IILjava/lang/Integer;)LX/0roS;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0s17;->LJJJJ(LX/0roS;)V

    goto :goto_9

    :cond_19
    if-ne v11, v12, :cond_1a

    invoke-virtual {v5}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-class v0, Lcom/bytedance/android/live/room/MultiLiveUIChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkConditionChange skip as unchanged old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkConditionChange old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v5, LX/0s17;->LLJJIJIIJIL:I

    iget v0, v5, LX/0s17;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_1b

    iget v4, v0, LX/0NPY;->LJIIIIZZ:I

    :cond_1b
    invoke-static {v6, v4, v1}, LX/0roa;->LIZ(IILjava/lang/Integer;)LX/0roS;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0s17;->LJJJJ(LX/0roS;)V

    goto/16 :goto_9

    :cond_1c
    const/4 v10, -0x1

    goto/16 :goto_8

    :goto_a
    :try_start_0
    iget-object v0, v8, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1d

    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiGuestShowdownExtra;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_b
    invoke-static {}, LX/0TeS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v8, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    const-string v1, "header"

    if-eqz v0, :cond_1f

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    :try_start_1
    iget-object v0, v8, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1e

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;

    :cond_1e
    invoke-virtual {v5, v2}, LX/0s17;->LJJJJJL(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;)V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1f
    const-string v0, "return as TEXT_HEADER_SEI_NAME is null"

    invoke-static {v7, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/0s17;->LJJJJJL(Lcom/bytedance/android/livesdk/sei/SeiTextHeaderExtra;)V

    goto :goto_c

    :catchall_1
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_c
    iget-object v0, v5, LX/0s17;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1q;

    invoke-virtual {v0, v3}, LX/0s1q;->LIZ(Z)V

    iget-object v0, v5, LX/0s17;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIJJI(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :cond_21
    iget-object v1, v5, LX/0s17;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v1, :cond_22

    invoke-virtual {v5}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->Xa3(Lcom/bytedance/android/livesdk/sei/SeiAppData;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_22
    iget-object v1, v8, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/sei/SeiAppData;->anchorLinkMicId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0TGY;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/0TH2;->LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    goto/16 :goto_6

    :cond_23
    move-object v1, v2

    goto/16 :goto_5

    :cond_24
    move-object v0, v2

    goto/16 :goto_3

    :cond_25
    iget-wide v0, v11, LX/0NmB;->LIZIZ:J

    cmp-long v9, v0, v12

    if-gtz v9, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, LX/0NmB;->LIZIZ:J

    goto/16 :goto_4

    :cond_26
    iget-object v0, v5, LX/0s17;->LLLLIILL:LX/0NPx;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0NPx;->LIZ()V

    :cond_27
    iget-object v0, v5, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0NPY;->LIZ:J

    iget-object v10, v11, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v10, :cond_8

    const-string v9, "ae"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_8

    sget-object v9, LX/0Ngz;->LIZ:LX/0Ngz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10}, LX/0Ngz;->LIZ(JLjava/util/Map;)V

    goto/16 :goto_2

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_29
    iget-object v1, p0, LX/0s18;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v1, :cond_5

    sget-object v0, LX/0NPW;->LIZ:LX/0NPW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0NPW;->LJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    goto/16 :goto_0

    :cond_2a
    iput-boolean v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJ:Z

    iput v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->LLJJJIL:I

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->Na3()V

    return-void
.end method

.method public final LJFF(LX/0IWI;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flushDeferredSeiAndRender source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seiNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0s18;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0s18;->LLJJIJI:LX/0IWI;

    invoke-virtual {p0, p1}, LX/0s18;->LJIIL(LX/0IWI;)V

    return-void
.end method

.method public final LJI()LX/0s17;
    .locals 1

    iget-object v0, p0, LX/0s18;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s17;

    return-object v0
.end method

.method public final LJII(LX/0NPx;)V
    .locals 1

    iput-object p1, p0, LX/0s18;->LLJJJIL:LX/0NPx;

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0s17;->LJJIL(LX/0NPx;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0IWI;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0s17;->LJJIJIIJIL(LX/0IWI;)V

    invoke-virtual {p0, p1}, LX/0s18;->LIZLLL(LX/0IWI;)V

    return-void
.end method

.method public final LJIIIZ()Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestFeedPreviewOptSetting;->isEnable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0s18;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s18;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s18;->LLJJJIL:LX/0NPx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NPx;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    iget-object v0, p0, LX/0s18;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s18;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIL(LX/0IWI;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onHandleSei seiNull="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " originLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasSeiStruct="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0s17;->LJJIJIIJIL(LX/0IWI;)V

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xf0

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0s18;LX/0IWI;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x408

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s18;I)V

    invoke-static {p1, v2, v1}, LX/0s18;->LJIIJJI(LX/0IWI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(LX/0NQQ;)LX/0NQQ;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0s18;->LL:LX/0NPY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;->LJIIIIZZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final LJIILJJIL(LX/0NPo;)V
    .locals 1

    iput-object p1, p0, LX/0s18;->LLJJJ:LX/0NPo;

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0s17;->LJJIZ(LX/0NPo;)V

    return-void
.end method

.method public final LJIILL()LX/0OWU;
    .locals 5

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v4

    iget-object v0, v4, LX/0s17;->LLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const-string v1, "feed_new_layout"

    if-nez v0, :cond_1

    const-string v0, "getPreviewLayoutSnapshot return null as seiAppData is null"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-nez v0, :cond_2

    const-string v0, "getPreviewLayoutSnapshot return null as linkMicContainer is null"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v2, LX/0OWU;

    sget-object v1, LX/0NeD;->NEW_LAYOUT:LX/0NeD;

    iget-object v0, v4, LX/0s17;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TE4;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0TE4;->LLJJIJIL:Ljava/lang/String;

    :cond_3
    invoke-direct {v2, v1, v3}, LX/0OWU;-><init>(LX/0NeD;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJIILLIIL()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0s18;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 5

    iget-object v4, p0, LX/0s18;->LL:LX/0NPY;

    sget v3, LX/0THB;->LIZ:I

    sget v0, LX/0THB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget v0, v4, LX/0NPY;->LJIIIIZZ:I

    :goto_0
    invoke-static {v3, v0, v1}, LX/0roa;->LIZ(IILjava/lang/Integer;)LX/0roS;

    move-result-object v1

    sget-object v0, LX/0roS;->CAN_APPLY:LX/0roS;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJ(LX/0IWI;LX/0NQQ;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0s17;->LJJIJIIJIL(LX/0IWI;)V

    invoke-virtual {p0, p1, p2}, LX/0s18;->LJ(LX/0IWI;LX/0NQQ;)V

    return-void
.end method

.method public final LJIJI(LX/0IWM;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreviewCardLayoutQosSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/0s18;->LLJJIJIIJIL:LX/0IWM;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->optQosInitLogic:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    iget-object v0, v0, LX/0s17;->LLLILZJ:LX/0SIb;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1, v0, v1}, LX/0IWM;->LJII(ZZ)V

    :cond_1
    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    iput-object p1, v0, LX/0s17;->LLLILZLLLI:LX/0IWM;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V
    .locals 4

    iget-object v0, p0, LX/0s18;->LL:LX/0NPY;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0NPY;->LJI:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    :cond_0
    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "setLiveWidget"

    const-string v1, "feed_new_layout"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0s17;->LLLIIII:Z

    if-nez v0, :cond_6

    const-string v0, "tryInitDataByDataChannel"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0s17;->LLLIIII:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0s17;->LLLIIII:Z

    :cond_1
    iget-object v1, v3, LX/0s17;->LLJJIJI:LX/0NPY;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget v0, v1, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0TXX;

    invoke-direct {v2}, LX/0TXX;-><init>()V

    invoke-virtual {v3}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0TXY;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-virtual {v3}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, LX/0TXZ;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    invoke-virtual {v3}, LX/0s17;->LJJIIJ()LX/0rOB;

    move-result-object v2

    instance-of v0, v2, LX/0Tes;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Tes;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0TXZ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXW;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0TXW;->LIZIZ(LX/0Tes;)V

    :cond_5
    invoke-virtual {v3}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/0TXZ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TXW;

    if-eqz v2, :cond_6

    new-instance v1, LX/0Tfy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Tfy;-><init>(Z)V

    invoke-interface {v2, v1}, LX/0TXW;->LIZIZ(LX/0Tes;)V

    :cond_6
    return-void
.end method

.method public final LJIJJLI(LX/0NPz;)V
    .locals 1

    iput-object p1, p0, LX/0s18;->LLJJJJ:LX/0NPz;

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0s17;->LJJJ(LX/0NPz;)V

    return-void
.end method

.method public final LJIL()I
    .locals 5

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v1

    iget-boolean v0, v1, LX/0s17;->LLJJJJLIIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0s17;->LJJI()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixFeedGuestCntUserManagerFallback:Z

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->replyToOpt:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0s17;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0s17;->LJJIIJ()LX/0rOB;

    move-result-object v1

    instance-of v0, v1, LX/0rOA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rOA;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rOA;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    return v4

    :cond_2
    invoke-virtual {v1}, LX/0s17;->LJJIIJ()LX/0rOB;

    move-result-object v1

    instance-of v0, v1, LX/0SAb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SAb;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SIb;->LJJLIIJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpb;

    iget-object v0, v0, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/0304;->LJIJ()V

    throw v2

    :cond_6
    return v3
.end method

.method public final LJJ()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->fixFeedGuestCntUserManagerFallback:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s18;->LL:LX/0NPY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0s18;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILLIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final LJJI(LX/0NQQ;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/0s18;->LJIILIIL(LX/0NQQ;)LX/0NQQ;

    move-result-object v2

    iget-object v0, v3, LX/0s17;->LLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v2}, LX/0NQQ;->LJII()Lcom/bytedance/android/livesdk/sei/SeiDsl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearMultiGuestViews source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onReceiveNotFilteredSei"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SIb;->LJJLIIIJ()LX/0TrX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Ljava/util/List;LX/0s17;I)V

    invoke-static {v1}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {p0, p1}, LX/0s18;->LJIILIIL(LX/0NQQ;)LX/0NQQ;

    move-result-object v0

    invoke-interface {v0}, LX/0NQQ;->LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    iput-object v0, p0, LX/0s18;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 0

    iput p1, p0, LX/0s18;->LLL:I

    return-void
.end method

.method public final LJJII(LX/0NPY;)V
    .locals 18

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0NPY;->LJFF:LX/0NPg;

    sget-object v2, LX/0NPg;->FEED:LX/0NPg;

    move-object/from16 v4, p0

    if-eq v0, v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->optQosInitLogic:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, LX/0s18;->LJI()LX/0s17;

    move-result-object v1

    iget-object v0, v4, LX/0s18;->LLJJIJIIJIL:LX/0IWM;

    iput-object v0, v1, LX/0s17;->LLLILZLLLI:LX/0IWM;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "init roomId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0NPY;->LIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " pageType="

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0NPY;->LJFF:LX/0NPg;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " roomMode="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0NPY;->LJIILJJIL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "feed_new_layout"

    invoke-static {v9, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/0s18;->LL:LX/0NPY;

    iget-object v0, v4, LX/0s18;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, LX/0s18;->LJI()LX/0s17;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v3, LX/0NPY;->LIZ:J

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ownerId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0NPY;->LJFF:LX/0NPg;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0NPY;->LJIILJJIL:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v7, LX/0s17;->LLJJIJI:LX/0NPY;

    invoke-virtual {v7}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v0

    iget-object v8, v3, LX/0NPY;->LJFF:LX/0NPg;

    iget-object v5, v0, LX/0SIM;->LIZIZ:LX/0SIV;

    instance-of v0, v5, LX/0SIV;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iput-object v8, v5, LX/0SIV;->LIZ:LX/0NPg;

    :cond_2
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isAddNewErrorCodeForSetup()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/0NPY;->LIZJ:Landroid/content/Context;

    iget-object v0, v3, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    if-eqz v5, :cond_d

    if-nez v0, :cond_3

    const/16 v5, 0xd

    :goto_0
    iget-object v0, v7, LX/0s17;->LLLILZLLLI:LX/0IWM;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0IWM;->LJFF(I)V

    :cond_3
    iget-object v15, v3, LX/0NPY;->LIZJ:Landroid/content/Context;

    if-eqz v15, :cond_6

    iget-object v0, v3, LX/0NPY;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, LX/0NPY;->LIZ:J

    iget-object v0, v3, LX/0NPY;->LJFF:LX/0NPg;

    sget-object v5, LX/0rpw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-ne v0, v1, :cond_c

    sget-object v16, LX/0Nea;->SEARCH:LX/0Nea;

    :goto_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v10

    iget v5, v3, LX/0NPY;->LJIILJJIL:I

    const/4 v0, 0x7

    if-ne v5, v0, :cond_b

    const-string v17, "live_voice"

    :goto_2
    invoke-interface/range {v10 .. v17}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->WV2(JJLandroid/content/Context;LX/0Nea;Ljava/lang/String;)LX/0Nec;

    move-result-object v8

    invoke-virtual {v7}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v0

    iget-object v0, v0, LX/0SIM;->LIZIZ:LX/0SIV;

    iput-wide v13, v0, LX/0SIV;->LIZJ:J

    instance-of v0, v8, LX/0Ned;

    if-eqz v0, :cond_a

    move-object v0, v8

    check-cast v0, LX/0Ned;

    :goto_3
    iput-object v0, v7, LX/0s17;->LLLILZ:LX/0Ned;

    instance-of v0, v8, LX/0SIb;

    if-eqz v0, :cond_4

    move-object v6, v8

    check-cast v6, LX/0SIb;

    :cond_4
    iput-object v6, v7, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v6, :cond_5

    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x288

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s17;I)V

    invoke-interface {v6, v5}, LX/0SIb;->LJJIIJZLJL(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {v7}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v0

    iget-object v0, v0, LX/0SIM;->LIZIZ:LX/0SIV;

    iput-object v8, v0, LX/0SIV;->LIZLLL:LX/0Nec;

    :cond_6
    invoke-virtual {v4}, LX/0s18;->LJI()LX/0s17;

    move-result-object v5

    iget-object v0, v4, LX/0s18;->LLJJJJ:LX/0NPz;

    invoke-virtual {v5, v0}, LX/0s17;->LJJJ(LX/0NPz;)V

    invoke-virtual {v4}, LX/0s18;->LJI()LX/0s17;

    move-result-object v5

    iget-object v0, v4, LX/0s18;->LLJJJIL:LX/0NPx;

    invoke-virtual {v5, v0}, LX/0s17;->LJJIL(LX/0NPx;)V

    invoke-virtual {v4}, LX/0s18;->LJI()LX/0s17;

    move-result-object v5

    iget-object v0, v4, LX/0s18;->LLJJJ:LX/0NPo;

    invoke-virtual {v5, v0}, LX/0s17;->LJJIZ(LX/0NPo;)V

    iget-object v0, v3, LX/0NPY;->LJFF:LX/0NPg;

    if-eq v0, v2, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->optQosInitLogic:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v2, v4, LX/0s18;->LLJJIJIIJIL:LX/0IWM;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    iget-object v0, v0, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    invoke-interface {v2, v0, v1}, LX/0IWM;->LJII(ZZ)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v0, v6

    goto :goto_3

    :cond_b
    const-string v17, ""

    goto :goto_2

    :cond_c
    sget-object v16, LX/0Nea;->COMMON_FEED:LX/0Nea;

    goto :goto_1

    :cond_d
    if-nez v0, :cond_e

    const/16 v5, 0xe

    goto/16 :goto_0

    :cond_e
    const/16 v5, 0xc

    goto/16 :goto_0
.end method

.method public final LJJIII(Z)LX/0NeE;
    .locals 15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isCohostFeedDataFixEnable()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0NeE;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v9, 0x1ff

    move-wide v4, v2

    move-wide v6, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/0NeE;-><init>(Ljava/lang/String;JJJLjava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0s18;->LJJ()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0s18;->LLJLIL:LX/0NeE;

    const-string v0, "guest"

    iput-object v0, v1, LX/0NeE;->LIZ:Ljava/lang/String;

    iput-wide v5, v1, LX/0NeE;->LIZIZ:J

    iput-wide v5, v1, LX/0NeE;->LIZJ:J

    iput-wide v5, v1, LX/0NeE;->LIZLLL:J

    const-string v0, "audience"

    iput-object v0, v1, LX/0NeE;->LJFF:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0s18;->LLJLIL:LX/0NeE;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0s18;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCohostSceneFeedDataFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCohostSceneFeedDataFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCohostSceneFeedDataFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v10, p0, LX/0s18;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-static {v10}, LX/1JX6;->LJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)I

    move-result v9

    const/4 v8, 0x0

    if-eqz v10, :cond_2

    iget-object v7, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v10, :cond_18

    iget v1, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkerArchType:I

    sget-object v0, LX/0PL8;->CROSS_ROOM_ARCH:LX/0PL8;

    invoke-virtual {v0}, LX/0PL8;->getType()I

    move-result v0

    if-ne v1, v0, :cond_18

    const/4 v14, 0x1

    :goto_1
    iget-object v0, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->groupChannelId:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-eq v9, v0, :cond_16

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-eq v9, v0, :cond_16

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-eq v9, v0, :cond_16

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-eq v9, v0, :cond_16

    sget-object v0, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-ne v9, v0, :cond_14

    iget-object v12, p0, LX/0s18;->LLJLIL:LX/0NeE;

    const-string v0, "take_stage"

    iput-object v0, v12, LX/0NeE;->LIZ:Ljava/lang/String;

    invoke-static {v10}, LX/1JX6;->LIZLLL(Lcom/bytedance/android/livesdk/sei/SeiAppData;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0NeE;->LIZJ:J

    :goto_3
    iget-object v12, p0, LX/0s18;->LLJLIL:LX/0NeE;

    sget-object v13, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0NeE;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0s18;->LLJLIL:LX/0NeE;

    if-eqz v14, :cond_12

    cmp-long v0, v3, v5

    if-eqz v0, :cond_12

    :goto_4
    iput-wide v3, v1, LX/0NeE;->LIZIZ:J

    iget-object v1, p0, LX/0s18;->LLJLIL:LX/0NeE;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-le v0, v4, :cond_4

    const-wide/16 v5, 0x1

    :cond_4
    iput-wide v5, v1, LX/0NeE;->LIZLLL:J

    iget-object v3, p0, LX/0s18;->LLJLIL:LX/0NeE;

    if-eqz v10, :cond_11

    iget-object v1, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v1, :cond_11

    const-string v0, "match_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_11

    const-string v0, "match_stage"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, v3, LX/0NeE;->LJI:I

    iget-object v6, p0, LX/0s18;->LLJLIL:LX/0NeE;

    if-eqz v10, :cond_10

    iget v0, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkerMode:I

    :goto_6
    iput v0, v6, LX/0NeE;->LJII:I

    if-eqz v10, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestTrackingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestTrackingSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestTrackingSetting$Configs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestTrackingSetting$Configs;->isFeedTrackingEnabled:Z

    if-eqz v0, :cond_6

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_7

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :goto_7
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    :goto_8
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    new-instance v8, LX/0TH7;

    invoke-direct {v8, v9, v5, v2}, LX/0TH7;-><init>(III)V

    :cond_6
    iput-object v8, v6, LX/0NeE;->LJIIIIZZ:LX/0TH7;

    iget-object v1, p0, LX/0s18;->LLJLIL:LX/0NeE;

    const-string v0, "cohost_all"

    iput-object v0, v1, LX/0NeE;->LJFF:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiRegion;->userType:I

    if-eq v0, v4, :cond_9

    if-nez v0, :cond_8

    :cond_9
    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_8

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8

    :cond_a
    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget v0, v0, Lcom/bytedance/android/livesdk/sei/SeiRegion;->userType:I

    if-ne v0, v11, :cond_c

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_c

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8

    :cond_d
    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget v0, v3, Lcom/bytedance/android/livesdk/sei/SeiRegion;->userType:I

    if-ne v0, v11, :cond_f

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget v1, v1, LX/03BF;->LLJJIJI:I

    iget v0, v3, Lcom/bytedance/android/livesdk/sei/SeiRegion;->position:I

    if-gt v4, v0, :cond_f

    if-gt v0, v1, :cond_f

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_f

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    if-eqz v10, :cond_13

    iget-object v0, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto/16 :goto_4

    :cond_13
    const-wide/16 v3, 0x0

    goto/16 :goto_4

    :cond_14
    sget-object v0, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-ne v9, v0, :cond_15

    iget-object v12, p0, LX/0s18;->LLJLIL:LX/0NeE;

    const-string v0, "catch_bean"

    iput-object v0, v12, LX/0NeE;->LIZ:Ljava/lang/String;

    invoke-static {v10}, LX/1JX6;->LIZLLL(Lcom/bytedance/android/livesdk/sei/SeiAppData;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0NeE;->LIZJ:J

    goto/16 :goto_3

    :cond_15
    iget-object v1, p0, LX/0s18;->LLJLIL:LX/0NeE;

    const-string v0, "anchor"

    iput-object v0, v1, LX/0NeE;->LIZ:Ljava/lang/String;

    iput-wide v5, v1, LX/0NeE;->LIZJ:J

    goto/16 :goto_3

    :cond_16
    iget-object v12, p0, LX/0s18;->LLJLIL:LX/0NeE;

    const-string v0, "manual_pk"

    iput-object v0, v12, LX/0NeE;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_17

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->battleId:J

    :goto_9
    iput-wide v0, v12, LX/0NeE;->LIZJ:J

    goto/16 :goto_3

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_18
    const/4 v14, 0x0

    if-eqz v10, :cond_19

    goto/16 :goto_1

    :cond_19
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_1a
    iget-object v0, p0, LX/0s18;->LLJLIL:LX/0NeE;

    invoke-virtual {v0}, LX/0NeE;->LIZ()V

    goto/16 :goto_0
.end method

.method public final LJJIIJ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isFeedPreviewFirstFrameSeiDeferEnable()Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ()LX/0IWM;
    .locals 1

    iget-object v0, p0, LX/0s18;->LLJJIJIIJIL:LX/0IWM;

    return-object v0
.end method

.method public final LJJIIZI(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0s18;->LLJL:Z

    return-void
.end method

.method public final LJJIJ(II)V
    .locals 1

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0s17;->LJJIJL(II)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0s17;->LLLILZ:LX/0Ned;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJJJJL()V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Z)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dropUpLayoutContainer source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " destroy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "feed_new_layout"

    invoke-static {v6, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->resetTranXValueAfterDrop:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0s18;->LLJLLIL:LX/0IUH;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasExternal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0s17;->LLLILZJ:LX/0SIb;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Ngz;->LIZ:LX/0Ngz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, LX/0Ngz;->LIZIZ:LX/0NlK;

    invoke-virtual {v4, p1}, LX/0s17;->LJIL(Ljava/lang/String;)V

    if-eqz p2, :cond_17

    iget-boolean v0, v4, LX/0s17;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0s17;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0s17;->LJJIIJ()LX/0rOB;

    move-result-object v0

    invoke-interface {v0}, LX/0SAa;->release()V

    :cond_1
    iget-object v1, v4, LX/0s17;->LLLI:LX/0s1G;

    sget-object v0, LX/0s1d;->LIZ:LX/0s1g;

    if-ne v0, v1, :cond_2

    sput-object v5, LX/0s1d;->LIZ:LX/0s1g;

    :cond_2
    iget-object v0, v4, LX/0s17;->LLJLLIL:LX/0s7Q;

    invoke-virtual {v0}, LX/0s7Q;->LIZIZ()V

    iget-object v0, v4, LX/0s17;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KmV;

    invoke-virtual {v0}, LX/1KmV;->LIZIZ()V

    iget-object v0, v4, LX/0s17;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s1q;

    iget-object v0, v1, LX/0s1q;->LJ:LX/0s1t;

    iput-boolean v2, v0, LX/0s1t;->LIZ:Z

    iput-boolean v2, v0, LX/0s1t;->LIZIZ:Z

    iput-object v5, v1, LX/0s1q;->LJFF:[B

    iget-object v0, v1, LX/0s1q;->LIZLLL:LX/0s1r;

    iput-boolean v2, v0, LX/0s1r;->LJI:Z

    iput-object v5, v0, LX/0s1r;->LJII:[B

    invoke-virtual {v0}, LX/0s1r;->LIZ()V

    iput-object v5, v0, LX/0s1r;->LIZLLL:Landroid/widget/FrameLayout;

    iput-object v5, v4, LX/0s17;->LLL:Landroid/widget/FrameLayout;

    iput-boolean v2, v4, LX/0s17;->LLLIIII:Z

    iput-boolean v2, v4, LX/0s17;->LLLLIIIILLL:Z

    iput-boolean v2, v4, LX/0s17;->LLLFZ:Z

    iget-object v0, v4, LX/0s17;->LLJZIJLIL:LX/0Tlo;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0Tlo;->LJJIJL(Z)V

    :cond_3
    iput-object v5, v4, LX/0s17;->LLJZIJLIL:LX/0Tlo;

    iget-object v0, v4, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0SIb;->LJJZZI(LX/0Tib;)V

    :cond_4
    sget-object v1, LX/0TKX;->LIZ:LX/037g;

    if-nez v1, :cond_5

    iget-object v0, v4, LX/0s17;->LLJZ:LX/037g;

    if-eqz v0, :cond_22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_5
    :goto_1
    iput-object v5, v4, LX/0s17;->LLJZ:LX/037g;

    iput-object v5, v4, LX/0s17;->LLLILZJ:LX/0SIb;

    iget-object v0, v4, LX/0s17;->LLLILZ:LX/0Ned;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0Nec;->LJIIJJI(Ljava/lang/String;)V

    :cond_6
    iput-object v5, v4, LX/0s17;->LLLILZ:LX/0Ned;

    iget-object v1, v4, LX/0s17;->LLLLIILL:LX/0NPx;

    if-eqz v1, :cond_7

    sget-object v0, LX/0NsZ;->NORMAL:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NPx;->LJFF(Ljava/lang/String;)V

    :cond_7
    iput-object v5, v4, LX/0s17;->LLLJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iput-object v5, v4, LX/0s17;->LLLJIL:Lkotlin/Pair;

    invoke-static {}, LX/0KCf;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->parentViewRectListenerSetting:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0s17;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v1, v4, LX/0s17;->LLLIIIL:LX/0s1Z;

    invoke-virtual {v7, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v7, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_8
    iput-object v5, v4, LX/0s17;->LLLIIIL:LX/0s1Z;

    :cond_9
    iput-object v5, v4, LX/0s17;->LLLJL:Landroid/widget/FrameLayout;

    iput-object v5, v4, LX/0s17;->LLLLIIL:LX/0NPz;

    iput-object v5, v4, LX/0s17;->LLLLIILL:LX/0NPx;

    iput-object v5, v4, LX/0s17;->LLLLIILLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, LX/0s17;->LLLLIL:Landroid/graphics/Rect;

    iget-object v7, v4, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v7, :cond_a

    iget-wide v0, v7, LX/0NPY;->LIZ:J

    iget-object v7, v7, LX/0NPY;->LJFF:LX/0NPg;

    if-eqz v7, :cond_a

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v9

    sget-object v8, LX/0rpw;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-ne v7, v3, :cond_21

    sget-object v8, LX/0Nea;->SEARCH:LX/0Nea;

    :goto_2
    const-string v7, "drop"

    invoke-interface {v9, v0, v1, v8, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Pp2(JLX/0Nea;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detachForHelper hasInfoCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0s17;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_b

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    iget-object v0, v4, LX/0s17;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThY;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0ThY;->onDetach()V

    :cond_c
    iget-object v0, v4, LX/0s17;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, LX/0s17;->LJJII()LX/0TiL;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0TiL;->LIZJ()V

    :cond_d
    iget-object v0, v4, LX/0s17;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThY;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0ThY;->onDetach()V

    :cond_e
    iget-object v0, v4, LX/0s17;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->detach()V

    :cond_f
    invoke-virtual {v4}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0rv8;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v4, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_1e

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/0TiK;->LJIIIIZZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_10

    const-class v0, LX/0TXZ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXW;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0TXW;->release()V

    :cond_10
    iget-object v0, v4, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/0NPY;->LIZ:J

    sget-object v7, LX/0Ngz;->LIZJ:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v4}, LX/0s17;->LJJIFFI()LX/0SIM;

    move-result-object v0

    iget-object v0, v0, LX/0SIM;->LIZIZ:LX/0SIV;

    iput-object v5, v0, LX/0SIV;->LIZLLL:LX/0Nec;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    iget-object v0, v4, LX/0s17;->LLJJIJI:LX/0NPY;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0NPY;->LJIIL:Landroid/view/View;

    iget-object v0, v0, LX/0NPY;->LIZJ:Landroid/content/Context;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_6
    invoke-interface {v7, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getScope(Landroid/view/View;LX/02LM;)LX/03cw;

    move-result-object v8

    if-nez v8, :cond_1b

    iget-object v0, v4, LX/0s17;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    :goto_7
    iget-object v0, v4, LX/0s17;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->bM1(LX/03cw;)V

    :cond_12
    iget-object v0, v4, LX/0s17;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->bM1(LX/03cw;)V

    :cond_13
    iget-object v7, v4, LX/0s17;->LLJJLIIIJLLLLLLLZ:LX/0s1V;

    if-eqz v7, :cond_14

    iget-object v0, v7, LX/0s1V;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_14

    iget-object v1, v7, LX/0s1V;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_14
    iput-object v5, v4, LX/0s17;->LLJJLIIIJLLLLLLLZ:LX/0s1V;

    if-eqz v8, :cond_15

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {v8, v0}, LX/0TeY;->LJII(LX/03cw;Ljava/lang/Class;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v8, v0}, LX/0TeY;->LJII(LX/03cw;Ljava/lang/Class;)V

    :cond_15
    const-string v0, ""

    invoke-virtual {v4, v0}, LX/0s17;->LJJJIL(Ljava/lang/String;)V

    iget-object v0, v4, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_16
    iput-object v5, v4, LX/0s17;->LLJLLL:Landroid/widget/ImageView;

    iput-object v5, v4, LX/0s17;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    iget-object v0, v4, LX/0s17;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0s17;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-object v5, v4, LX/0s17;->LLJJIJI:LX/0NPY;

    :cond_17
    iget-object v0, p0, LX/0s18;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v5, p0, LX/0s18;->LLJJIJI:LX/0IWI;

    iget-object v0, p0, LX/0s18;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, p0, LX/0s18;->LLJLL:Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "invokeDebugBallDestroy return as is not in debug mode"

    invoke-static {v6, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iput-object v5, p0, LX/0s18;->LLJLL:Ljava/lang/Object;

    if-eqz p2, :cond_18

    iput-object v5, p0, LX/0s18;->LL:LX/0NPY;

    iput-object v5, p0, LX/0s18;->LLJJJ:LX/0NPo;

    iput-object v5, p0, LX/0s18;->LLJJJIL:LX/0NPx;

    iput-object v5, p0, LX/0s18;->LLJJJJ:LX/0NPz;

    :cond_18
    iget-object v1, p0, LX/0s18;->LLJJJIL:LX/0NPx;

    if-eqz v1, :cond_19

    sget-object v0, LX/0NsZ;->NORMAL:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NPx;->LJFF(Ljava/lang/String;)V

    :cond_19
    iget-object v0, p0, LX/0s18;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1a
    :try_start_0
    const-string v0, "com.bytedance.android.livesdk.interact.debugservice.feednewlayout.tools.FeedNewLayoutDebugTools"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v0, "com.bytedance.android.livesdk.interact.debugservice.feednewlayout.tools.FeedNewLayoutDebugToolHandle"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v1, "destroy"

    new-array v0, v3, [Ljava/lang/Class;

    aput-object v4, v0, v2

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v2

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invokeDebugBallDestroy result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/030D;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_debug"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1b
    move-object v1, v8

    goto/16 :goto_7

    :cond_1c
    move-object v1, v5

    :cond_1d
    move-object v0, v5

    goto/16 :goto_6

    :cond_1e
    move-object v0, v5

    goto/16 :goto_5

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_21
    sget-object v8, LX/0Nea;->COMMON_FEED:LX/0Nea;

    goto/16 :goto_2

    :cond_22
    iget-object v0, v4, LX/0s17;->LLJZ:LX/037g;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJIL(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updatePlayerSizeCallback hasCb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v2, LX/0s17;->LLLLIILLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0s17;->LJJJJI(LX/0TrX;)V

    return-void
.end method

.method public final LJJIJL(Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    invoke-virtual {v0}, LX/0s17;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TrZ;

    invoke-virtual {v2}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final LJJIJLIJ()LX/0NPY;
    .locals 1

    iget-object v0, p0, LX/0s18;->LL:LX/0NPY;

    return-object v0
.end method

.method public final LJJIL()I
    .locals 1

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v0

    iget-object v0, v0, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SIb;->LJJLIIJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "safeRun hadAllReady="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0s18;->LJIIJ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasInit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s18;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasContainerReady="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s18;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasFirstFrame="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s18;->LLJJJIL:LX/0NPx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NPx;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0s18;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJ(LX/0IWI;)Z
    .locals 4

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isFeedPreviewFirstFrameSeiDeferEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0s18;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0s18;->LLJJJIL:LX/0NPx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NPx;->LJ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0s18;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "sei_after_first_frame"

    invoke-virtual {p0, p1, v0}, LX/0s18;->LJFF(LX/0IWI;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, LX/0s18;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iput-object p1, p0, LX/0s18;->LLJJIJI:LX/0IWI;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isFeedPreviewFirstFrameSeiPreAdjustEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x40a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s18;I)V

    const/16 v0, 0x14e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0s18;->LJIIJJI(LX/0IWI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryDeferSeiUntilFirstFrame cached, preAdjust="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isFeedPreviewFirstFrameSeiPreAdjustEnable()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_new_layout"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final M0()V
    .locals 2

    iget-object v1, p0, LX/0s18;->LLJJIJI:LX/0IWI;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isFeedPreviewFirstFrameSeiDeferEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onFirstFrame"

    invoke-virtual {p0, v1, v0}, LX/0s18;->LJFF(LX/0IWI;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0s18;->LLJJIJI:LX/0IWI;

    invoke-virtual {p0, v1}, LX/0s18;->LJIIL(LX/0IWI;)V

    :cond_1
    return-void
.end method

.method public final getPlayerRange()Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p0}, LX/0s18;->LJI()LX/0s17;

    move-result-object v1

    iget-object v0, v1, LX/0s17;->LLLILZJ:LX/0SIb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SIb;->LJJIJIL()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0s17;->LLLLIL:Landroid/graphics/Rect;

    :cond_1
    return-object v0
.end method
