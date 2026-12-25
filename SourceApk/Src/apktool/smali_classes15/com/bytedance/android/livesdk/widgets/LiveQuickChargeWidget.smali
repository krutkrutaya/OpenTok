.class public final Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/01de;

.field public LLJJIJI:LX/01de;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2b8a

    return v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    const v0, 0x7f0a692c

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LL:LX/01de;

    const v0, 0x7f0a692b

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LLJJIJI:LX/01de;

    const v0, 0x7f0a692a

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LLJJIJIIJIL:LX/030i;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LL:LX/01de;

    if-eqz v1, :cond_0

    new-instance v0, LX/0T9J;

    invoke-direct {v0, p0}, LX/0T9J;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    new-instance v0, LX/0T9K;

    invoke-direct {v0, p0}, LX/0T9K;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0T9L;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0T9M;

    invoke-direct {v0, p0}, LX/0T9M;-><init>(Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LL:LX/01de;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LLJJIJI:LX/01de;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widgets/LiveQuickChargeWidget;->LLJJIJIIJIL:LX/030i;

    invoke-static {v2, v1, v0}, LX/0T9b;->LIZJ(LX/01de;LX/01de;Landroid/widget/TextView;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
