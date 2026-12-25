.class public final LX/18Aj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18Aj;

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lvv7/a;Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;)V
    .locals 2

    new-instance v1, LX/1861;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_SAMI_FILTER()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1861;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/1861;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;->samiModelPath:Ljava/lang/String;

    iput-object v0, v1, LX/1861;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;->samiParam:Ljava/lang/String;

    iput-object v0, v1, LX/1861;->LJIILL:Ljava/lang/String;

    iget v0, p2, Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;->samiType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1861;->LJIILIIL:Ljava/lang/Integer;

    invoke-virtual {p1}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/1865;->LJII(Ljava/lang/String;LX/1861;)Ljava/lang/String;

    return-void
.end method

.method public static final LIZIZ(Lsv7/b;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 9

    new-instance v7, Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;

    invoke-direct {v7}, Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;-><init>()V

    const/4 v0, 0x2

    iput v0, v7, Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;->samiType:I

    sget-object v0, LX/18MW;->LIZ:Ljava/lang/String;

    iput-object v0, v7, Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;->samiModelPath:Ljava/lang/String;

    const-string v0, "            {\n                \"name\":\"denoise_v2\",\n                \"version\":\"1.0\",\n                \"config\":{\n                    \"denoisemode\":1,\n                    \"denoiserate\":1.0\n                }\n            }"

    iput-object v0, v7, Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;->samiParam:Ljava/lang/String;

    invoke-static {p0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getAudioEnhanceParam()Lcom/ss/android/ugc/aweme/edit/audio/enhance/AudioEnhanceParam;

    move-result-object v0

    const/4 p0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/audio/enhance/AudioEnhanceParam;->getEnableOriginEnhance()Z

    move-result v0

    if-ne v0, p0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v8, "AudioTrackType"

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFastImport()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/18Aj;->LIZ(Ljava/lang/String;Lvv7/a;Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;)V

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getAudioEnhanceParam()Lcom/ss/android/ugc/aweme/edit/audio/enhance/AudioEnhanceParam;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/edit/audio/enhance/AudioEnhanceParam;->getEnableMusicEnhance()Z

    move-result v0

    if-ne v0, p0, :cond_7

    iget-object v0, v6, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v2, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BGM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    iget-object v0, v6, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v5

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v2, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ORIGIN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3, v6, v7}, LX/18Aj;->LIZ(Ljava/lang/String;Lvv7/a;Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v5, v6, v7}, LX/18Aj;->LIZ(Ljava/lang/String;Lvv7/a;Lcom/ss/android/vesdk/filterparam/VEAudioSamiFilterParam;)V

    :cond_7
    return-void

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;)V
    .locals 13

    new-instance v11, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-virtual {v9, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;-><init>()V

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    invoke-virtual {v7, v10}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0atO;->LJ(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v7, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    invoke-virtual {v8, v5, v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v8, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v8, v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    invoke-virtual {v9, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    add-long/2addr v3, v1

    invoke-virtual {v11, v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v11}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/189P;I)Lsv7/b;
    .locals 41

    move-object/from16 v2, p1

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    const-string v1, "ttk_ep_new_text_template"

    invoke-static {v4, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/x5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0ozg;

    move-result-object v1

    invoke-interface {v1}, LX/0oVz;->LJFF()I

    move-result v4

    invoke-interface {v1}, LX/0oVz;->LIZJ()I

    move-result v3

    if-lez v4, :cond_1

    if-lez v3, :cond_1

    const-class v5, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4, v3, v0}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LJFF(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isUploadVideo()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoFps(Z)I

    move-result v1

    invoke-static {v1}, LX/189v;->LIZIZ(I)I

    move-result v5

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    :goto_1
    const/4 v3, -0x1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v1

    invoke-static {v1}, LX/19LM;->LIZ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)I

    move-result v4

    :goto_2
    const/4 v1, 0x2

    invoke-static {v0, v1, v5, v4}, LX/18Ag;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;III)Ldmt/av/video/VEPreviewParams;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getVideoCanvasWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getVideoCanvasWidth()I

    move-result v1

    :goto_3
    iput v1, v4, Ldmt/av/video/VEPreviewParams;->mCanvasWidth:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getVideoCanvasHeight()I

    move-result v3

    :cond_2
    iput v3, v4, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    :cond_3
    new-instance v3, LX/18AO;

    invoke-direct {v3}, LX/18AO;-><init>()V

    if-nez v2, :cond_4

    new-instance v2, LX/189P;

    invoke-direct {v2}, LX/189P;-><init>()V

    const/16 v1, 0xa2

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v1

    iput-object v1, v2, LX/189P;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v2, LX/189P;->LJIIIZ:Z

    invoke-static {}, LX/0p8X;->LIZ()Z

    move-result v1

    iput-boolean v1, v2, LX/189P;->LJFF:Z

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoEditorType()I

    move-result v1

    invoke-static {v1, v2}, LX/186U;->LIZ(ILX/189P;)LX/189K;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoEditorType()I

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    invoke-static {v1}, LX/0xMc;->LIZ(Ljava/lang/String;)LX/0xMa;

    move-result-object v1

    iput-object v1, v5, LX/189K;->LJIILJJIL:LX/0xKD;

    invoke-virtual {v5, v4}, LX/189K;->LJIIIIZZ(Ldmt/av/video/VEPreviewParams;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v18

    sget-object v1, LX/18Al;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-wide/16 v16, 0x3e8

    const/16 v14, 0xa

    if-eqz v1, :cond_13

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->selectMediaList:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v1, -0x1

    goto/16 :goto_3

    :cond_7
    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/16 v5, 0x1e

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :cond_c
    const/4 v1, 0x1

    :goto_5
    const/16 v7, 0xbb8

    if-nez v1, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    int-to-long v1, v7

    mul-long v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoFileInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v9, 0x0

    cmp-long v1, v12, v9

    if-lez v1, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_9
    mul-long v1, v1, v16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    int-to-long v1, v7

    goto :goto_9

    :cond_11
    invoke-static {v8, v11}, LX/18Aj;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;)V

    goto :goto_a

    :cond_12
    invoke-static {v8, v10}, LX/18Aj;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;)V

    :cond_13
    :goto_a
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const-string v13, ""

    const/4 v7, 0x5

    const-string v11, "1"

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v10, :cond_1f

    invoke-static {v0}, LX/19No;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->editorProAIGCMediaItemModelList:Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    if-eqz v9, :cond_1f

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->slotId:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->param:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->imagePath:Ljava/lang/String;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->imagePathList:Ljava/util/List;

    invoke-static {}, LX/18Ak;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->generateReqKey:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->generateReqKey:Ljava/lang/String;

    :goto_b
    iput-object v1, v9, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->algoRequestKey:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_14

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_14
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "duration"

    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "ratio"

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->aspectRatio:Ljava/lang/String;

    invoke-virtual {v12, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lcom/ss/android/ugc/aweme/creative/model/editorpro/AlgoRaw;

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/AlgoRaw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->promptDescription:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v8, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v15, Lcom/ss/android/ugc/tools/utils/FileIdentifierModel;

    sget-object v1, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v1, v2}, LX/04Nt;->LJII(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_16

    :cond_15
    move-object v14, v13

    :cond_16
    invoke-virtual {v1, v2}, LX/04Nt;->LJII(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_d
    invoke-direct {v15, v14, v1, v2}, Lcom/ss/android/ugc/tools/utils/FileIdentifierModel;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    const-wide/16 v1, 0x0

    goto :goto_d

    :cond_18
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    sget-object v1, LX/18Am;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    sget-object v1, LX/18An;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_b

    :cond_1a
    sget-object v1, LX/18Ao;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_b

    :cond_1b
    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;

    const-string v20, "ep_aigc_t2v"

    const-string v21, "ai_video"

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/16 v29, 0x184

    move-object/from16 v19, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    move/from16 v27, v1

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    invoke-direct/range {v19 .. v30}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/AlgoRaw;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v7

    if-eqz v7, :cond_1c

    const-string v6, "ep_ai_generated"

    invoke-virtual {v7, v6, v11}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    :cond_1d
    sget-object v6, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProAIGCTemplateModel;)V

    const-string v2, "ai_playground_generated"

    invoke-virtual {v10, v2, v11}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->epAIGCId:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->epAIGCAsyncTaskId:Ljava/lang/String;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->itemID:Ljava/lang/String;

    invoke-static {v10, v7, v6, v2}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/18Jg;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v6

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    aput-object v7, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setEpAIGCVideoSegments(Ljava/util/List;)V

    :cond_1e
    new-instance v2, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setHasOriginalSound(Z)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setNeedOriginalSound(Z)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setVeAudioRecorderParam(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)V

    :cond_1f
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v4, v1, v1}, LX/189K;->LJJIIZ(Landroid/content/Context;LX/189D;Landroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;)I

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v1}, LX/189K;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    :goto_e
    instance-of v1, v5, LX/187V;

    if-eqz v1, :cond_21

    iget-boolean v1, v4, Ldmt/av/video/VEPreviewParams;->isMusicSyncMode:Z

    if-eqz v1, :cond_21

    iget-boolean v1, v4, Ldmt/av/video/VEPreviewParams;->isVideoImageMixFastImport:Z

    if-eqz v1, :cond_21

    iget v2, v4, Ldmt/av/video/VEPreviewParams;->mPageType:I

    const/4 v1, 0x3

    if-eq v2, v1, :cond_20

    const/4 v1, 0x2

    if-ne v2, v1, :cond_21

    :cond_20
    iget-object v1, v4, Ldmt/av/video/VEPreviewParams;->recordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/18Ji;->LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v2, LX/1897;

    invoke-direct {v2}, LX/1897;-><init>()V

    invoke-virtual {v5}, LX/189K;->LJIJJ()LX/18LP;

    move-result-object v1

    iput-object v1, v2, LX/1897;->LIZ:LX/18LP;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1897;->LIZIZ:Z

    invoke-virtual {v2, v6}, LX/1897;->LIZIZ(Ljava/util/List;)V

    :cond_21
    iput-object v0, v3, LX/18AO;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v5, v3, LX/18AO;->LIZLLL:LX/189K;

    invoke-virtual {v5}, LX/189K;->LJJIFFI()LX/18LP;

    move-result-object v10

    check-cast v10, Lsv7/b;

    invoke-virtual {v10}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v7

    iget-object v2, v3, LX/18AO;->LIZLLL:LX/189K;

    if-eqz v2, :cond_22

    const/4 v1, 0x5

    iput v1, v2, LX/189K;->LJIIZILJ:I

    :cond_22
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCanvasWidth()I

    move-result v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCanvasHeight()I

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->notUseCanvasSize()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-nez v1, :cond_23

    iput v6, v4, Ldmt/av/video/VEPreviewParams;->mCanvasWidth:I

    iput v2, v4, Ldmt/av/video/VEPreviewParams;->mCanvasHeight:I

    :cond_23
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-static {v1, v4}, LX/0opM;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-object v1, v3, LX/18AO;->LIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, LX/18AO;->LIZLLL:LX/189K;

    iput-object v2, v1, LX/189K;->LJ:Ljava/util/ArrayList;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iget-object v1, v3, LX/18AO;->LIZLLL:LX/189K;

    if-eqz v1, :cond_24

    iput-object v2, v1, LX/189K;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    :cond_24
    iget-object v1, v3, LX/18AO;->LIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmt/av/video/VEPreviewParams;

    :goto_f
    invoke-static {}, LX/0nNO;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v8, "av_video_editor_init"

    :goto_10
    sget-object v6, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "VEEditor init start"

    invoke-virtual {v6, v8, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/187b;->LIZ(Ldmt/av/video/VEPreviewParams;)V

    iget-object v6, v3, LX/18AO;->LIZLLL:LX/189K;

    new-instance v1, LX/18AN;

    invoke-direct {v1, v3}, LX/18AN;-><init>(LX/18AO;)V

    iput-object v1, v6, LX/189K;->LJJ:LX/186h;

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMusic()I

    move-result v6

    const/16 v12, 0x3e8

    const/4 v1, 0x1

    if-ne v6, v1, :cond_25

    new-instance v8, Ldmt/av/video/VEPreviewMusicParams;

    invoke-direct {v8}, Ldmt/av/video/VEPreviewMusicParams;-><init>()V

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFastImport()Z

    move-result v1

    iput-boolean v1, v8, Ldmt/av/video/VEPreviewMusicParams;->isFastImport:Z

    const/4 v1, 0x2

    iput v1, v8, Ldmt/av/video/VEPreviewMusicParams;->pageType:I

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Ldmt/av/video/VEPreviewMusicParams;->mPath:Ljava/lang/String;

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicStart()I

    move-result v1

    iput v1, v8, Ldmt/av/video/VEPreviewMusicParams;->mInPoint:I

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMusicServerLength()I

    move-result v1

    invoke-static {v1, v6}, LX/18Pj;->LIZIZ(ILjava/lang/String;)I

    move-result v1

    iput v1, v8, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getRecordBgmDelay()I

    move-result v1

    iput v1, v8, Ldmt/av/video/VEPreviewMusicParams;->bgmDelay:I

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v1

    if-lez v1, :cond_3a

    iget v9, v8, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v1

    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v1, v12, :cond_3a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getShootDuration()I

    move-result v1

    iput v1, v8, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    :goto_11
    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMusicVolume()F

    move-result v1

    iput v1, v8, Ldmt/av/video/VEPreviewMusicParams;->mVolume:F

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Ldmt/av/video/VEPreviewMusicParams;->musicId:Ljava/lang/String;

    if-eqz v6, :cond_39

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->musicName:Ljava/lang/String;

    :goto_12
    iput-object v1, v8, Ldmt/av/video/VEPreviewMusicParams;->musicName:Ljava/lang/String;

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewStartTime()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v8, Ldmt/av/video/VEPreviewMusicParams;->previewStartTime:F

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getIsSoundLoop()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v8, Ldmt/av/video/VEPreviewMusicParams;->isSoundLoop:Z

    iget-object v6, v3, LX/18AO;->LIZLLL:LX/189K;

    const/4 v1, 0x0

    invoke-virtual {v6, v8, v1}, LX/189K;->LJIIL(Ldmt/av/video/VEPreviewMusicParams;Ljava/util/List;)Z

    :cond_25
    if-eqz v2, :cond_27

    iget-object v1, v3, LX/18AO;->LIZLLL:LX/189K;

    instance-of v1, v1, LX/187c;

    if-nez v1, :cond_26

    iget-object v1, v2, Ldmt/av/video/VEPreviewParams;->mAudioPaths:[Ljava/lang/String;

    if-eqz v1, :cond_38

    array-length v6, v1

    const/4 v1, 0x1

    if-ne v6, v1, :cond_38

    :cond_26
    :goto_13
    iget-object v1, v3, LX/18AO;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_37

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->onThisDayData:Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    :goto_14
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->isFromOnThisDay()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;->getVersion()I

    move-result v6

    const/4 v1, 0x1

    if-lt v6, v1, :cond_36

    :cond_27
    :goto_15
    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioRecorderParam()Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-object v2, v3, LX/18AO;->LIZLLL:LX/189K;

    if-eqz v2, :cond_28

    invoke-static {}, LX/18MZ;->LIZ()LX/19Fc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/19Fc;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-virtual {v2, v6}, LX/189K;->LIZ(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;)I

    :cond_28
    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v6, v1, v2}, LX/0oPs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZI)LX/185l;

    move-result-object v2

    iget-object v1, v3, LX/18AO;->LIZLLL:LX/189K;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v2}, LX/189K;->LJFF(LX/185l;)V

    :cond_29
    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3e

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-static {v1}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2a
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-static {v6}, Ly6d/d;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isTextSticker()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    const-class v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-static {v8, v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAudioTrackFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    new-instance v8, LX/186E;

    sget-object v1, LX/186u;->TEXT_SPEAK:LX/186u;

    invoke-direct {v8, v1}, LX/186E;-><init>(LX/186u;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAudioTrackFilePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/186E;->LIZIZ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v8, LX/186E;->LIZLLL:J

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAudioTrackDuration()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v8, LX/186E;->LJ:J

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getStartTime()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v8, LX/186E;->LJFF:J

    const-wide/16 v1, -0x2

    iput-wide v1, v8, LX/186E;->LJI:J

    sget v1, LX/0ofs;->LIZ:F

    mul-float/2addr v1, v14

    iput v1, v8, LX/186E;->LJIIIZ:F

    invoke-virtual {v7}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v2, v8, v1}, LX/1865;->LJIILJJIL(LX/186E;Z)LX/186E;

    iget-object v1, v8, LX/186E;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_2b

    move-object v1, v13

    :cond_2b
    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setNleUuid(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    goto :goto_16

    :cond_2c
    iget v2, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    const/16 v1, 0x3e8

    if-ne v2, v1, :cond_2a

    new-instance v8, LX/0p86;

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isAttributionLink:Z

    const/4 v1, 0x7

    invoke-direct {v8, v2, v1}, LX/0p86;-><init>(ZI)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    iput-object v1, v8, LX/0p86;->LJIIL:Ljava/lang/String;

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iput v1, v8, LX/0p85;->LJFF:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iput v1, v8, LX/0p85;->LJI:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->normalizedWidth:F

    iput v1, v8, LX/0p86;->LJIILIIL:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->normalizedHeight:F

    iput v1, v8, LX/0p86;->LJIILJJIL:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iput v1, v8, LX/0p85;->LJIIJ:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    int-to-long v1, v1

    iput-wide v1, v8, LX/0p85;->LIZLLL:J

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    int-to-long v1, v1

    iput-wide v1, v8, LX/0p85;->LJ:J

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    iput v1, v8, LX/0p85;->LIZJ:I

    invoke-virtual {v7}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    invoke-interface {v1, v8}, LX/0p5m;->LJIIL(LX/0p86;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    goto/16 :goto_16

    :cond_2d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isImageSticker()Z

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v8, LX/0p86;

    const/16 v2, 0xf

    const/4 v1, 0x0

    invoke-direct {v8, v1, v2}, LX/0p86;-><init>(ZI)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    iput-object v1, v8, LX/0p86;->LJIIL:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->originalPath:Ljava/lang/String;

    iput-object v1, v8, LX/0p86;->LJIILLIIL:Ljava/lang/String;

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->x:F

    iput v1, v8, LX/0p85;->LJFF:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->y:F

    iput v1, v8, LX/0p85;->LJI:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->w:F

    iput v1, v8, LX/0p86;->LJIILIIL:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->h:F

    iput v1, v8, LX/0p86;->LJIILJJIL:F

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isPin()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    iput-object v1, v8, LX/0p86;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmMappingFile:Ljava/lang/String;

    iput-object v1, v8, LX/0p86;->LJIJ:Ljava/lang/String;

    :goto_17
    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    int-to-long v1, v1

    iput-wide v1, v8, LX/0p85;->LIZLLL:J

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    int-to-long v1, v1

    iput-wide v1, v8, LX/0p85;->LJ:J

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    iput v1, v8, LX/0p85;->LIZJ:I

    invoke-virtual {v7}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    invoke-interface {v1, v8}, LX/0p5m;->LJIIL(LX/0p86;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    goto/16 :goto_16

    :cond_2e
    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    neg-float v1, v1

    iput v1, v8, LX/0p85;->LJII:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iput v1, v8, LX/0p85;->LJIIJ:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iput v1, v8, LX/0p85;->LJFF:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iput v1, v8, LX/0p85;->LJI:F

    goto :goto_17

    :cond_2f
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    invoke-static {v2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v6

    new-instance v2, Ljava/lang/Exception;

    const-string v1, "infoSticker not exist in edit"

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v2}, LX/0GHi;->LIZIZ(Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :cond_30
    new-instance v8, LX/0p84;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, LX/0p84;-><init>(I)V

    iput-object v2, v8, LX/0p84;->LJIILIIL:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    move-object v1, v13

    :goto_18
    aput-object v1, v2, v9

    iput-object v2, v8, LX/0p84;->LJIILL:[Ljava/lang/String;

    invoke-virtual {v7}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    invoke-interface {v1, v8}, LX/0p5m;->LJJII(LX/0p84;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "restore infoSticker failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0GHi;->d(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_31
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    goto :goto_18

    :cond_32
    invoke-virtual {v7}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isPin()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    instance-of v1, v8, LX/0p84;

    if-eqz v1, :cond_34

    move-object v2, v8

    check-cast v2, LX/0p84;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    iput-object v1, v2, LX/0p84;->LJIJI:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmMappingFile:Ljava/lang/String;

    iput-object v1, v2, LX/0p84;->LJIJJ:Ljava/lang/String;

    :cond_33
    :goto_19
    if-eqz v8, :cond_2a

    :goto_1a
    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    int-to-long v1, v1

    iput-wide v1, v8, LX/0p85;->LIZLLL:J

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    int-to-long v1, v1

    iput-wide v1, v8, LX/0p85;->LJ:J

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    iput v1, v8, LX/0p85;->LIZJ:I

    invoke-virtual {v7}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    invoke-interface {v1, v8}, LX/0p5m;->LJJIJ(LX/0p85;)V

    goto/16 :goto_16

    :cond_34
    instance-of v1, v8, LX/0p86;

    if-eqz v1, :cond_33

    move-object v2, v8

    check-cast v2, LX/0p86;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    iput-object v1, v2, LX/0p86;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmMappingFile:Ljava/lang/String;

    iput-object v1, v2, LX/0p86;->LJIJ:Ljava/lang/String;

    goto :goto_19

    :cond_35
    if-eqz v8, :cond_2a

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    neg-float v1, v1

    iput v1, v8, LX/0p85;->LJII:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iput v1, v8, LX/0p85;->LJIIJ:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iput v1, v8, LX/0p85;->LJFF:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iput v1, v8, LX/0p85;->LJI:F

    goto :goto_1a

    :cond_36
    invoke-virtual {v7}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v8

    new-instance v6, LX/186G;

    iget v1, v2, Ldmt/av/video/VEPreviewParams;->mVolume:F

    invoke-direct {v6, v1}, LX/186G;-><init>(F)V

    invoke-interface {v8, v6}, LX/1865;->LJJJJZ(LX/186G;)LX/186G;

    goto/16 :goto_15

    :cond_37
    new-instance v14, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const p1, 0x1ffffff

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v21, v18

    move/from16 v22, v15

    move/from16 v23, v15

    move-object/from16 v24, v18

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move-object/from16 v28, v18

    move/from16 v29, v15

    move-wide/from16 v30, v19

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move-object/from16 v36, v18

    move/from16 v37, v15

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 p0, v18

    move-object/from16 p2, v18

    invoke-direct/range {v14 .. v43}, Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;-><init>(ZIILjava/lang/String;JLjava/util/List;ZILjava/lang/String;IIILjava/util/ArrayList;IJZZZILjava/util/ArrayList;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_14

    :cond_38
    iget-boolean v1, v2, Ldmt/av/video/VEPreviewParams;->isFastImport:Z

    if-nez v1, :cond_26

    iget-boolean v1, v2, Ldmt/av/video/VEPreviewParams;->isCutSameType:Z

    if-eqz v1, :cond_27

    goto/16 :goto_13

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_3a
    iget v1, v8, Ldmt/av/video/VEPreviewMusicParams;->mDuration:I

    iput v1, v8, Ldmt/av/video/VEPreviewMusicParams;->mShootDuration:I

    goto/16 :goto_11

    :cond_3b
    const-string v8, "av_video_edit"

    goto/16 :goto_10

    :cond_3c
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_3d
    const/4 v2, 0x1

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/189K;->LJJIII(Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_3e
    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3f
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v8

    if-eqz v8, :cond_3f

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->hasReadTextAudio:Z

    if-eqz v1, :cond_3f

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->audioTrackFilePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3f

    new-instance v6, LX/186E;

    sget-object v1, LX/186u;->TEXT_SPEAK:LX/186u;

    invoke-direct {v6, v1}, LX/186E;-><init>(LX/186u;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->audioTrackFilePath:Ljava/lang/String;

    iput-object v1, v6, LX/186E;->LIZIZ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v6, LX/186E;->LIZLLL:J

    iget v1, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->audioTrackDuration:I

    int-to-long v1, v1

    iput-wide v1, v6, LX/186E;->LJ:J

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v1

    float-to-long v1, v1

    iput-wide v1, v6, LX/186E;->LJFF:J

    const-wide/16 v1, -0x2

    iput-wide v1, v6, LX/186E;->LJI:J

    sget v2, LX/0ofs;->LIZ:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    iput v2, v6, LX/186E;->LJIIIZ:F

    invoke-virtual {v7}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v2, v6, v1}, LX/1865;->LJIILJJIL(LX/186E;Z)LX/186E;

    iget-object v1, v6, LX/186E;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_40

    move-object v1, v13

    :cond_40
    iput-object v1, v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->nleUuid:Ljava/lang/String;

    goto :goto_1b

    :cond_41
    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJJJJZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v2, Lcom/ss/android/ugc/aweme/image/phototemplate/h;->LIZ:Lcom/ss/android/ugc/aweme/image/phototemplate/h;

    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/image/phototemplate/h;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_42
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getForceEffectRender()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAutoAdaptCanvas()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v7, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0d9g;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-nez v1, :cond_42

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_43
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setUuid(Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    invoke-direct {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setIsRichtext(Z)V

    const/4 v1, 0x0

    invoke-static {v2, v13, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;LX/0pBP;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setRichContent(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->setContent(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v1

    if-lez v1, :cond_44

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerHeight()I

    move-result v1

    if-lez v1, :cond_44

    const/4 v1, 0x2

    int-to-float v9, v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v1

    mul-float/2addr v9, v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v9, v1

    invoke-virtual {v8, v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    const/4 v1, -0x2

    int-to-float v9, v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v1

    mul-float/2addr v9, v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v9, v1

    invoke-virtual {v8, v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    :cond_44
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getRichContentFromTemplate()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getAnchor()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;->getX()Ljava/lang/Float;

    move-result-object v9

    :goto_1e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getAnchor()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;->getY()Ljava/lang/Float;

    move-result-object v2

    :goto_1f
    if-eqz v9, :cond_45

    if-eqz v2, :cond_45

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setAnchorX(F)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setAnchorY(F)V

    :cond_45
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getZIndex()I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v1

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v1

    neg-float v2, v1

    const/16 v1, 0x168

    int-to-float v1, v1

    rem-float/2addr v2, v1

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v1

    float-to-long v1, v1

    const-wide/16 v14, 0x3e8

    mul-long/2addr v1, v14

    invoke-virtual {v8, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v1

    float-to-long v1, v1

    mul-long/2addr v1, v14

    invoke-virtual {v8, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-lez v1, :cond_46

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    :cond_46
    invoke-virtual {v6, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v1, v7, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    goto/16 :goto_1d

    :cond_47
    const/4 v2, 0x0

    goto :goto_1f

    :cond_48
    const/4 v9, 0x0

    goto :goto_1e

    :cond_49
    invoke-virtual {v3}, LX/18AO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v2

    if-eqz v2, :cond_4a

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/189g;->LIZ(ZLcom/bytedance/creativex/editor/preview/IAudioEffectParam;)LX/187Q;

    move-result-object v2

    iget-object v1, v3, LX/18AO;->LIZLLL:LX/189K;

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v2}, LX/189K;->LJIIIZ(LX/187Q;)V

    :cond_4a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getTimeEffect()Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v7}, Lvv7/a;->LIZ()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getReverseAudioArray()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4b

    array-length v2, v6

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4b

    invoke-virtual {v7}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v2

    const/4 v1, 0x0

    aget-object v1, v6, v1

    invoke-interface {v2, v1}, LX/189Q;->LJJJJIZL(Ljava/lang/String;)V

    :cond_4b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getReverseVideoArray()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    array-length v1, v2

    const/4 v8, 0x1

    if-ne v1, v8, :cond_4c

    invoke-virtual {v7}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v6

    const/4 v1, 0x0

    aget-object v2, v2, v1

    const/4 v1, 0x0

    invoke-interface {v6, v1, v2}, LX/189Q;->LJJIZ(FLjava/lang/String;)V

    :cond_4c
    :goto_20
    invoke-virtual {v7}, Lvv7/a;->LIZIZ()V

    invoke-virtual {v7}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v1

    invoke-interface {v1, v8}, LX/189Q;->LJJIIJZLJL(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFastImport()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCutSameVideoType()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-static {v0}, LX/19No;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_4e

    :cond_4d
    invoke-virtual {v7}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v6

    new-instance v2, LX/186G;

    iget v1, v4, Ldmt/av/video/VEPreviewParams;->mVolume:F

    invoke-direct {v2, v1}, LX/186G;-><init>(F)V

    invoke-interface {v6, v2}, LX/1865;->LJJJJZ(LX/186G;)LX/186G;

    :cond_4e
    :goto_21
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4f
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_50

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4f

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_50
    const/4 v1, 0x0

    goto :goto_23

    :cond_51
    const/4 v8, 0x1

    goto :goto_20

    :cond_52
    iget-object v1, v3, LX/18AO;->LIZLLL:LX/189K;

    invoke-virtual {v1}, LX/189K;->LJIL()I

    move-result v1

    invoke-static {v0, v1}, LX/0p2p;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)LX/189d;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v7}, Lvv7/a;->LIZLLL()LX/189Q;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v4, v2}, LX/189K;->LJIILL(LX/189d;LX/189d;LX/189Q;)V

    goto :goto_21

    :cond_53
    const/4 v6, 0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_54

    new-instance v4, LX/1827;

    invoke-direct {v4, v5, v7}, LX/1827;-><init>(LX/189K;Lvv7/a;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isReverse()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v8, v1, v4, v2, v6}, LX/189M;->LIZ(Ljava/util/List;Ldmt/av/video/ReplayLiveData;LX/1827;Ljava/lang/Boolean;Z)V

    :cond_54
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v1

    invoke-interface {v1}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v4

    invoke-interface {v4}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-interface {v4, v1, v2}, LX/0EGI;->LJIIJJI(IZ)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-static {v8, v1}, LX/0I3E;->LIZIZ(LX/0Hyh;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v5

    if-nez v5, :cond_55

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterResId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/0I3E;->LIZJ(LX/0Hyh;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v5

    :cond_55
    :goto_24
    if-nez v5, :cond_57

    :cond_56
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterResId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/0EGI;->LJJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v5

    if-eqz v5, :cond_58

    :cond_57
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterIntensity()F

    move-result v1

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v1, v1, v4

    if-nez v1, :cond_59

    iget-object v0, v3, LX/18AO;->LIZLLL:LX/189K;

    invoke-virtual {v0, v5}, LX/189K;->LJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_58
    :goto_25
    iget-object v0, v7, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    return-object v10

    :cond_59
    iget-object v2, v3, LX/18AO;->LIZLLL:LX/189K;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterIntensity()F

    move-result v1

    cmpg-float v0, v1, v4

    if-nez v0, :cond_5a

    const v1, 0x3f4ccccd    # 0.8f

    :cond_5a
    invoke-virtual {v2, v1, v5, v6}, LX/189K;->LJJIJIL(FLcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    goto :goto_25

    :cond_5b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSelectedFilterResId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/0I3E;->LIZJ(LX/0Hyh;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v5

    goto :goto_24

    :cond_5c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
