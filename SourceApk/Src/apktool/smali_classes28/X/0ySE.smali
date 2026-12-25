.class public final LX/0ySE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V4L;


# instance fields
.field public final synthetic LIZ:LX/0ySC;


# direct methods
.method public constructor <init>(LX/0ySC;)V
    .locals 0

    iput-object p1, p0, LX/0ySE;->LIZ:LX/0ySC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v1, v0, LX/0ySC;->LLLF:LX/0ySX;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/0ySS;->onPlayPause(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v1, v0, LX/0ySC;->LLLF:LX/0ySX;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/0ySS;->onPlayStop(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateItemViewHolder onSeekSuccess: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", video: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cover = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progress = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    invoke-virtual {v0}, LX/0ySC;->l6()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0yTJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    invoke-virtual {v0}, LX/0ySC;->g6()V

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ySE;->LIZ:LX/0ySC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0ySC;->n6(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0ySC;->h6(Lcom/bytedance/lighten/loader/SmartImageView;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 7

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "TemplateItemViewHolder onRenderFirstFrame: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", video: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cover = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needSeek = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget v0, v0, LX/0ySC;->LLLII:F

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget v0, v1, LX/0ySC;->LLLII:F

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, v1, LX/0ySC;->LLLF:LX/0ySX;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0ySS;->LIZLLL(LX/0ySB;)V

    :cond_1
    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLLF:LX/0ySX;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v3}, LX/0ySX;->LIZ(LX/0ySB;Z)V

    :cond_2
    invoke-static {}, LX/0yTJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    invoke-virtual {v0}, LX/0ySC;->g6()V

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    invoke-virtual {v0, v2, v2}, LX/0ySC;->n6(ZZ)V

    :cond_3
    iget-object v6, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-boolean v0, v6, LX/0ySC;->LLLILZJ:Z

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/0ySC;->LLJLIL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(\\r\\n|\\n)bitrate:.*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ySG;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nbitrate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gear: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ySG;->LJ()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v4

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0ySC;->h6(Lcom/bytedance/lighten/loader/SmartImageView;)V

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LJJIII()V
    .locals 2

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v1, v0, LX/0ySC;->LLLF:LX/0ySX;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/0ySS;->onResumePlay(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJ()V
    .locals 0

    return-void
.end method

.method public final LJJZZIII()V
    .locals 4

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateItemViewHolder onPlayCompleted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ySE;->LIZ:LX/0ySC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ySC;->p6(Z)V

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v1, v0, LX/0ySC;->LLLF:LX/0ySX;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    :cond_0
    invoke-interface {v1, v2}, LX/0ySS;->onPlayCompleted(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final f3()V
    .locals 4

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateItemViewHolder onPlayFailed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLJLL:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ySE;->LIZ:LX/0ySC;

    iget-object v0, v0, LX/0ySC;->LLLF:LX/0ySX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ySS;->LJ(LX/0ySd;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
