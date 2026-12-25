.class public final LX/0xZ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectDownloadProgressListener;


# instance fields
.field public final synthetic LIZ:LX/0xZ8;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0xZ8;Z)V
    .locals 0

    iput-object p1, p0, LX/0xZ7;->LIZ:LX/0xZ8;

    iput-boolean p2, p0, LX/0xZ7;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    iget-object v0, p0, LX/0xZ7;->LIZ:LX/0xZ8;

    iget-object v2, v0, LX/0xZ8;->LL:Landroid/view/View;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11368a

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xc00

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 5

    iget-object v4, p0, LX/0xZ7;->LIZ:LX/0xZ8;

    iget-object v3, v4, LX/0xZ8;->LLJJJ:Lcom/ss/android/ugc/aweme/sticker/StickerWrapper;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    move-object v1, v2

    :goto_0
    const/4 v0, 0x5

    iput v0, v1, Lcom/ss/android/ugc/aweme/sticker/StickerWrapper;->mState:I

    if-nez v3, :cond_1

    move-object v0, v2

    :goto_1
    iput p2, v0, Lcom/ss/android/ugc/aweme/sticker/StickerWrapper;->downloadProgress:I

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v4, v3}, LX/0xZ8;->g6(Lcom/ss/android/ugc/aweme/sticker/StickerWrapper;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 5

    iget-object v4, p0, LX/0xZ7;->LIZ:LX/0xZ8;

    iget-object v3, v4, LX/0xZ8;->LLJJJ:Lcom/ss/android/ugc/aweme/sticker/StickerWrapper;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    move-object v1, v2

    :goto_0
    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/sticker/StickerWrapper;->mState:I

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v4, v3}, LX/0xZ8;->g6(Lcom/ss/android/ugc/aweme/sticker/StickerWrapper;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/0xZ7;->LIZ:LX/0xZ8;

    iget-object v2, v3, LX/0xZ8;->LLJJJ:Lcom/ss/android/ugc/aweme/sticker/StickerWrapper;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    move-object v0, v1

    :goto_0
    const/4 v4, 0x1

    iput v4, v0, Lcom/ss/android/ugc/aweme/sticker/StickerWrapper;->mState:I

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v3, v2}, LX/0xZ8;->g6(Lcom/ss/android/ugc/aweme/sticker/StickerWrapper;)V

    iget-object v3, p0, LX/0xZ7;->LIZ:LX/0xZ8;

    iget-boolean v2, p0, LX/0xZ7;->LIZIZ:Z

    iget-object v0, v3, LX/0xZ8;->LLJJIJIL:LX/1TCD;

    invoke-virtual {v0, v4}, LX/1TCD;->LJI(Z)V

    iget-object v1, v3, LX/0xZ8;->LLJJIJIIJIL:LX/0xZA;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/0xZA;->LJLJJI(IZ)V

    iget-object v0, v3, LX/0xZ8;->LLJJIJIL:LX/1TCD;

    invoke-virtual {v0, v4}, LX/1TCD;->LJI(Z)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
