.class public LY/AObserverS104S0300000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0NRm;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p4, p0, LY/AObserverS104S0300000_33_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0NRm;LX/1Dsz;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0NRm<",
            "***>;",
            "LX/1Dsz;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AObserverS104S0300000_33_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p4, p0, LY/AObserverS104S0300000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/slot/BottomLeftSlotVisibilityChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    const-string v4, "during_live"

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v1, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->P(LX/0NRm;Z)V

    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0, v4}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    if-eq v0, v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v1, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->P(LX/0NRm;Z)V

    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v1, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->R(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0, v4}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-static {v5}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/slot/BottomLeftSlotVisibilityChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "during_live"

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v3, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->P(LX/0NRm;Z)V

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0, v2}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SrN;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget v5, v3, LX/0SrN;->LIZ:I

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0SrN;

    iget v0, v1, LX/0SrN;->LIZ:I

    if-gt v5, v0, :cond_6

    if-eq v1, v3, :cond_6

    if-eqz v7, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->Q(LX/0NRm;)V

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0, v2}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v1, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->R(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v8, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->Q(LX/0NRm;)V

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, v3, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->R(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    iget-object v0, v3, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0, v2}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    iget-object v0, v3, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    if-ne v1, v3, :cond_7

    if-eqz v7, :cond_3

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    if-eqz v7, :cond_8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    if-eqz v8, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->Q(LX/0NRm;)V

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, v3, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->R(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    iget-object v0, v3, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0, v2}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    iget-object v0, v3, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    :cond_9
    :goto_5
    if-eqz v7, :cond_4

    goto/16 :goto_4

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v0, ""

    goto/16 :goto_0
.end method

.method public static final onChanged$10(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIILIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIILIL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIL:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    :cond_1
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJJL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-static {v8, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    return-void

    :cond_4
    if-nez v4, :cond_6

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJJL:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-static {v8, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_6
    iget-object v6, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Dsz;

    iget-object v5, v6, LX/1Dsz;->LLJJL:LX/01de;

    if-eqz v5, :cond_3

    iget-object v9, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v4, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0NRm;

    invoke-virtual {v5}, LX/01de;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/01de;->cancelAnimation()V

    :cond_7
    invoke-static {v7, v5}, LX/00fM;->LJZI(ILX/01de;)V

    const/4 p0, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/01de;->setAnimation(I)V

    :goto_1
    invoke-virtual {v5}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v5}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    iget-object v0, v6, LX/1Dsz;->LLLFFI:LY/ALAdapterS15S0100000_33_I1;

    invoke-virtual {v5, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-interface {v4}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/slot/IIconSlot;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/bytedance/android/live/slot/IIconSlot;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZIZ()Landroid/animation/Animator$AnimatorListener;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    new-instance v0, LX/0Nfc;

    invoke-direct {v0, v5, v6}, LX/0Nfc;-><init>(LX/01de;LX/1Dsz;)V

    invoke-virtual {v5, v0}, LX/01de;->setFailureListener(LX/00R7;)V

    if-nez v7, :cond_3

    invoke-virtual {v5}, LX/01de;->playAnimation()V

    return-void

    :cond_9
    const-string v0, "http"

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "https"

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "zip"

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_c

    :try_start_0
    iget-object v3, v9, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIL:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v0, v6, LX/1Dsz;->LLJJL:LX/01de;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_2
    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v0, LX/02yC;

    invoke-direct {v0, v3}, LX/02yC;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v2, v1, p0}, LX/00RJ;->LJIILIIL(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1DtB;

    invoke-direct {v0, v9, v6}, LX/1DtB;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/1Dsz;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/0Mvj;

    invoke-direct {v0, v6}, LX/0Mvj;-><init>(LX/1Dsz;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    goto :goto_3

    :cond_a
    move-object v2, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, LX/1Dsz;->LLJJL:LX/01de;

    if-eqz v0, :cond_b

    invoke-static {v8, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_b
    iget-object v0, v6, LX/1Dsz;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_c
    :goto_3
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p0}, LX/01de;->setImageAssetsFolder(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/01de;->setAnimation(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v5, v1, p0}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIL:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static final onChanged$11(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/slot/SlotsBottomSheetDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1DB1;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NRm;

    iget-object v0, v6, LX/1DB1;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SrO;->LIZIZ(Ljava/lang/String;)I

    move-result v4

    iget-object v0, v6, LX/1DB1;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v0, v6, LX/1DB1;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v6, LX/1DB1;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SrO;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-ge v4, v0, :cond_3

    move v3, v1

    :cond_0
    iget-object v0, v6, LX/1DB1;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v6}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRm;

    const-string v0, "before_live_dialog_item"

    invoke-interface {v1, v0}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1DB1;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/1DB1;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NRm;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->P(LX/0NRm;Z)V

    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NRm;

    const-string v0, "during_live"

    invoke-interface {v1, v0}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/slot/BottomLeftSlotVisibilityChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    const-string v4, "during_live"

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v1, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->P(LX/0NRm;Z)V

    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0, v4}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJL:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    if-eq v0, v1, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v1, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->P(LX/0NRm;Z)V

    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0, v4}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-static {v5}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final onChanged$4(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    iget-object v8, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0NRm;

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    check-cast v4, LX/1Cve;

    sget-object v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJZIJLIL:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/1Cve;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v5, v4, LX/1Cve;->LIZ:Ljava/util/List;

    if-eqz v5, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v3, :cond_3

    if-eqz v11, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v14

    iget-object v7, v8, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v7, :cond_1

    const v0, 0x7f060085

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v14, LX/097P;->LJFF:I

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v14, v0}, LX/097P;->LJFF(F)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DtH;

    new-instance v10, LX/1DtT;

    iget v12, v0, LX/1DtH;->LIZ:I

    iget v13, v0, LX/1DtH;->LIZIZ:I

    iget p0, v0, LX/1DtH;->LIZJ:I

    iget v0, v0, LX/1DtH;->LIZLLL:I

    move/from16 p1, v0

    invoke-direct/range {v10 .. v16}, LX/1DtT;-><init>(Ljava/lang/String;IILX/097P;II)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v10, v4, LX/1Cve;->LIZIZ:Ljava/lang/String;

    iget-wide v13, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIIL:J

    iget-object v11, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIZZ:LX/1DtA;

    iget-object v12, v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLJ:LX/1Dt9;

    new-instance v0, LX/1Dtv;

    invoke-direct {v0, v1}, LX/1Dtv;-><init>(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    iput-object v0, v8, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJLLIL:LX/1Dtv;

    new-instance v7, LX/1DtK;

    invoke-direct/range {v7 .. v14}, LX/1DtK;-><init>(Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;Ljava/util/List;Ljava/lang/String;LX/1DtA;LX/1Dt9;J)V

    invoke-virtual {v0, v9, v7}, LX/1Dtv;->LIZIZ(Ljava/util/List;LX/1Dtr;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_2
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0NRm;

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Dsz;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/1Dsz;->LJII(LX/0NRm;Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "during_live"

    invoke-interface {v2, v0}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_0

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NRm;

    if-eqz v1, :cond_5

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    invoke-virtual {v0, v1, v3}, LX/1Dsz;->LJII(LX/0NRm;Z)V

    invoke-static {v5}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$6(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v1, v0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/slot/BottomLeftSlotVisibilityChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    const-string v3, "during_live"

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v2, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Dsz;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/1Dsz;->LJII(LX/0NRm;Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_2
    invoke-static {v4}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v2, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Dsz;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/1Dsz;->LJII(LX/0NRm;Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v3}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_7
    invoke-static {v4}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final onChanged$7(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v1, v0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/slot/BottomLeftSlotVisibilityChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    const-string v4, "during_live"

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v2, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Dsz;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/1Dsz;->LJII(LX/0NRm;Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v4}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_2
    invoke-static {v5}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v3, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    if-eqz v3, :cond_3

    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Dsz;

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/1Dsz;->LJII(LX/0NRm;Z)V

    invoke-virtual {v2, v3, v1}, LX/1Dsz;->LJIIIIZZ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3, v4}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_8
    invoke-static {v5}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v1, v0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/slot/BottomLeftSlotVisibilityChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "during_live"

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v4, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    if-eqz v4, :cond_2

    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Dsz;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/1Dsz;->LJII(LX/0NRm;Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v3}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v8, 0x1

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SrN;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v0, v0, LX/1Dsz;->LLJZIJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget v6, v5, LX/0SrN;->LIZ:I

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0SrN;

    iget v0, v1, LX/0SrN;->LIZ:I

    if-gt v6, v0, :cond_9

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v9, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v4, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    if-eqz v4, :cond_4

    iget-object v1, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Dsz;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-virtual {v1, v4, v2}, LX/1Dsz;->LJII(LX/0NRm;Z)V

    invoke-interface {v4, v3}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, LX/1Dsz;->LJIIIIZZ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-interface {v4}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v8, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    :cond_6
    iget-object v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v1, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    if-eqz v1, :cond_8

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    invoke-virtual {v0, v1, v2}, LX/1Dsz;->LJII(LX/0NRm;Z)V

    :cond_8
    iget-object v1, v5, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    invoke-virtual {v0, v1, v4}, LX/1Dsz;->LJIIIIZZ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-interface {v1, v3}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_3

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    if-eqz v9, :cond_b

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    if-eqz v8, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    :cond_c
    iget-object v0, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v1, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    if-eqz v1, :cond_e

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    invoke-virtual {v0, v1, v2}, LX/1Dsz;->LJII(LX/0NRm;Z)V

    :cond_e
    iget-object v1, v5, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    invoke-virtual {v0, v1, v4}, LX/1Dsz;->LJIIIIZZ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-interface {v1, v3}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    :cond_f
    :goto_5
    if-eqz v9, :cond_4

    goto/16 :goto_4

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_12
    const-string v0, ""

    goto/16 :goto_0
.end method

.method public static final onChanged$9(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Dsz;

    iget-object v1, v0, LX/1Dsz;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/slot/BottomLeftSlotVisibilityChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0SrN;

    iget-object v4, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    if-eqz v4, :cond_4

    iget-object v3, p0, LY/AObserverS104S0300000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Dsz;

    iget-object v2, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/1Dsz;->LJII(LX/0NRm;Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "during_live"

    invoke-interface {v4, v0}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_5

    invoke-interface {v4}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, LX/1Dsz;->LJIIIIZZ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    :cond_3
    invoke-static {v0}, LX/0PFA;->LIZJ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AObserverS104S0300000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS104S0300000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS104S0300000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS104S0300000_33_I1;->onChanged$0(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS104S0300000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS104S0300000_33_I1;->onChanged$1(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS104S0300000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS104S0300000_33_I1;->onChanged$2(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS104S0300000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS104S0300000_33_I1;->onChanged$3(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS104S0300000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS104S0300000_33_I1;->onChanged$4(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS104S0300000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS104S0300000_33_I1;->onChanged$5(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS104S0300000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS104S0300000_33_I1;->onChanged$6(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS104S0300000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS104S0300000_33_I1;->onChanged$7(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS104S0300000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS104S0300000_33_I1;->onChanged$8(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS104S0300000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS104S0300000_33_I1;->onChanged$9(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS104S0300000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS104S0300000_33_I1;->onChanged$10(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS104S0300000_33_I1;

    invoke-static {v0, p1}, LY/AObserverS104S0300000_33_I1;->onChanged$11(LY/AObserverS104S0300000_33_I1;Ljava/lang/Object;)V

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
