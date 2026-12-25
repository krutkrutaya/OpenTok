.class public final Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;
.super Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLLJIL:I


# instance fields
.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0RuF;LX/0P0E;LX/0P1X;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;-><init>(Landroid/view/View;LX/0RuF;LX/0P0E;LX/0P1X;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;->LLLILZLLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;->LLLIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;->LLLJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(Lcom/bytedance/android/livesdk/model/FeedItem;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;I)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;->g6(Lcom/bytedance/android/livesdk/model/FeedItem;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightMultiGuestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f041a6a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f119983

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f041a69

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f11997d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f041a6b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f119981

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
