.class public final Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/16xW;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/16xV;

.field public LLJJIJIL:LX/16xU;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0353;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v0, LX/16xV;

    invoke-direct {v0}, LX/16xV;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJIJIIJIL:LX/16xV;

    return-void
.end method

.method public static final synthetic N(Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2dbf

    return v0
.end method

.method public final hide()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LL:LX/16xW;

    new-instance v0, LX/16xV;

    invoke-direct {v0}, LX/16xV;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJIJIIJIL:LX/16xV;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJIJIL:LX/16xU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/16xU;->setPopupBounds(LX/16xX;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/16xU;

    if-eqz v0, :cond_2

    check-cast v1, LX/16xU;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJIJIL:LX/16xU;

    if-eqz v1, :cond_0

    new-instance v0, LX/16xS;

    invoke-direct {v0, p0}, LX/16xS;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/16xU;->setOnOutsideTap(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJIJI:Z

    const v0, 0x7f0a2bd0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a2bcf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJIL:LX/0353;

    const v0, 0x7f0a2bce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJJ:LX/030i;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/FastGiftSendWidgetShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LL:LX/16xW;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJIJI:Z

    return-void
.end method
