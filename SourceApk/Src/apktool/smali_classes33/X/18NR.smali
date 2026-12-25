.class public final LX/18NR;
.super LX/189K;
.source "SourceFile"


# instance fields
.field public LJJIJL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LJJIJLIJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LJJIL:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/189P;)V
    .locals 0

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0, p1}, LX/189K;-><init>(LX/189P;)V

    return-void
.end method

.method public static LJJIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 31

    move-object/from16 v6, p1

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getMutableAssetItems()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_8

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getClip()Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/18Dx;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)Lcom/ss/android/ugc/cut_ui/ItemCrop;

    move-result-object v28

    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/cut_ui/MediaItem;

    iget-object v1, v12, Lcom/ss/android/ugc/cut_ui/MediaItem;->type:Ljava/lang/String;

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x3e8

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v14

    int-to-long v0, v0

    div-long/2addr v14, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v16

    div-long v16, v16, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v22

    div-long v22, v22, v0

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v19

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getWidth()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getHeight()J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v27

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getSpeed()F

    move-result p0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-string v29, "photo"

    const p1, 0x421f8

    move/from16 v20, v3

    move/from16 v21, v2

    move-object/from16 v30, v24

    invoke-static/range {v12 .. v32}, Lcom/ss/android/ugc/cut_ui/MediaItem;->LIZ(Lcom/ss/android/ugc/cut_ui/MediaItem;Ljava/lang/String;JJZFIIJLjava/lang/String;JFLcom/ss/android/ugc/cut_ui/ItemCrop;Ljava/lang/String;Ljava/lang/String;FI)Lcom/ss/android/ugc/cut_ui/MediaItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move v1, v10

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v14

    int-to-long v0, v0

    div-long/2addr v14, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v16

    div-long v16, v16, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v7

    div-long/2addr v7, v0

    iget-wide v2, v12, Lcom/ss/android/ugc/cut_ui/MediaItem;->duration:J

    cmp-long v0, v7, v2

    if-gtz v0, :cond_5

    move-wide v2, v7

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRewind()Z

    move-result v18

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v19

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getWidth()J

    move-result-wide v0

    long-to-int v8, v0

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getHeight()J

    move-result-wide v0

    long-to-int v7, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v27

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getSpeed()F

    move-result p0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-string v29, "video"

    const p1, 0x461b8

    move/from16 v20, v8

    move/from16 v21, v7

    move-wide/from16 v22, v2

    move-object/from16 v30, v24

    invoke-static/range {v12 .. v32}, Lcom/ss/android/ugc/cut_ui/MediaItem;->LIZ(Lcom/ss/android/ugc/cut_ui/MediaItem;Ljava/lang/String;JJZFIIJLjava/lang/String;JFLcom/ss/android/ugc/cut_ui/ItemCrop;Ljava/lang/String;Ljava/lang/String;FI)Lcom/ss/android/ugc/cut_ui/MediaItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCrop()Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/18Dx;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)Lcom/ss/android/ugc/cut_ui/ItemCrop;

    move-result-object v28

    goto/16 :goto_2

    :cond_7
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;-><init>()V

    invoke-static {v0}, LX/18Dx;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)Lcom/ss/android/ugc/cut_ui/ItemCrop;

    move-result-object v28

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    return-object v5
.end method


# virtual methods
.method public final LJIIIIZZ(Ldmt/av/video/VEPreviewParams;)Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 17

    invoke-static {}, LX/187P;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    move-object/from16 v10, p0

    iput-object v0, v10, LX/18NR;->LJJIJLIJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    iput-object v0, v10, LX/18NR;->LJJIJL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LX/0LPT;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    move-object/from16 v3, p1

    iget-object v1, v3, Ldmt/av/video/VEPreviewParams;->selectedTemplateStr:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, v3, Ldmt/av/video/VEPreviewParams;->selectedTemplateMediaItemList:Ljava/util/ArrayList;

    invoke-static {v0}, LX/18Nf;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v12, :cond_0

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    if-eqz v12, :cond_12

    :cond_1
    new-instance v11, Lcom/ss/android/ugc/cut_ui/CutSource;

    sget-object v0, Lcom/ss/android/ugc/cut_ui/CutSourceType;->URL:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    invoke-direct {v11, v1, v0}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    iget-wide v14, v3, Ldmt/av/video/VEPreviewParams;->nleModelCachedId:J

    iget-object v0, v10, LX/189K;->LJIJJLI:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/18NR;->LJJIZ(Lcom/ss/android/ugc/cut_ui/CutSource;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/util/ArrayList;JLandroidx/lifecycle/LifecycleOwner;)V

    sget-object v3, LX/0Hro;->CUT_SAME:LX/0Hro;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicPostUnavailable:Ljava/lang/Boolean;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicIds:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicUrl:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    iget-object v0, v10, LX/18NR;->LJJIJL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v1, v9

    goto :goto_0

    :goto_1
    move-object v0, v9

    :cond_3
    invoke-static {v0, v5}, LX/0p2s;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    iget-object v0, v10, LX/18NR;->LJJIJL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v6

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/cut_ui/MediaItem;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v2, Lcom/ss/android/ugc/cut_ui/MediaItem;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v7, Lcom/ss/android/ugc/cut_ui/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "CUTSAME_MUTE"

    const-string v2, "AudioTrackType"

    const/4 v1, 0x0

    if-eqz v7, :cond_c

    :try_start_1
    iget-boolean v0, v7, Lcom/ss/android/ugc/cut_ui/MediaItem;->isMutable:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    if-nez v5, :cond_8

    const-string v0, "CUTSAME_USER"

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    if-nez v5, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    :cond_b
    invoke-virtual {v6, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_d

    if-eqz v5, :cond_8

    :cond_d
    invoke-virtual {v6, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v1, v9

    goto :goto_5

    :cond_f
    move-object v7, v9

    goto :goto_6

    :cond_10
    if-eqz v5, :cond_12

    iget-object v0, v10, LX/18NR;->LJJIJL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v0, :cond_11

    move-object v0, v9

    :cond_11
    invoke-static {v0}, LX/0p2s;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v10, LX/18NR;->LJJIJLIJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    return-object v9
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/cut_ui/CutSource;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/util/ArrayList;JLandroidx/lifecycle/LifecycleOwner;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/cut_ui/CutSource;",
            "Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/cut_ui/MediaItem;",
            ">;J",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJI()LX/0AzU;

    move-result-object v0

    invoke-interface {v0}, LX/0AzU;->LIZIZ()V

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v8, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v2, LX/18NS;

    move-object/from16 v14, p3

    move-object/from16 v11, p2

    move-object/from16 v13, p0

    move-object v12, v2

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/18NS;-><init>(LX/18NR;Ljava/util/ArrayList;Landroid/content/Context;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/api/ITemplateService;->LJJIFFI(Ljava/lang/Long;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/18NS;->onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    invoke-virtual {v2, v0}, LX/18NS;->onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void

    :cond_0
    new-instance v4, LX/0ccd;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    const-string v1, ""

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    sget-object v10, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v10}, LX/0Hro;->getValue()I

    move-result v5

    const/4 v12, 0x0

    const-string v3, "VEVideoEditorCutSameImpl_"

    invoke-direct {v4, v3, v7, v5}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/0Hro;->getValue()I

    move-result v14

    const-string v15, ""

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v18, 0x0

    const/16 v19, 0x38

    move-object/from16 v17, v0

    move-object v13, v4

    invoke-static/range {v13 .. v19}, LX/0ccd;->LIZIZ(LX/0ccd;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    invoke-static {}, LX/18NX;->LIZ()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->md5:Ljava/lang/String;

    sget-object v15, LX/0dHg;->CUTSAME:LX/0dHg;

    new-instance v10, LX/0cVm;

    const/4 v13, 0x0

    const/16 v20, 0x19a

    move-object v14, v12

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v20}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, p6

    move-object/from16 v2, p1

    move-object v0, v1

    move-object v1, v8

    move-object v3, v10

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicIds:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_1
    iget-object v13, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicUrl:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicPostUnavailable:Ljava/lang/Boolean;

    sget-object v3, LX/19gA;->LIZ:LX/19gA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19gA;->LJ()Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    move-result-object v16

    sget-object v19, LX/0dHg;->CUTSAME:LX/0dHg;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicPostUnavailable:Ljava/lang/Boolean;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicIds:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicUrl:Ljava/lang/String;

    invoke-static {v10, v5, v0, v1}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v20

    new-instance v15, LX/1FeI;

    const/16 v21, -0x1

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/1FeI;-><init>(LX/18wv;LX/0dHg;ZILkotlin/Pair;)V

    new-instance v1, LX/1HDd;

    const-string v3, "cc_template"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v10}, LX/1HDd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Hro;)V

    new-instance v0, LX/18NT;

    invoke-direct {v0, v2}, LX/18NT;-><init>(LX/18NS;)V

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    invoke-interface/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;LX/0Hro;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1FeI;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;LX/1HDd;ZLX/0dBK;)LX/1HSt;

    goto/16 :goto_0

    :cond_4
    move-object v12, v0

    goto :goto_1
.end method
