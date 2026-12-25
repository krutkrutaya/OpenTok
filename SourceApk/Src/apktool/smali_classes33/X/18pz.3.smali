.class public final LX/18pz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18qA;


# instance fields
.field public final synthetic LIZ:LX/18pv;


# direct methods
.method public constructor <init>(LX/18pv;)V
    .locals 0

    iput-object p1, p0, LX/18pz;->LIZ:LX/18pv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/18pz;->LIZ:LX/18pv;

    iget-object v0, v1, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18q0;->LIZ()V

    iget-object v0, v1, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18q0;->LJII()V

    :cond_0
    iget-object v0, p0, LX/18pz;->LIZ:LX/18pv;

    invoke-virtual {v0}, LX/18pv;->LLJZIJLIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/18pz;->LIZ:LX/18pv;

    invoke-virtual {v4, v5}, LX/18pv;->LLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v4}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18q8;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/18q8;->LJ(Z)V

    invoke-virtual {v4, v5}, LX/18pv;->LLLLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v4}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18q8;

    const-string v0, "trim"

    invoke-interface {v1, v0}, LX/18q8;->LJFF(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v1, "ep_audio_music_id"

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18q8;

    invoke-interface {v0}, LX/18q8;->LIZ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0, v1, v3}, LX/18Uq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public final LIZIZ(FLX/18q3;)V
    .locals 5

    iget-object v0, p0, LX/18pz;->LIZ:LX/18pv;

    iget-object v0, v0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18q0;->getCursor$tools_camera_edit_release()LX/0389;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18pz;->LIZ:LX/18pv;

    iget-object v0, v0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/18q0;->LLJJJJJIL:LX/0389;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/18pz;->LIZ:LX/18pv;

    iget-object v0, v3, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/18q3;->LEFT:LX/18q3;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_6

    iget-object v0, v3, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18pw;->getSelectFrameClipLeftBound()F

    move-result v2

    :cond_1
    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, p1

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iput v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, LX/18pv;->LLL()V

    :cond_2
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, v3, LX/18pv;->LLLIL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v3, LX/18pv;->LLLIL:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iget-object v2, v3, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2, v1, v0}, LX/18pw;->LIZLLL(FF)V

    :cond_5
    invoke-virtual {v3}, LX/18pv;->LLL()V

    goto :goto_0

    :cond_6
    sget-object v0, LX/18q3;->RIGHT:LX/18q3;

    if-ne p2, v0, :cond_3

    iget-object v0, v3, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/18pw;->getSelectFrameClipRightBound()F

    move-result v2

    :cond_7
    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p1

    iput v0, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_9

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iput v2, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, LX/18pv;->LLL()V

    :cond_8
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_9
    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, v3, LX/18pv;->LLLIL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v3, LX/18pv;->LLLIL:F

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget-object v2, v3, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v2, :cond_a

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2, v1, v0}, LX/18pw;->LIZLLL(FF)V

    :cond_a
    invoke-virtual {v3}, LX/18pv;->LLL()V

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/18pz;->LIZ:LX/18pv;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18q8;

    invoke-interface {v0}, LX/18q8;->LIZIZ()V

    iget-object v0, p0, LX/18pz;->LIZ:LX/18pv;

    iget-object v0, v0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18q0;->LJIIIIZZ(LX/18q0;)V

    :cond_0
    return-void
.end method
