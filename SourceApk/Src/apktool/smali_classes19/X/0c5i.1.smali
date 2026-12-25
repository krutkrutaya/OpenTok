.class public final LX/0c5i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WbA;


# instance fields
.field public LIZ:F

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;)V
    .locals 0

    iput-object p1, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJLJLL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJL()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v3, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_0

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLJ:Z

    sget-object v1, LX/0c65;->LL:LX/0c65;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIFFI(ILX/03rU;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLILZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLILZJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->exit(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->g()V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 5

    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0c5c;->LJFF(F)V

    :cond_0
    iget-object v4, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLIIIIL:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    cmpg-float v0, p1, v2

    if-gez v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_3

    cmpg-float v0, p1, v2

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18RP;->pause()I

    :cond_3
    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLJIL()LX/18RP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/18BJ;->LIZ(LX/18LP;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    cmpg-float v0, p1, v2

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZIIL:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-boolean v0, v0, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLL()V

    :cond_5
    iput p1, p0, LX/0c5i;->LIZ:F

    return-void

    :cond_6
    if-nez v0, :cond_2

    iget v0, p0, LX/0c5i;->LIZ:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-static {v0}, LX/0ayU;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_7
    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZZ()V

    goto :goto_0
.end method

.method public final LLLIL(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLZI()V

    :cond_0
    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0c5c;->v()V

    :cond_1
    return-void
.end method

.method public final onExit()V
    .locals 2

    iget-object v1, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->exit(Z)V

    return-void
.end method

.method public final onScaleBegin()V
    .locals 2

    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZLZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0c5i;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLI:LX/0c5c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0c5c;->onScaleBegin()V

    :cond_1
    return-void
.end method
