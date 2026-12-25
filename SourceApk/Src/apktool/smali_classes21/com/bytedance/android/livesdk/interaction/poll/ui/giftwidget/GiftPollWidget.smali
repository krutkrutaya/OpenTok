.class public final Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/GiftPollWidget;
.super Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;
.source "SourceFile"


# instance fields
.field public final LL:LX/0ih6;


# direct methods
.method public constructor <init>(LX/0ih6;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/GiftPollWidget;->LL:LX/0ih6;

    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;->N()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0ih1;->GIFT:LX/0ih1;

    invoke-static {v1, v0}, LX/0igq;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ih1;)V

    :cond_0
    return v2
.end method

.method public final P()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;->P()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;

    const/16 v0, 0x103

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;-><init>(I)V

    const v0, 0x7f0a62e1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0ih1;->GIFT:LX/0ih1;

    invoke-static {v1, v0}, LX/0igq;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ih1;)V

    return-void
.end method

.method public final R()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0ih1;->GIFT:LX/0ih1;

    invoke-static {v1, v0}, LX/0igq;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ih1;)V

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0ih1;->GIFT:LX/0ih1;

    invoke-static {v1, p1, v0}, LX/0igq;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0ih1;)V

    return-void
.end method

.method public final T()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const v0, 0x7f0a00ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0367;

    invoke-virtual {v2}, LX/0367;->LIZJ()V

    invoke-static {}, LX/0igm;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0ih1;->GIFT:LX/0ih1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0igq;->LIZJ(LX/0ih1;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/GiftPollWidget;->LL:LX/0ih6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ih6;->Vw(LX/0ih1;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0367;->LJIIJ()V

    return-void

    :cond_1
    sget-object v1, LX/0ih1;->GIFT:LX/0ih1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0igq;->LIZJ(LX/0ih1;I)V

    const-string v0, "is_ongoing"

    invoke-static {v0}, LX/0igq;->LJIIJ(Ljava/lang/String;)V

    const v0, 0x7f116014

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2cbb

    return v0
.end method

.method public final needRecycle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;->onLoad([Ljava/lang/Object;)V

    invoke-static {}, LX/0igm;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/0ih3;->POLLING:LX/0ih3;

    :goto_0
    sget-object v1, LX/0ih2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v7, 0x3

    const/4 v2, 0x2

    if-eq v0, v5, :cond_1

    if-eq v0, v2, :cond_8

    if-ne v0, v7, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;->P()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;->O()V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getPollGifts()LX/0TBm;

    move-result-object v6

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const v0, 0x7f0a2092

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    invoke-static {v4, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-array v2, v2, [Ljava/lang/Object;

    const-string v1, ""

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0TBm;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    aput-object v0, v2, v3

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0TBm;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    aput-object v1, v2, v5

    const v0, 0x7f116771

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v2, :cond_0

    const v1, 0x7f0a7448

    const-class v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/GiftStartPollWidget;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;Z)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0ih1;->GIFT:LX/0ih1;

    invoke-static {v1, v0}, LX/0igm;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ih1;)Lcom/bytedance/android/livesdk/model/PollData;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0ih3;->FIRST:LX/0ih3;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0ih3;->NOT_POLLING:LX/0ih3;

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    invoke-super {p0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;->Q()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    new-instance v1, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;

    const/16 v0, 0x102

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/progresseffect/widget/LiveGiftPollEffectWidget;-><init>(I)V

    const v0, 0x7f0a62e1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0ih1;->GIFT:LX/0ih1;

    invoke-static {v1, v0}, LX/0igq;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ih1;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/interaction/poll/ui/giftwidget/AbsPollWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
