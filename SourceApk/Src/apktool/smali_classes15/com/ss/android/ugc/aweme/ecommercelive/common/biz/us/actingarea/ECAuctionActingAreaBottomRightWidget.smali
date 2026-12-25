.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;
.super LX/0NRn;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:LX/0SwX;

.field public LLJJJ:LX/0Swa;

.field public LLJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJJJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, LX/0NRn;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJIJIIJIL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_shop"

    return-object v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;ZZ)V
    .locals 10

    if-nez p3, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz p2, :cond_a

    const-string v4, "auction_acting_area_bottom_right_show"

    :goto_0
    const-string v0, "init_sync"

    if-eqz p2, :cond_8

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "init_sync_show"

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJ:LX/0Swa;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    :cond_2
    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v8, ""

    if-eqz v7, :cond_3

    iget-object v9, v7, LX/1Cho;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v8

    :cond_4
    new-instance v6, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v6, v5, v0

    if-eqz v7, :cond_5

    iget v0, v7, LX/1Cho;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    new-instance v6, Lkotlin/Pair;

    const-string v0, "card_type"

    invoke-direct {v6, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v6, v5, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "sub_scene:acting_area_bottom, visible:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current_timestamp:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pop_card_id:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/1Cho;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "step_extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Phh;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_7
    const-string v3, "pin_card_show"

    goto/16 :goto_1

    :cond_8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "init_sync_hide"

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v3, "widget_destroy"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v3, "unpin_sub_scene"

    goto/16 :goto_1

    :cond_a
    const-string v4, "auction_acting_area_bottom_right_hide"

    goto/16 :goto_0
.end method

.method public final LJJJJJ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    new-instance v0, LX/0Phf;

    invoke-direct {v0}, LX/0Phf;-><init>()V

    invoke-static {v0}, LX/0Syz;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJ:LX/0Swa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Cho;->LIZJ:Ljava/lang/Long;

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0, p1, v2, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LJJJJIZL(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJIJIL:LX/0SwX;

    if-nez v0, :cond_0

    new-instance v1, LX/0SwX;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0SwX;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJIJIL:LX/0SwX;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJIJIL:LX/0SwX;

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 3

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-interface {p2}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJIJIL:LX/0SwX;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0SwX;->LL:LX/0Swa;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJ:LX/0Swa;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v2, :cond_1

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    new-instance v1, LX/0PhZ;

    const-string v0, "acting_area_bottom"

    invoke-direct {v1, v2, v0}, LX/0PhZ;-><init>(LX/0Swa;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Syz;->LJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Phb;

    invoke-direct {v1, p0}, LX/0Phb;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;)V

    new-instance v0, LX/0Phd;

    invoke-direct {v0, v1}, LX/0Phd;-><init>(LX/0Phb;)V

    invoke-static {v0}, LX/0Syz;->LJ(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "init_sync"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LJJJJJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_EC_AUCTION_BOTTOM_RIGHT_ACTING_AREA:LX/0J6q;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    new-instance v0, LX/0Pqk;

    invoke-direct {v0}, LX/0Pqk;-><init>()V

    invoke-static {v0}, LX/0Syz;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJ:LX/0Swa;

    if-eqz v2, :cond_0

    new-instance v1, LX/0TBt;

    const-string v0, "acting_area_bottom"

    invoke-direct {v1, v2, v0}, LX/0TBt;-><init>(LX/0Swa;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Syz;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v1, "widget_destroy"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LJJJJIZL(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJ:LX/0Swa;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 1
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

    const/4 v0, 0x1

    invoke-interface {p2, v0}, LX/0SrX;->LIZ(Z)V

    return-void
.end method
