.class public final LX/1SwC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SwO;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;)V
    .locals 0

    iput-object p1, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I()LX/1T3c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZ()LX/0pDE;
    .locals 2

    new-instance v1, LX/194X;

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->v4()LX/18LP;

    move-result-object v0

    invoke-direct {v1, v0}, LX/194X;-><init>(LX/18LP;)V

    return-object v1
.end method

.method public final LIZIZ()LX/1SGr;
    .locals 1

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->u3()LX/1SGr;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/1SwC;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0pBa;->LIZLLL(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJ()LX/0pBa;
    .locals 1

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->Y3()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omv;->LJIIL()LX/0pBa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/0pEQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()LX/0pBJ;
    .locals 1

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->A4()LX/0pBJ;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/0pF3;
    .locals 1

    new-instance v0, LX/1SwD;

    invoke-direct {v0}, LX/1SwD;-><init>()V

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()LX/1Swg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(I)V
    .locals 7

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJJLIIL:LX/0nWb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->Kc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oZ2;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0oZ2;->LIZ:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, v1, LX/0oZ2;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0oZ2;->LIZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_3

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJJLIIL:LX/0nWb;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v2, v2}, LX/0nWb;->Am0(ZZZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJJLIIL:LX/0nWb;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    const/16 v6, 0x8

    move v4, v2

    move v5, v3

    invoke-static/range {v1 .. v6}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public final LJIIJJI()LX/0pCH;
    .locals 1

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->C4()LX/1Sdb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Sdb;->LJIIL()LX/0pCH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->showFirstTimeAnim:Z

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0yVy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0nCd;->LJ(LX/1SgD;)Lcom/bytedance/als/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJL()V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "tiktok_creative_tools_info_sticker_help_box_dismiss_fix_enable"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLZLLIL:LX/0ohK;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLJLJLL()LX/0ohK;

    move-result-object v0

    invoke-interface {v0}, LX/0ohK;->LJJJZ()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LJIJI()LX/1SdX;
    .locals 1

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->s4()LX/0orN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0orN;->LJIIL()LX/1SdX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()LX/1Swx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL()LX/1T37;
    .locals 1

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->L4()LX/1T37;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()LX/1J7L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI()LX/1Swq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJII()LX/1J7U;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->showFirstTimeAnim:Z

    return v0
.end method

.method public final LJJIIJZLJL()LX/1bi9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZ()LX/0pAO;
    .locals 2

    new-instance v1, LX/0pAO;

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-static {v0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    invoke-direct {v1}, LX/0pAO;-><init>()V

    return-object v1
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJ()Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->r3()Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0pDL;->LIZIZ(FFFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(I)V
    .locals 6

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJJLIIL:LX/0nWb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->Kc()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oZ2;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0oZ2;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0oZ2;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0oZ2;->LIZJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_3

    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJJLIIL:LX/0nWb;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0, v0}, LX/0nWb;->Am0(ZZZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1SwC;->LIZ:Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLJJJJLIIL:LX/0nWb;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/16 v5, 0x8

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method

.method public final getHashTagService()LX/1SmO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
