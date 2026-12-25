.class public final LX/0zKG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0irK;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements LX/0zKM;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJ:LX/10Xi;

.field public LLJJJIL:LX/0isI;

.field public LLJJJJ:LX/0pN7;

.field public final LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJLIIL:LX/0zKI;

.field public LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJLIIIJLLLLLLLZ:LX/10Xi;

.field public LLJL:LX/0zKH;

.field public LLJLIL:LX/0zK6;

.field public LLJLILLLLZIIL:LX/0zKH;

.field public LLJLL:LX/0zKH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zKG;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0zKG;->LLJJIJI:Z

    sget-object v0, Landroidx/lifecycle/LifecycleRegistry;->Companion:Landroidx/lifecycle/LifecycleRegistry$Companion;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry$Companion;->createUnsafe(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    iput-object v0, p0, LX/0zKG;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0zKG;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0zKG;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0zKG;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    sget-object v1, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    iget-object v0, p0, LX/0zKG;->LLJLIL:LX/0zK6;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/gift/GiftService;->updateGiftStickerEffectComposer(LX/1X6o;)V

    iget-object v0, p0, LX/0zKG;->LLJL:LX/0zKH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zKH;->start()V

    :cond_1
    iget-object v0, p0, LX/0zKG;->LLJLILLLLZIIL:LX/0zKH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zKH;->start()V

    :cond_2
    iget-object v0, p0, LX/0zKG;->LLJLL:LX/0zKH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zKH;->start()V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0irC;LX/0isI;LX/0pN7;)V
    .locals 3

    iput-object p1, p0, LX/0zKG;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    instance-of v0, p2, LX/10Xi;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v1, p2

    :goto_0
    iput-object v1, p0, LX/0zKG;->LLJJJ:LX/10Xi;

    instance-of v0, p3, LX/0isI;

    if-eqz v0, :cond_0

    move-object v2, p3

    :cond_0
    iput-object v2, p0, LX/0zKG;->LLJJJIL:LX/0isI;

    if-eqz v1, :cond_1

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StickerGiftEffectSDKManagerImpl_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zKG;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setupDependency error, cameraCapture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveStream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object p4, p0, LX/0zKG;->LLJJJJ:LX/0pN7;

    iget-object v0, p0, LX/0zKG;->LLJJJ:LX/10Xi;

    invoke-virtual {p0, v0, p1}, LX/0zKG;->LJI(LX/10Xi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v2, LX/0zK6;

    iget-object v1, p0, LX/0zKG;->LL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0zKG;->LLJJIJI:Z

    invoke-direct {v2, v1, v0}, LX/0zK6;-><init>(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0zKG;->LLJJJIL:LX/0isI;

    iput-object v0, v2, LX/0zK6;->LIZJ:LX/0isI;

    iput-object p4, v2, LX/0zK6;->LIZLLL:LX/0pN7;

    iput-object v2, p0, LX/0zKG;->LLJLIL:LX/0zK6;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMonitorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMonitorSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMonitorSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMonitorSetting;->isLoadOnGift()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0zKD;->LIZ:LX/0zKD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMonitorSetting;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMonitorSetting;->getPanelName()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0zKC;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, v1}, LX/0zKC;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMonitorSetting;->isLoadOnInit()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zKD;->LIZ:LX/0zKD;

    sget-object v1, LX/0zKJ;->LL:LX/0zKJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0zKD;->LIZIZ(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0zKG;->LLJLIL:LX/0zK6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0zK6;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/0zKG;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0zKG;->LLJJJ:LX/10Xi;

    invoke-virtual {p0, v0, p1}, LX/0zKG;->LJI(LX/10Xi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0zKG;->LLJL:LX/0zKH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zKH;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iget-object v0, p0, LX/0zKG;->LLJLILLLLZIIL:LX/0zKH;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0zKH;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    iget-object v0, p0, LX/0zKG;->LLJLL:LX/0zKH;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0zKH;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    return-void
.end method

.method public final LJI(LX/10Xi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    iget-boolean v0, p0, LX/0zKG;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x1a

    invoke-direct {v3, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0zKG;LX/10Xi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/0zKG;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getCancelReason()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0zKG;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v0, "guest_exit"

    return-object v0

    :cond_0
    const-string v0, "anchor_exit"

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0zKG;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final onCreate()V
    .locals 3

    iget-object v0, p0, LX/0zKG;->LLJL:LX/0zKH;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0zKG;->LLJLIL:LX/0zK6;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    iget-object v0, p0, LX/0zKG;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/gift/GiftService;->createStickerMessageManager(LX/1X6o;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0zKH;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0zKG;->LLJL:LX/0zKH;

    invoke-interface {v0, p0}, LX/0zKH;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, LX/0zKG;->LLJLILLLLZIIL:LX/0zKH;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0zKG;->LLJLIL:LX/0zK6;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    iget-object v0, p0, LX/0zKG;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/gift/GiftService;->createGameGiftMessageManager(LX/1X6o;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0zKH;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0zKG;->LLJLILLLLZIIL:LX/0zKH;

    invoke-interface {v0, p0}, LX/0zKH;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iget-object v0, p0, LX/0zKG;->LLJLL:LX/0zKH;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0zKG;->LLJLIL:LX/0zK6;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    iget-object v0, p0, LX/0zKG;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/gift/GiftService;->createMusicGiftMessageManager(LX/1X6o;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0zKH;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0zKG;->LLJLL:LX/0zKH;

    invoke-interface {v0, p0}, LX/0zKH;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    iget-object v1, p0, LX/0zKG;->LLJL:LX/0zKH;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0zKG;->LLJJJ:LX/10Xi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/10Xi;->LLJJIJIIJIL(LX/0irZ;)V

    :cond_3
    iget-object v1, p0, LX/0zKG;->LLJLILLLLZIIL:LX/0zKH;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0zKG;->LLJJJ:LX/10Xi;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/10Xi;->LLJJIJIIJIL(LX/0irZ;)V

    :cond_4
    iget-object v1, p0, LX/0zKG;->LLJLL:LX/0zKH;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0zKG;->LLJJJ:LX/10Xi;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/10Xi;->LLJJIJIIJIL(LX/0irZ;)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getStickerEffectListener()LX/0zK9;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0zKG;->LLJJJ:LX/10Xi;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/10Xi;->LLJJIJIIJIL(LX/0irZ;)V

    :cond_6
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3}, LX/0zKG;->LJI(LX/10Xi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0zKG;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zKG;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    iget-object v1, p0, LX/0zKG;->LLJL:LX/0zKH;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0zKG;->LLJJJ:LX/10Xi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/10Xi;->LLJJJ(LX/0irZ;)V

    :cond_1
    iget-object v1, p0, LX/0zKG;->LLJLILLLLZIIL:LX/0zKH;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0zKG;->LLJJJ:LX/10Xi;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/10Xi;->LLJJJ(LX/0irZ;)V

    :cond_2
    iget-object v1, p0, LX/0zKG;->LLJLL:LX/0zKH;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0zKG;->LLJJJ:LX/10Xi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/10Xi;->LLJJJ(LX/0irZ;)V

    :cond_3
    sget-object v2, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v2}, Lcom/bytedance/android/live/gift/GiftService;->getStickerEffectListener()LX/0zK9;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0zKG;->LLJJJ:LX/10Xi;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/10Xi;->LLJJJ(LX/0irZ;)V

    :cond_4
    iget-object v0, p0, LX/0zKG;->LLJL:LX/0zKH;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zKH;->destroy()V

    :cond_5
    iget-object v0, p0, LX/0zKG;->LLJLILLLLZIIL:LX/0zKH;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0zKH;->destroy()V

    :cond_6
    iget-object v0, p0, LX/0zKG;->LLJLL:LX/0zKH;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0zKH;->destroy()V

    :cond_7
    invoke-virtual {v2, v3}, Lcom/bytedance/android/live/gift/GiftService;->updateGiftStickerEffectComposer(LX/1X6o;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMonitorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMonitorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftStickerMonitorSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    sput-object v3, LX/0zKD;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_8
    iget-object v1, p0, LX/0zKG;->LLJLIL:LX/0zK6;

    instance-of v0, v1, LX/0zK6;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iput-object v3, v1, LX/0zK6;->LIZJ:LX/0isI;

    iput-object v3, v1, LX/0zK6;->LIZLLL:LX/0pN7;

    :cond_9
    iput-object v3, p0, LX/0zKG;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, p0, LX/0zKG;->LLJJJ:LX/10Xi;

    iput-object v3, p0, LX/0zKG;->LLJJJIL:LX/0isI;

    iput-object v3, p0, LX/0zKG;->LLJL:LX/0zKH;

    iput-object v3, p0, LX/0zKG;->LLJLILLLLZIIL:LX/0zKH;

    iput-object v3, p0, LX/0zKG;->LLJLL:LX/0zKH;

    iput-object v3, p0, LX/0zKG;->LLJLIL:LX/0zK6;

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-virtual {p0}, LX/0zKG;->LIZ()V

    return-void
.end method
