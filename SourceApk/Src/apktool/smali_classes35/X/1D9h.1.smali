.class public final LX/1D9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SrX;


# instance fields
.field public final synthetic LIZ:LX/0SrN;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/slot/FreeFrameSlotController;

.field public final synthetic LIZJ:LX/0NRm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SrN;Lcom/bytedance/android/live/slot/FreeFrameSlotController;LX/0NRm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SrN;",
            "Lcom/bytedance/android/live/slot/FreeFrameSlotController;",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1D9h;->LIZ:LX/0SrN;

    iput-object p2, p0, LX/1D9h;->LIZIZ:Lcom/bytedance/android/live/slot/FreeFrameSlotController;

    iput-object p3, p0, LX/1D9h;->LIZJ:LX/0NRm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    iget-object v0, p0, LX/1D9h;->LIZ:LX/0SrN;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0SrN;->LIZLLL:Z

    iput-boolean p1, v0, LX/0SrN;->LIZJ:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1D9h;->LIZIZ:Lcom/bytedance/android/live/slot/FreeFrameSlotController;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/FreeFrameSlotController;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJJJI(Landroid/content/Context;Z)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1D9h;->LIZ:LX/0SrN;

    iget-object v0, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    invoke-static {v0, v1}, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->La3(LX/0NRm;Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    move-result-object v5

    iget-object v0, p0, LX/1D9h;->LIZJ:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJIJIL:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1D9h;->LIZIZ:Lcom/bytedance/android/live/slot/FreeFrameSlotController;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/FreeFrameSlotController;->LLJJIJI:LX/0Spl;

    iget-object v0, p0, LX/1D9h;->LIZ:LX/0SrN;

    invoke-interface {v1, v0, v5}, LX/0Spl;->LLJLLIL(LX/0SrN;Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;)V

    iget-object v0, p0, LX/1D9h;->LIZ:LX/0SrN;

    iget-object v1, v0, LX/0SrN;->LIZIZ:LX/0NRm;

    iget-object v0, p0, LX/1D9h;->LIZIZ:Lcom/bytedance/android/live/slot/FreeFrameSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/FreeFrameSlotController;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqb;

    invoke-interface {v1, v5, v0}, LX/0NRm;->LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V

    iget-object v0, p0, LX/1D9h;->LIZ:LX/0SrN;

    iput-boolean v3, v0, LX/0SrN;->LJ:Z

    :cond_2
    return-void
.end method
