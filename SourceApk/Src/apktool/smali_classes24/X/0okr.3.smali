.class public final LX/0okr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0onf;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;)V
    .locals 0

    iput-object p1, p0, LX/0okr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIFFJFJJ()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;
    .locals 1

    iget-object v0, p0, LX/0okr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LLII()Z
    .locals 1

    iget-object v0, p0, LX/0okr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LLIIII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIILZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLIIIJ()Z
    .locals 4

    iget-object v3, p0, LX/0okr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLFZ:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLZIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOr;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oOr;->ug1()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, LX/0okr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJJLIIIJLLLLLLLZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0okr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLILLIL()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0
.end method

.method public final LLIIIL()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIIZ(Landroid/view/View;)[I
    .locals 4

    iget-object v0, p0, LX/0okr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0okr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->nowsExtra:Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsExtra;->is9To16Ratio:Z

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0okr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0nlh;->LIZIZ(Landroid/view/View;Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v2, v1, v2

    iget-object v0, p0, LX/0okr;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0nXK;->LIZJ(Landroid/content/Context;)I

    move-result v0

    aput v0, v1, v3

    return-object v1
.end method
