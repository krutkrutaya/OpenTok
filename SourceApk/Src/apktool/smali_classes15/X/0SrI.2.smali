.class public final LX/0SrI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/FrameSlotController;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/FrameSlotController;)V
    .locals 0

    iput-object p1, p0, LX/0SrI;->LL:Lcom/bytedance/android/live/slot/FrameSlotController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0SrI;->LL:Lcom/bytedance/android/live/slot/FrameSlotController;

    iget-boolean v0, v1, Lcom/bytedance/android/live/slot/FrameSlotController;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/slot/FrameSlotController;->LLJJJJLIIL:Z

    iget-object v0, v1, Lcom/bytedance/android/live/slot/FrameSlotController;->LL:Ljava/util/Queue;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrN;

    iget-object v1, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    instance-of v0, v1, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/slot/AbsSlotWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    check-cast v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
