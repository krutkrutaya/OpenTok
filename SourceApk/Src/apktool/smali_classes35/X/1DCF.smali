.class public final LX/1DCF;
.super Lcom/bytedance/android/live/slot/AbsSlotWidget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/slot/AbsSlotWidget<",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
        "LX/0J6q;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0bfO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/AbsSlotWidget;-><init>()V

    new-instance v0, LX/0bfO;

    invoke-direct {v0, p1}, LX/0bfO;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1DCF;->LLJJIJIIJIL:LX/0bfO;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "local_service_shop_bag_v1"

    return-object v0
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1DCF;->LLJJIJIIJIL:LX/0bfO;

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    iget-object v1, p0, LX/1DCF;->LLJJIJIIJIL:LX/0bfO;

    iput-object p1, v1, LX/0bfO;->LLJJIJI:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bfO;->LJFF(Z)V

    iget-object v1, p0, LX/1DCF;->LLJJIJIIJIL:LX/0bfO;

    sget-object v0, LX/0bfS;->LIZ:LX/1DCH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DCH;->release()V

    :cond_0
    sput-object v1, LX/0bfS;->LIZ:LX/1DCH;

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_HIGH_PRIORITY:LX/0J6q;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/1DCF;->LLJJIJIIJIL:LX/0bfO;

    sget-object v0, LX/0bfS;->LIZ:LX/1DCH;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, LX/0bfO;->release()V

    const/4 v0, 0x0

    sput-object v0, LX/0bfS;->LIZ:LX/1DCH;

    :cond_0
    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_room"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    if-eq v0, v1, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsLivePermission:Z

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-interface {p2, v1}, LX/0SrX;->LIZ(Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
