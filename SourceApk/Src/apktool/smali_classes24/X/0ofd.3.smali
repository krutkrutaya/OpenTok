.class public final LX/0ofd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0onl;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;)V
    .locals 0

    iput-object p1, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fg(LX/036m;)V
    .locals 3

    invoke-virtual {p1}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIILLL:LX/0oF4;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getSpeakerID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0, v2}, LX/0oF4;->DG(Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V

    :cond_1
    return-void
.end method

.method public final LIZ()V
    .locals 15

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    iget-object v0, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iget-object v0, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-string v10, ""

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0obL;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZLLL(LX/0onp;)V
    .locals 6

    iget-boolean v0, p1, LX/0onp;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0onp;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/16 v5, 0xc

    move v2, v1

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_0
    iget-object v1, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIILL:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIILL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v5, 0xc

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    iget-object v0, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object v0

    invoke-interface {v0}, LX/0ohK;->LJJJZ()V

    iget-object v0, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0omo;->LJJJZ()Z

    :cond_2
    iget-object v0, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLZ()V

    iget-object v0, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object v1

    invoke-interface {v1}, LX/0ohK;->s7()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0ohK;->pausePlay()V

    :cond_3
    iget-object v1, p0, LX/0ofd;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIILL:Z

    return-void
.end method
