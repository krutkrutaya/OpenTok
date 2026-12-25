.class public final Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/17xn;

.field public LLJJIJI:LX/17PD;

.field public LLJJIJIIJIL:LX/17xl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2c70

    return v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    const v0, 0x7f0a0d3a

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const v0, 0x7f0a69e9

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v1, LX/17xn;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    check-cast v0, LX/034S;

    invoke-direct {v1, v0}, LX/17xn;-><init>(LX/034S;)V

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerWidget;->LL:LX/17xn;

    new-instance v2, LX/17xl;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    check-cast v1, LX/034S;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/17xl;-><init>(LX/034S;Z)V

    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerWidget;->LLJJIJIIJIL:LX/17xl;

    new-instance v1, LX/17PD;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    check-cast v0, LX/034S;

    invoke-direct {v1, v0}, LX/17PD;-><init>(LX/034S;)V

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerWidget;->LLJJIJI:LX/17PD;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerModelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17vZ;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerWidget;->LL:LX/17xn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/17xk;->LIZIZ(LX/17vY;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerWidget;->LLJJIJI:LX/17PD;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/17PD;->LIZ(LX/17vZ;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerWidget;->LLJJIJIIJIL:LX/17xl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/17xl;->LIZIZ(LX/17vZ;)V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerWidget;->LLJJIJIIJIL:LX/17xl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17xl;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
