.class public final LX/17vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V
    .locals 0

    iput-object p1, p0, LX/17vc;->LL:Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;

    iput-object p2, p0, LX/17vc;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/17vc;->LL:Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->MY()LX/03A0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    iget-object v0, p0, LX/17vc;->LL:Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/17vc;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const-string v1, "cancel"

    const-string v0, "switch_auto_set"

    invoke-static {v4, v3, v2, v1, v0}, LX/17vW;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
