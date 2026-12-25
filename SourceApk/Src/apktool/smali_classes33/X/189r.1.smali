.class public final LX/189r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ldmt/av/video/VEPreviewParams;
    .locals 7

    sget-object v0, LX/189t;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v6, 0x1e

    const/4 v5, -0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v4, -0x1

    :goto_0
    const/4 v3, 0x1

    if-gtz v4, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_template_smart_autofill"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0d8s;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/19LM;->LIZ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)I

    move-result v5

    :cond_0
    invoke-static {p1, v3, v6, v5}, LX/18Ag;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;III)Ldmt/av/video/VEPreviewParams;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const-class v0, LX/0JP6;

    invoke-virtual {p0, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    const-string v3, "extra_editor_model"

    if-eqz v0, :cond_6

    const-class v0, LX/0JP6;

    invoke-virtual {p0, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JP5;

    invoke-virtual {v0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEEditorModel;

    :goto_2
    invoke-virtual {v1, v0}, Ldmt/av/video/VEPreviewParams;->setEditorModel(Lcom/ss/android/vesdk/VEEditorModel;)V

    :goto_3
    const-wide/16 v3, -0x1

    invoke-virtual {v1, v3, v4}, Ldmt/av/video/VEPreviewParams;->setEditorHandler(J)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/x5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0ozg;

    move-result-object v3

    invoke-interface {v3}, LX/0oVz;->LJFF()I

    move-result v0

    iput v0, v1, Ldmt/av/video/VEPreviewParams;->mCanvasWidth:I

    invoke-interface {v3}, LX/0oVz;->LIZJ()I

    move-result v0

    iput v0, v1, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldmt/av/video/VEPreviewParams;->setVeAudioRecordParam(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldmt/av/video/VEPreviewParams;->setVeAudioEffectParam(Lcom/bytedance/creativex/editor/preview/IAudioEffectParam;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput v0, v1, Ldmt/av/video/VEPreviewParams;->mVolume:F

    :cond_2
    invoke-static {v1}, LX/187b;->LIZ(Ldmt/av/video/VEPreviewParams;)V

    const/16 v0, 0x64

    iput v0, v1, Ldmt/av/video/VEPreviewParams;->mPageMode:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isUploadVideo()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Ldmt/av/video/VEPreviewParams;->isFormRecord:Z

    const-class v0, LX/0yWw;

    invoke-virtual {p0, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    invoke-virtual {p0, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ldmt/av/video/VEPreviewParams;->setReuseSurfaceView(Z)V

    invoke-static {}, LX/189s;->LIZ()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/189s;->LIZ()I

    move-result v0

    iput v0, v1, Ldmt/av/video/VEPreviewParams;->mPreviewMaxFPS:I

    :cond_3
    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEEditorModel;

    :goto_5
    invoke-virtual {v1, v0}, Ldmt/av/video/VEPreviewParams;->setEditorModel(Lcom/ss/android/vesdk/VEEditorModel;)V

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    move v6, v4

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isUploadVideo()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoFps(Z)I

    move-result v0

    invoke-static {v0}, LX/189v;->LIZIZ(I)I

    move-result v4

    goto/16 :goto_0

    :cond_a
    const/16 v4, 0x1e

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " creation_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITheaterEditor"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
