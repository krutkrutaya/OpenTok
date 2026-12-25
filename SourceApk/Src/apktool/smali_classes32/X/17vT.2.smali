.class public final LX/17vT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;)V
    .locals 0

    iput-object p1, p0, LX/17vT;->LL:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v1, p0, LX/17vT;->LL:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    iget v0, v1, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJLL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->OY(I)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v2

    iget-object v0, p0, LX/17vT;->LL:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->OY(I)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v1

    iget-object v0, p0, LX/17vT;->LL:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/17vW;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/lang/String;)V

    iget-object v0, p0, LX/17vT;->LL:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->NY()LX/0Jtz;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17vT;->LL:Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;->NY()LX/0Jtz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Jtz;->setSelectedAt(I)V

    :cond_1
    return-void
.end method
