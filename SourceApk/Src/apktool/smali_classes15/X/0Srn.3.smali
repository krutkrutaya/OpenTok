.class public final LX/0Srn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Pair<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Srn;->LL:Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/util/Pair;

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v0, "shop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Srn;->LL:Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;->LLJJIJIL:Z

    iget-object v1, p0, LX/0Srn;->LL:Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Srn;->LL:Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->attachAndShow()V

    const/4 v1, 0x1

    const-string v0, "l2_slot_visible"

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;->P(Ljava/lang/String;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0Srn;->LL:Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;->LLJJIJIL:Z

    if-nez v0, :cond_3

    const-string v1, "l2_slot_hidden"

    :goto_1
    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2, v1, v3, v3}, Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;->P(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "slot_can_not_show"

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0Srn;->LL:Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_5
    const-string v0, "biz_type_mismatch"

    invoke-virtual {v1, v0, v3, v3}, Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;->P(Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
