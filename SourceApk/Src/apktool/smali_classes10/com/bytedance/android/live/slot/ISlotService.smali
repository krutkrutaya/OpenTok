.class public interface abstract Lcom/bytedance/android/live/slot/ISlotService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract createGiftDebugService(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Xkj;
.end method

.method public abstract createIconSlotController(Landroid/content/Context;LX/0SqY;LX/0J6o;LX/0Sty;Landroidx/fragment/app/Fragment;)LX/0Su0;
.end method

.method public abstract dispatchMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
.end method

.method public abstract getAggregateProviderByID(LX/0J6o;)LX/0J6n;
.end method

.method public abstract getBarrageWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getECAuctionActingAreaSlotWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getECAuctionBottomRightActingAreaSlotWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getECBillboardBroadcastSlotWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getECBillboardSlotWidgetClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getECBillboardWatcherSlotWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getECScriptSlotWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getECWatcherWaterMarkSlotWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFrameL2SlotWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFrameL3SlotWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFrameSlotLocation(Landroid/content/Context;LX/0J6q;)Landroid/graphics/Rect;
.end method

.method public abstract getFrameSlotWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFreeFrameSlotWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHighPrioritySlotWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIconSlotLocation(Landroid/content/Context;LX/0J6o;)Landroid/graphics/Rect;
.end method

.method public abstract getLiveShareSheetAction(Ljava/util/Map;LX/0J6o;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0J6o;",
            ")",
            "Ljava/util/List<",
            "LX/1UyV;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProviderWrappersByID(LX/0J6o;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0J6o;",
            ")",
            "Ljava/util/List<",
            "LX/0SrG;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProviderWrappersByID(LX/0J6q;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0J6q;",
            ")",
            "Ljava/util/List<",
            "LX/0SrG;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSlotMessagerByBiz(Ljava/lang/String;)LX/1dmv;
.end method

.method public abstract isBizTypeRegistered(Ljava/lang/String;)Z
.end method

.method public abstract loadToolbarIconSlotBehavior(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public bridge abstract synthetic onInit()V
.end method

.method public abstract registerAggregateSlot(LX/0J6n;)V
.end method

.method public abstract registerSlot(LX/0J6k;)V
.end method
