.class public final LX/0c5g;
.super LX/0c5z;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0c5f;


# direct methods
.method public constructor <init>(LX/0c5f;)V
    .locals 0

    iput-object p1, p0, LX/0c5g;->LL:LX/0c5f;

    invoke-direct {p0}, LX/0c5z;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 8

    iget-object v0, p0, LX/0c5g;->LL:LX/0c5f;

    iget-object v0, v0, LX/0c5f;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    const/16 v5, 0x8

    invoke-static {v5, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v4, p0, LX/0c5g;->LL:LX/0c5f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v1, v4, LX/0c5f;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "dismiss loading"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0c5f;->LLLJL:Z

    iget-object v0, v4, LX/0c5f;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0c5f;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033s;

    invoke-static {v0, v5}, LX/00fM;->B1(LX/033s;I)V

    :cond_0
    iget-object v6, p0, LX/0c5g;->LL:LX/0c5f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v1, v6, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, LX/0c5f;->LLLILZJ:J

    sub-long/2addr v4, v0

    const-string v0, "first_frame_duration"

    invoke-virtual {v2, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "content_cnt"

    iget v0, v6, LX/0c5f;->LLLII:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v1

    const-string v0, "is_visible"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v6, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-ne v0, v7, :cond_4

    :goto_0
    const-string v0, "is_live_photo"

    invoke-virtual {v2, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v6, LX/0c5f;->LLLFZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0afN;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0cLy;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "live_mode"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_album_preview_first_frame"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 8

    iget-object v1, p0, LX/0c5g;->LL:LX/0c5f;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0c5f;->LLLIIIIL:Z

    iget-boolean v0, v1, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_0
    iget-object v5, p0, LX/0c5g;->LL:LX/0c5f;

    iget-object v0, v5, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJZ()I

    move-result v2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLJ()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    int-to-float v3, v1

    mul-float/2addr v4, v3

    int-to-float v2, v2

    div-float/2addr v4, v2

    int-to-float v1, v6

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_2

    mul-float/2addr v1, v2

    div-float/2addr v1, v3

    float-to-int v7, v1

    :goto_0
    invoke-virtual {v5}, LX/0c5f;->LLJJLIIIJLLLLLLLZ()Landroid/view/TextureView;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    sget-object v4, LX/0MrP;->LIZIZ:LX/0MrP;

    iget-object v3, v5, LX/0c5f;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "For Test! update to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", TextureView Size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0c5f;->LLJJLIIIJLLLLLLLZ()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0c5f;->LLJJLIIIJLLLLLLLZ()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    float-to-int v6, v4

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/0AS3;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0c5g;->LL:LX/0c5f;

    iget v0, p1, LX/0AS3;->LIZ:I

    iput v0, v1, LX/0c5f;->LLLF:I

    invoke-virtual {p1}, LX/0AS3;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0c5f;->LLLFF:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0c5g;->LL:LX/0c5f;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0c5f;->LLLIIL:Z

    return-void
.end method
