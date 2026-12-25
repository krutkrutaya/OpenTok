.class public final synthetic LX/0SJq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SJq;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0SJq;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/gift/IGiftService;

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/bytedance/android/live/gift/IGiftService;->enableRushRedEnvelope()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/bytedance/android/live/gift/IGiftService;->enablePlatformPortal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/bytedance/android/live/gift/IGiftService;->enableRushRedEnvelopeForSuperFan()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v8, 0x1

    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLL:I

    if-nez v0, :cond_1

    iget-object v2, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v2, :cond_1

    iput v5, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLL:I

    invoke-interface {v3}, Lcom/bytedance/android/live/gift/IGiftService;->getRedEnvelopeWidgetClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0Sxs;

    invoke-direct {v0, v3}, LX/0Sxs;-><init>(Lcom/bytedance/android/live/gift/IGiftService;)V

    invoke-virtual {v2, v1, v6, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_1
    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;->B03()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLLLL:I

    if-nez v0, :cond_2

    iget-object v2, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v2, :cond_2

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;->fd2()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0Sxw;

    invoke-direct {v0, v3}, LX/0Sxw;-><init>(Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;)V

    invoke-virtual {v2, v1, v6, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLLLL:I

    new-array v1, v5, [Ljava/lang/Object;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLZLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v9

    iput-object v1, v2, Lcom/bytedance/android/widget/Widget;->args:[Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_2
    iget-object v2, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v2, :cond_4

    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLLLLL:I

    if-nez v0, :cond_4

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;->Pc1()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0T0z;

    invoke-direct {v0, v3}, LX/0T0z;-><init>(Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;)V

    invoke-virtual {v2, v1, v6, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLLLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLLLLL:I

    :cond_3
    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a8bb6

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_4
    if-nez v8, :cond_5

    if-eqz v4, :cond_6

    :cond_5
    iget-object v2, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v0, 0x14

    invoke-static {v0, v1, v2}, LX/0SqK;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_8

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/0Zb2;

    invoke-direct {v0, v7, v2, v3}, LX/0Zb2;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;J)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLLLZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_7
    return-object v6

    :cond_8
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLZLL:Z

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;->Ud2(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
