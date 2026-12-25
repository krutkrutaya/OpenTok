.class public final LX/0c6D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rk;


# instance fields
.field public final synthetic LL:LX/0c6B;


# direct methods
.method public constructor <init>(LX/0c6B;)V
    .locals 0

    iput-object p1, p0, LX/0c6D;->LL:LX/0c6B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZIZ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZJ(ILX/03vz;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v1, p0, LX/0c6D;->LL:LX/0c6B;

    iget-boolean v0, v1, LX/0c6B;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0c6B;->LJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0c6B;->LJJIIZI:Z

    invoke-virtual {v1}, LX/0c6B;->LJI()V

    :cond_0
    return-void
.end method

.method public final synthetic LJFF(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJII(IILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIIZ(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 5

    iget-object v1, p0, LX/0c6D;->LL:LX/0c6B;

    iget-boolean v0, v1, LX/0c6B;->LJIILLIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0c6B;->LJIL:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZ()I

    move-result v4

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLJ()I

    move-result v3

    if-lez v4, :cond_2

    if-lez v3, :cond_2

    iget-object v2, p0, LX/0c6D;->LL:LX/0c6B;

    iget v0, v2, LX/0c6B;->LJIIZILJ:I

    if-lez v0, :cond_0

    iget v0, v2, LX/0c6B;->LJIJ:I

    if-gtz v0, :cond_2

    :cond_0
    iget v1, v2, LX/0c6B;->LJIJI:I

    rem-int/lit16 v0, v1, 0xb4

    if-nez v0, :cond_4

    move v0, v4

    :goto_0
    iput v0, v2, LX/0c6B;->LJIIZILJ:I

    rem-int/lit16 v0, v1, 0xb4

    if-nez v0, :cond_1

    move v4, v3

    :cond_1
    iput v4, v2, LX/0c6B;->LJIJ:I

    :cond_2
    iget-object v0, p0, LX/0c6D;->LL:LX/0c6B;

    invoke-virtual {v0}, LX/0c6B;->LJI()V

    :cond_3
    return-void

    :cond_4
    move v0, v3

    goto :goto_0
.end method

.method public final synthetic LJIIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILJJIL(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 3

    iget-object v1, p0, LX/0c6D;->LL:LX/0c6B;

    iget-boolean v0, v1, LX/0c6B;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0c6B;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0c6D;->LL:LX/0c6B;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0c6B;->LJJIIZI:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_0
    iget-object v0, p0, LX/0c6D;->LL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, LX/0c6D;->LL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 3

    iget-object v1, p0, LX/0c6D;->LL:LX/0c6B;

    iget-boolean v0, v1, LX/0c6B;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0c6B;->LJIL:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0c6B;->LJIIL:Z

    iput-boolean v2, v1, LX/0c6B;->LJIILIIL:Z

    iput-boolean v2, v1, LX/0c6B;->LJJIIZI:Z

    iget-object v0, v1, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/0c6D;->LL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LJIIJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_0
    iget-object v0, p0, LX/0c6D;->LL:LX/0c6B;

    iget-object v1, v0, LX/0c6B;->LJI:Landroid/view/TextureView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    iget-object v0, p0, LX/0c6D;->LL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, LX/0c6D;->LL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0c6D;->LL:LX/0c6B;

    const v0, 0x7f1156ca

    invoke-virtual {v1, v0}, LX/0c6B;->LJII(I)V

    :cond_1
    return-void
.end method

.method public final synthetic LJIJ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJI(I)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJJLI(II)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIL(II)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIIJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJI(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJIIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIJLIJ(LX/0AS3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;ILX/0FXf;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJJ(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJJL(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJZ(III)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLIIIJ(I)V
    .locals 0

    return-void
.end method
