.class public LY/AObjectS294S0100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS294S0100000_33_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/1C7Y;

    iget-boolean v0, p1, LX/1C7Y;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    check-cast p1, LX/0Vj4;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Vj4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object p1, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "visibility_reason_conflict"

    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final invoke$10(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DAj;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LX/1DAj;->LL:LX/1DAm;

    iput-object p1, p0, LX/1DAm;->LIZ:Ljava/lang/Boolean;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0d3b;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0d3b;->LIZJ:Z

    sget-object v0, LX/1CqA;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Con;

    invoke-virtual {v0}, LX/1Con;->LJJJLZIJ()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Con;

    iget v0, v0, LX/1Coa;->LLJJIJIL:I

    if-nez v0, :cond_0

    const-string p0, "before_live"

    :goto_0
    invoke-static {}, LX/1Con;->LJJJLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_now"

    invoke-static {p1, p0, v1, v0}, LX/1CqA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string p0, "during_live"

    goto :goto_0
.end method

.method public static final invoke$12(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CAg;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v1, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v0, v0, LX/1CAg;->LJIILLIIL:LX/1CAf;

    invoke-virtual {v0}, LX/1CAf;->LIZJ()LX/1CAv;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    const-string p0, "rear"

    :goto_0
    const-string v0, "click"

    const-string v1, "flip_camera_icon"

    invoke-static {p1, v0, v1, p0}, LX/1CAs;->LJ(LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {p1, v0, v1, p0}, LX/1CAs;->LJ(LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string p0, "front"

    goto :goto_0
.end method

.method public static final invoke$13(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1C7u;

    iget-object p0, p0, LX/1C7u;->LJFF:Ljava/util/Map;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$14(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0d3b;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0d3b;->LIZJ:Z

    sget-object v0, LX/1CqB;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cot;

    invoke-virtual {v0}, LX/1Cot;->LJJLIIIJILLIZJL()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cot;

    iget v0, v0, LX/0Ssf;->LLJJIJIL:I

    invoke-static {v0}, LX/1CqB;->LJFF(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/1Cot;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_now"

    invoke-static {p1, p0, v1, v0}, LX/1CqB;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$15(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0fwN;->LJIIL(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "VideoWidget"

    const-string v0, "real show float window"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIIIILLL:LX/1C4S;

    if-nez v0, :cond_0

    new-instance v0, LX/1C4S;

    invoke-direct {v0}, LX/1C4S;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIIIILLL:LX/1C4S;

    :cond_0
    iget-object p0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIIIILLL:LX/1C4S;

    iget-object p1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, LX/1C4S;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/1C4S;->LLLII:LX/1CHo;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iput-object p1, v3, LX/1CHo;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, LX/1CHo;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v5}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    if-eqz p1, :cond_1

    const-class v0, LX/0SD6;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KEG;->CHAT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->GIFT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v3, LX/1CHo;->LLJJL:LX/1CHn;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->IZ(LX/0TFB;)V

    if-eqz p1, :cond_2

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PerceptionMessageChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x158

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHo;I)V

    invoke-virtual {p1, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/FloatWindowCoHostEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x159

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHo;I)V

    invoke-virtual {p1, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, LX/1C4S;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x15a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1C4S;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, p0, LX/1C4S;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractUnifiedStateChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x34b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/1C4S;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIIIILLL:LX/1C4S;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/1C4S;->LIZIZ(ZLX/0gP3;)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIIIILLL:LX/1C4S;

    iget-object v0, v0, LX/1C4S;->LLLFF:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, LX/0irC;->LJII(Landroid/view/View;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIIIILLL:LX/1C4S;

    iget-object v1, v0, LX/1C4S;->LLLFF:Landroid/view/TextureView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJLLL:LX/0NRm;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJLLL:LX/0NRm;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->P(LX/0NRm;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJLLL:LX/0NRm;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->P(LX/0NRm;Z)V

    goto :goto_0
.end method

.method public static final invoke$4(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    check-cast p1, LX/16L3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/16L3;->LIZ:LX/0StH;

    sget-object v0, LX/0StH;->QUESTION:LX/0StH;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/16L3;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object p1, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "visibility_reason_conflict"

    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;

    check-cast p1, LX/0Vj4;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Vj4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/slot/FrameL3SlotWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object p1, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "visibility_reason_conflict"

    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final invoke$6(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    check-cast p1, LX/0S8y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0SbD;->LJII(LX/0S8y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->N(Ljava/lang/Boolean;)Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->N(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    check-cast p1, LX/16L3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/16L3;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object p1, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance p0, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "visibility_reason_conflict"

    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS294S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;

    check-cast p1, LX/0IWI;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "video_e2e_delay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/slot/FrameL2SlotWidget;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS294S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$0(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$1(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$2(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$3(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$4(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$5(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$6(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$7(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$8(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$9(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$10(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$11(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$12(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$13(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$14(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS294S0100000_33_I1;

    invoke-static {v0, p1}, LY/AObjectS294S0100000_33_I1;->invoke$15(LY/AObjectS294S0100000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
