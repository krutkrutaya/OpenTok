.class public final Lcom/bytedance/android/live/rank/impl/sticker/game/GameDailyRankStickerWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/17xw;

.field public LLJJIJI:LX/17xs;

.field public LLJJIJIIJIL:LX/17y5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2b90

    return v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    new-instance v2, LX/17xw;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    check-cast v1, LX/034S;

    const v0, 0x7f119ed1

    invoke-direct {v2, v0, v1}, LX/17xw;-><init>(ILX/034S;)V

    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/game/GameDailyRankStickerWidget;->LL:LX/17xw;

    new-instance v2, LX/17xs;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    check-cast v1, LX/034S;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-direct {v2, v1, v0}, LX/17xs;-><init>(LX/034S;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/game/GameDailyRankStickerWidget;->LLJJIJI:LX/17xs;

    new-instance v2, LX/17y5;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/17y5;-><init>(Landroid/view/View;Z)V

    iput-object v2, p0, Lcom/bytedance/android/live/rank/impl/sticker/game/GameDailyRankStickerWidget;->LLJJIJIIJIL:LX/17y5;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/rank/impl/sticker/game/GameDailyRankStickerModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17vY;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/game/GameDailyRankStickerWidget;->LL:LX/17xw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/17xk;->LIZIZ(LX/17vY;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/game/GameDailyRankStickerWidget;->LLJJIJI:LX/17xs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/17xk;->LIZIZ(LX/17vY;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/game/GameDailyRankStickerWidget;->LLJJIJIIJIL:LX/17y5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/17xz;->LIZLLL(LX/17vY;)V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/sticker/game/GameDailyRankStickerWidget;->LLJJIJIIJIL:LX/17y5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17xz;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
