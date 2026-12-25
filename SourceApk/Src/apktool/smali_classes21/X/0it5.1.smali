.class public final LX/0it5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

.field public final synthetic LLJJIJIIJIL:LX/0NRm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NRm<",
            "***>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;LX/0NRm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;",
            "LX/0NRm<",
            "***>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0it5;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p2, p0, LX/0it5;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    iput-object p3, p0, LX/0it5;->LLJJIJIIJIL:LX/0NRm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0it5;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0it5;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0it5;->LL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0it5;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0it5;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->LLJJJ:LX/0ik3;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0it5;->LLJJIJIIJIL:LX/0NRm;

    const-string v0, "before_live"

    invoke-interface {v1, v0}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/0it5;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->LLJJJJ:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->LLJJIJIL:LX/0Su0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Su0;->getDataContainer()Ljava/util/Map;

    move-result-object v1

    :goto_1
    const-string v0, "param_live_slot_start_time_long"

    invoke-static {v0, v1}, LX/0SrR;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v7

    iget-object v0, p0, LX/0it5;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->LLJJIJIL:LX/0Su0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Su0;->getDataContainer()Ljava/util/Map;

    move-result-object v3

    :cond_4
    const-string v0, "param_live_slot_api_end_time_long"

    invoke-static {v0, v3}, LX/0SrR;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_5

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    sub-long/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0it5;->LLJJIJIIJIL:LX/0NRm;

    invoke-static {v0, v4}, LX/0SrR;->LJFF(LX/0NRm;Ljava/util/Map;)V

    :cond_6
    iget-object v0, p0, LX/0it5;->LLJJIJIIJIL:LX/0NRm;

    invoke-static {v0, v4}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0it5;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->LLJJJJ:Z

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0it5;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;->LLJJJ:LX/0ik3;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/AnchorFixPreviewPromoteShowErrorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/AnchorFixPreviewPromoteShowErrorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/AnchorFixPreviewPromoteShowErrorSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0it5;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBaseSlotWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_a
    iget-object v0, p0, LX/0it5;->LLJJIJIIJIL:LX/0NRm;

    invoke-static {v0, v3}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    return-void
.end method
