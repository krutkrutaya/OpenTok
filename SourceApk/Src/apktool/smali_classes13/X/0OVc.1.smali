.class public final LX/0OVc;
.super LX/0OVb;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/034v;

.field public final LIZJ:LX/034A;

.field public final LIZLLL:LX/0pA8;

.field public final LJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/034v;LX/034A;LX/0pA8;Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;LX/01dS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/034v;",
            "LX/034A;",
            "LX/0pA8;",
            "Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p3}, LX/0OVb;-><init>(LX/0pCK;)V

    iput-object p1, p0, LX/0OVc;->LIZIZ:LX/034v;

    iput-object p2, p0, LX/0OVc;->LIZJ:LX/034A;

    iput-object p3, p0, LX/0OVc;->LIZLLL:LX/0pA8;

    iput-object p5, p0, LX/0OVc;->LJ:LX/01dS;

    return-void
.end method


# virtual methods
.method public final LJIL(Z)V
    .locals 4

    iget-object v3, p0, LX/0OVc;->LIZLLL:LX/0pA8;

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object v1, v3, LX/0pA8;->LJIIIZ:LX/01dS;

    new-instance v0, LX/0p9q;

    invoke-direct {v0}, LX/0p9q;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    const-class v0, LX/0p9h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0p9h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0p9h;->LJJI(Z)V

    :cond_1
    invoke-static {}, LX/0oyB;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0OVc;->LIZIZ:LX/034v;

    const v0, 0x7f0a870d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0OVc;->LIZIZ:LX/034v;

    invoke-virtual {v1}, LX/034v;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/034v;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0OVc;->LIZIZ:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJI()V

    return-void

    :cond_3
    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0OVc;->LIZJ:LX/034A;

    invoke-static {v0, v2}, LX/00fM;->LLJ(LX/034A;I)V

    iget-object v1, p0, LX/0OVc;->LIZJ:LX/034A;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->a5(LX/034A;F)V

    return-void
.end method

.method public final LJJ()V
    .locals 3

    iget-object v1, p0, LX/0OVc;->LIZJ:LX/034A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0, v0}, LX/0OVc;->LJIL(Z)V

    iget-object v0, p0, LX/0OVc;->LIZJ:LX/034A;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/0OVc;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/0OVc;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/0OVc;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0p9r;

    invoke-direct {v0, p0}, LX/0p9r;-><init>(LX/0OVc;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
