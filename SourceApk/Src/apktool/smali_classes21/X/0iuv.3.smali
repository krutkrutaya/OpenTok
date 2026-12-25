.class public final LX/0iuv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iv3;


# static fields
.field public static final synthetic LJIJJ:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public LJFF:I

.field public LJI:Z

.field public final LJII:LX/030i;

.field public final LJIIIIZZ:LX/030i;

.field public final LJIIIZ:LX/0353;

.field public final LJIIJ:LX/01de;

.field public final LJIIJJI:LX/0353;

.field public final LJIIL:LX/0353;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LY/ARunnableS68S0100000_19_I1;

.field public final LJIILL:LY/ARunnableS68S0100000_19_I1;

.field public final LJIILLIIL:LY/ARunnableS68S0100000_19_I1;

.field public final LJIIZILJ:LY/ARunnableS68S0100000_19_I1;

.field public final LJIJ:LY/ARunnableS68S0100000_19_I1;

.field public final LJIJI:LX/0gfE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iuv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0iuv;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0iuv;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0iuv;->LJ:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iuv;->LJI:Z

    const v0, 0x7f0a34c3

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0iuv;->LJII:LX/030i;

    const v0, 0x7f0a34c5

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0iuv;->LJIIIIZZ:LX/030i;

    const v0, 0x7f0a349a

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0iuv;->LJIIIZ:LX/0353;

    const v0, 0x7f0a349b

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/0iuv;->LJIIJ:LX/01de;

    const v0, 0x7f0a0c56

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0iuv;->LJIIJJI:LX/0353;

    const v0, 0x7f0a7cfa

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0iuv;->LJIIL:LX/0353;

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0iuv;->LJIILIIL:LX/02zH;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0iuv;->LJIILJJIL:LY/ARunnableS68S0100000_19_I1;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0iuv;->LJIILL:LY/ARunnableS68S0100000_19_I1;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0iuv;->LJIILLIIL:LY/ARunnableS68S0100000_19_I1;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0iuv;->LJIIZILJ:LY/ARunnableS68S0100000_19_I1;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0iuv;->LJIJ:LY/ARunnableS68S0100000_19_I1;

    new-instance v3, LX/0gfE;

    invoke-direct {v3, p0}, LX/0gfE;-><init>(LX/0iuv;)V

    iput-object v3, p0, LX/0iuv;->LJIJI:LX/0gfE;

    const-class v0, LX/0SD6;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_0

    sget-object v0, LX/0KEG;->REAL_TIME_PERFORMANCE_PAGE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    new-instance v0, LX/0gjO;

    invoke-direct {v0, p0}, LX/0gjO;-><init>(LX/0iuv;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessStartGameEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x32e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessExitGameEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x32f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessFreelyStartChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x330

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x332

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/MemberMessageChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x333

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenShowGuide;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x335

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenCloseGuide;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x336

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveCompanionExtendedScreenShowGuide;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x337

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveNotShowGuideAgain;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x327

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x328

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/StickerSelectedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x329

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/StickerCancelChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x32a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenShowMarkViewerGuide;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveGameExtendedScreenShowGuide;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x32c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveGameExtendedScreenCloseGuide;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x32d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iuv;I)V

    invoke-virtual {p1, p2, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {p1}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    iget-object v0, v0, LX/0S9V;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0iuv;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->TV0()LX/0IbK;

    move-result-object v0

    invoke-interface {v0}, LX/0IbK;->isMockPopup()V

    move-object v2, p0

    iget v0, v2, LX/0iuv;->LJFF:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableGuideAnimation()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0HAL;->K3:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v4, v2, LX/0iuv;->LJIIZILJ:LY/ARunnableS68S0100000_19_I1;

    const v0, 0x7f119c3a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "view_companion_tools"

    const/4 v7, 0x0

    move v3, p1

    invoke-virtual/range {v2 .. v7}, LX/0iuv;->LJ(ZLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnTouchListener;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0iuv;->LJFF:I

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableGuideAnimation()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v4, LX/0HAL;->H3:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/0iuv;->LJ:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->getCleanFrescoAnimationCacheTask()Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->optGeckoWebPAnimationCache()Z

    move-result v0

    invoke-static {v1, v0}, LX/0IeW;->LJFF(Ljava/lang/Runnable;Z)V

    new-instance v5, LX/0SeC;

    invoke-direct {v5}, LX/0SeC;-><init>()V

    iget-object v0, p0, LX/0iuv;->LJIIIZ:LX/0353;

    iput-object v0, v5, LX/0SeC;->LIZ:LX/030b;

    const-string v0, "tiktok_live_broadcast_demand_2"

    iput-object v0, v5, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-boolean v6, v5, LX/0SeC;->LJFF:Z

    const/4 v0, 0x3

    iput v0, v5, LX/0SeC;->LJI:I

    iput-boolean v6, v5, LX/0SeC;->LJIILIIL:Z

    new-instance v0, LX/0iux;

    invoke-direct {v0, p0, v5}, LX/0iux;-><init>(LX/0iuv;LX/0SeC;)V

    iput-object v0, v5, LX/0SeC;->LJ:LX/0NQY;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ttlive_livecenter_guide_hand_rtl.webp"

    iput-object v0, v5, LX/0SeC;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    :goto_0
    iget-object v1, p0, LX/0iuv;->LJII:LX/030i;

    const v0, 0x7f120517

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v1, p0, LX/0iuv;->LJII:LX/030i;

    const v0, 0x7f115d61

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0iuv;->LJII:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v8, p0, LX/0iuv;->LJII:LX/030i;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v8, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2b8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v10, v0, v7

    aput-object v2, v0, v6

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS52S0300000_19_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v5, v0}, LY/ACListenerS52S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "ttlive_livecenter_guide_hand_opt.webp"

    iput-object v0, v5, LX/0SeC;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZLLL(Z)V
    .locals 10

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->TV0()LX/0IbK;

    move-result-object v0

    invoke-interface {v0}, LX/0IbK;->isMockPopup()V

    move-object v4, p0

    iget v0, v4, LX/0iuv;->LJFF:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableGuideAnimation()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/0HAL;->I3:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0iuv;->LJI:Z

    return-void

    :cond_2
    const/4 v1, 0x5

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/0iuv;->LJI:Z

    if-eqz v0, :cond_4

    iget-object v6, v4, LX/0iuv;->LJIILL:LY/ARunnableS68S0100000_19_I1;

    const v0, 0x7f115d62

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const-string v8, ""

    move v5, p1

    invoke-virtual/range {v4 .. v9}, LX/0iuv;->LJ(ZLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnTouchListener;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final LJ(ZLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnTouchListener;)Z
    .locals 11

    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return v2

    :cond_1
    iput-boolean v2, p0, LX/0iuv;->LJI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->getValue()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    move-object/from16 v0, p5

    invoke-virtual {p0, p3, v4, v0}, LX/0iuv;->LJIIJ(Ljava/lang/String;ZLandroid/view/View$OnTouchListener;)V

    :goto_0
    const-string v0, "livesdk_extended_comment_filed_guidence"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0iuv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "guidence_type"

    invoke-virtual {v2, p4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0iuv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v2, v5}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v3, p0, LX/0iuv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0iv2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return v4

    :cond_4
    iget-object v0, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v3, LX/0SeC;

    invoke-direct {v3}, LX/0SeC;-><init>()V

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    const/4 v8, 0x2

    iput v8, v9, LX/03KK;->element:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->getCleanFrescoAnimationCacheTask()Ljava/lang/Runnable;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->optGeckoWebPAnimationCache()Z

    move-result v0

    invoke-static {v6, v0}, LX/0IeW;->LJFF(Ljava/lang/Runnable;Z)V

    iget-object v0, p0, LX/0iuv;->LJIIIZ:LX/0353;

    iput-object v0, v3, LX/0SeC;->LIZ:LX/030b;

    const-string v0, "tiktok_live_broadcast_demand_2"

    iput-object v0, v3, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-boolean v2, v3, LX/0SeC;->LJFF:Z

    const/4 v7, 0x3

    iput v7, v3, LX/0SeC;->LJI:I

    iput-boolean v4, v3, LX/0SeC;->LJIILIIL:Z

    new-instance v0, LX/0iuw;

    invoke-direct {v0, v1, v3, p0, v9}, LX/0iuw;-><init>(LX/0SeC;LX/0SeC;LX/0iuv;LX/03KK;)V

    iput-object v0, v3, LX/0SeC;->LJ:LX/0NQY;

    iget-object v0, p0, LX/0iuv;->LJIIL:LX/0353;

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    const-string v6, "tiktok_live_broadcast_resource"

    const-string v0, "tiktok_live_broadcast_normal_1"

    invoke-static {v6, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-boolean v2, v1, LX/0SeC;->LJFF:Z

    iput v7, v1, LX/0SeC;->LJI:I

    iput-boolean v4, v1, LX/0SeC;->LJIILIIL:Z

    new-instance v0, LX/0iv0;

    invoke-direct {v0, v1, v3, p0, v9}, LX/0iv0;-><init>(LX/0SeC;LX/0SeC;LX/0iuv;LX/03KK;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ttlive_livecenter_guide_hand_opt.webp"

    iput-object v0, v3, LX/0SeC;->LIZJ:Ljava/lang/String;

    const-string v0, "ttlive_livecenter_guide_black_line.webp"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    invoke-static {v1}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    :goto_1
    iget-object v1, p0, LX/0iuv;->LJII:LX/030i;

    const v0, 0x7f120517

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;->getValue(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_5
    const-string v0, "ttlive_livecenter_guide_hand_rtl.webp"

    iput-object v0, v3, LX/0SeC;->LIZJ:Ljava/lang/String;

    const-string v0, "ttlive_livecenter_guide_black_line_rtl.webp"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    invoke-static {v1}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v6, p0, LX/0iuv;->LJII:LX/030i;

    const/16 v1, 0xf

    const/16 v0, 0x18

    invoke-static {v6, v1, v0, v4, v4}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0iuv;->LJII:LX/030i;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_6
    iget-object v0, p0, LX/0iuv;->LJII:LX/030i;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/0iuv;->LJII:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v0, 0xb4

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v9, p0, LX/0iuv;->LJII:LX/030i;

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v8, [F

    fill-array-data v6, :array_1

    invoke-static {v9, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v0, 0xaf8

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v10, v0, v2

    aput-object v7, v0, v4

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS52S0300000_19_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v6, v3, v0}, LY/ACListenerS52S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJI(Z)V
    .locals 8

    sget-object v1, LX/0HDT;->x:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    iget-object v4, v2, LX/0iuv;->LJIILLIIL:LY/ARunnableS68S0100000_19_I1;

    const v0, 0x7f115d62

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const-string v6, ""

    move v3, p1

    invoke-virtual/range {v2 .. v7}, LX/0iuv;->LJ(ZLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnTouchListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJII(Z)V
    .locals 10

    iget-object v1, p0, LX/0iuv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SwN;->HIDE:LX/0SwN;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->TV0()LX/0IbK;

    move-result-object v0

    invoke-interface {v0}, LX/0IbK;->isMockPopup()V

    iget v0, p0, LX/0iuv;->LJFF:I

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableGuideAnimation()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/0HAL;->F3:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->getCleanFrescoAnimationCacheTask()Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->optGeckoWebPAnimationCache()Z

    move-result v0

    invoke-static {v1, v0}, LX/0IeW;->LJFF(Ljava/lang/Runnable;Z)V

    new-instance v4, LX/0SeC;

    invoke-direct {v4}, LX/0SeC;-><init>()V

    new-instance v2, LX/0SeC;

    invoke-direct {v2}, LX/0SeC;-><init>()V

    iget-object v0, p0, LX/0iuv;->LJIIIZ:LX/0353;

    iput-object v0, v4, LX/0SeC;->LIZ:LX/030b;

    const-string v0, "tiktok_live_broadcast_demand_2"

    iput-object v0, v4, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-boolean v5, v4, LX/0SeC;->LJFF:Z

    new-instance v0, LX/0iuy;

    invoke-direct {v0, p0, v2, v4}, LX/0iuy;-><init>(LX/0iuv;LX/0SeC;LX/0SeC;)V

    iput-object v0, v4, LX/0SeC;->LJ:LX/0NQY;

    iget-object v0, p0, LX/0iuv;->LJIIJJI:LX/0353;

    iput-object v0, v2, LX/0SeC;->LIZ:LX/030b;

    const-string v1, "tiktok_live_broadcast_resource"

    const-string v0, "tiktok_live_broadcast_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-boolean v5, v2, LX/0SeC;->LJFF:Z

    new-instance v0, LX/0iv1;

    invoke-direct {v0, p0, v2}, LX/0iv1;-><init>(LX/0iuv;LX/0SeC;)V

    iput-object v0, v2, LX/0SeC;->LJ:LX/0NQY;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ttlive_livecenter_guide_hand_rtl.webp"

    iput-object v0, v4, LX/0SeC;->LIZJ:Ljava/lang/String;

    const-string v0, "ttlive_livecenter_guide_black_line_rtl.webp"

    iput-object v0, v2, LX/0SeC;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    invoke-static {v2}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    :goto_0
    iget-object v1, p0, LX/0iuv;->LJII:LX/030i;

    const v0, 0x7f120517

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v1, p0, LX/0iuv;->LJII:LX/030i;

    const v0, 0x7f1162fc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0iuv;->LJII:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v7, p0, LX/0iuv;->LJII:LX/030i;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v7, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xaf8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v9, v0, v6

    aput-object v2, v0, v5

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p0, LX/0iuv;->LIZJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS52S0300000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v3, v4, v0}, LY/ACListenerS52S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LX/0iuv;->LJIILJJIL:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p1, :cond_5

    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LX/0iuv;->LJIILJJIL:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    const-string v0, "ttlive_livecenter_guide_hand_opt.webp"

    iput-object v0, v4, LX/0SeC;->LIZJ:Ljava/lang/String;

    const-string v0, "ttlive_livecenter_guide_black_line.webp"

    iput-object v0, v2, LX/0SeC;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    invoke-static {v2}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJIIIIZZ(Z)V
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->TV0()LX/0IbK;

    move-result-object v0

    invoke-interface {v0}, LX/0IbK;->isMockPopup()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableGuideAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0HAL;->F3:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, LX/0iuv;->LJFF:I

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LX/0iuv;->LJIILJJIL:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LX/0iuv;->LJIILJJIL:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_6

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const v0, 0x7f119f3a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/0iuv;->LJIIJ(Ljava/lang/String;ZLandroid/view/View$OnTouchListener;)V

    :cond_6
    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LX/0iuv;->LJIILJJIL:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p1, :cond_7

    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LX/0iuv;->LJIILJJIL:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->TV0()LX/0IbK;

    move-result-object v0

    invoke-interface {v0}, LX/0IbK;->isMockPopup()V

    move-object v2, p0

    iget v0, v2, LX/0iuv;->LJFF:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disableGuideAnimation()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0HAL;->J3:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v4, v2, LX/0iuv;->LJIJ:LY/ARunnableS68S0100000_19_I1;

    const v0, 0x7f1194c2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "markviewer_tab"

    new-instance v7, LY/ATListenerS386S0100000_19_I1;

    const/4 v0, 0x5

    invoke-direct {v7, v2, v0}, LY/ATListenerS386S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    move v3, p1

    invoke-virtual/range {v2 .. v7}, LX/0iuv;->LJ(ZLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnTouchListener;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HAL;->I3:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;ZLandroid/view/View$OnTouchListener;)V
    .locals 7

    iget-object v1, p0, LX/0iuv;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0iuv;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/0iuv;->LJIIJ:LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0iuv;->LJIIJ:LX/01de;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/00fM;->b5(LX/01de;F)V

    iget-object v0, p0, LX/0iuv;->LJIIJ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v5, p0, LX/0iuv;->LJIIJ:LX/01de;

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, LX/01de;->setRepeatCount(I)V

    const v6, 0x7f010e22

    const v5, 0x7f010e20

    if-eqz p2, :cond_1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0iuv;->LJIIJ:LX/01de;

    invoke-virtual {v2, v5}, LX/01de;->setAnimation(I)V

    :goto_0
    iget-object v6, p0, LX/0iuv;->LJIIJ:LX/01de;

    new-instance v5, LY/ALAdapterS4S0100000_19_I1;

    const/16 v2, 0x8

    invoke-direct {v5, p0, v2}, LY/ALAdapterS4S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, LX/0iuv;->LJIIJ:LX/01de;

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    iget-object v2, p0, LX/0iuv;->LJIIIIZZ:LX/030i;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0iuv;->LJIIIIZZ:LX/030i;

    invoke-static {v2, v4}, LX/00fM;->g5(LX/030i;F)V

    iget-object v2, p0, LX/0iuv;->LJIIIIZZ:LX/030i;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v2, 0x0

    if-nez p3, :cond_3

    iget-object v0, p0, LX/0iuv;->LIZLLL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/0iuv;->LIZLLL:Landroid/view/View;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0iuv;->LJIIJ:LX/01de;

    invoke-virtual {v2, v6}, LX/01de;->setAnimation(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0iuv;->LJIIJ:LX/01de;

    invoke-virtual {v2, v6}, LX/01de;->setAnimation(I)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0iuv;->LJIIJ:LX/01de;

    invoke-virtual {v2, v5}, LX/01de;->setAnimation(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0iuv;->LIZLLL:Landroid/view/View;

    new-instance v0, LX/0iuz;

    invoke-direct {v0, p0, p3}, LX/0iuz;-><init>(LX/0iuv;Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0iuv;->LIZLLL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget v0, p0, LX/0iuv;->LJFF:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0iuv;->LIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterGuideOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterGuideOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterGuideOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0iuv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x65

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
