.class public final LX/0Pgq;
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
.field public final synthetic LL:Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Pgq;->LL:Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Pgq;->LL:Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->attachAndShow()V

    const/4 v1, 0x1

    const-string v0, "slot_can_show_and_l2_visible"

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;->P(Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Pgq;->LL:Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;->LLJJIJIL:Z

    if-nez v0, :cond_3

    const-string v1, "l2_slot_hidden"

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v2, v1, v3, v3}, Lcom/bytedance/android/live/slot/ECAuctionBottomRightActingAreaSlotWidget;->P(Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "slot_can_show_but_not_visible"

    goto :goto_0

    :cond_4
    const-string v1, "slot_can_not_show"

    goto :goto_0
.end method
