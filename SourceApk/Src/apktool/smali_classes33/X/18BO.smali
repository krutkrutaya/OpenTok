.class public final LX/18BO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bef/effectsdk/message/MessageCenter$Listener;


# instance fields
.field public final synthetic LL:LX/18Cu;


# direct methods
.method public constructor <init>(LX/18Cu;)V
    .locals 0

    iput-object p1, p0, LX/18BO;->LL:LX/18Cu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 14

    const/16 v0, 0x29

    if-ne p1, v0, :cond_f

    if-nez p2, :cond_f

    if-nez p3, :cond_f

    move-object/from16 v1, p4

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/EffectToClientMessage;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/EffectToClientMessage;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v5

    :goto_0
    const/4 v4, 0x4

    const/4 v3, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/EffectToClientMessage;->getErrorCode()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/EffectToClientMessage;->getSegments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/18BO;->LL:LX/18Cu;

    iget-object v1, v0, LX/18Cu;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/EffectToClientMessage;->getMessageId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/18BO;->LL:LX/18Cu;

    iget-object v0, v0, LX/18Cu;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/EffectToClientMessage;->getMessageTotal()I

    move-result v0

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/18BO;->LL:LX/18Cu;

    invoke-virtual {v0}, LX/18Cu;->LJIIJ()V

    iget-object v0, p0, LX/18BO;->LL:LX/18Cu;

    iget-object v2, v0, LX/18Cu;->LLJJJJLIIL:Ljava/util/HashMap;

    new-instance v1, LY/AComparatorS34S0000000_31_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/02y8;->LJI(Ljava/util/Comparator;Ljava/util/Map;)Ljava/util/SortedMap;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    new-instance v1, LY/AComparatorS34S0000000_31_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/18BO;->LL:LX/18Cu;

    iget-object v0, v0, LX/18Cu;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/18Cu;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18BO;->LL:LX/18Cu;

    invoke-virtual {v0}, LX/18Cu;->LJI()V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v0, v9, :cond_3

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/SpeedSegment;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/SpeedSegment;->speed:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_3

    iget-object v0, p0, LX/18BO;->LL:LX/18Cu;

    invoke-virtual {v0}, LX/18Cu;->LJI()V

    return-void

    :cond_3
    iget-object v2, p0, LX/18BO;->LL:LX/18Cu;

    iget-object v6, v2, LX/18Cu;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    sget-object v0, LX/18BQ;->LIZ:LX/18BQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18BQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v6, :cond_5

    :cond_4
    iget-object v0, v2, LX/18Cu;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v4

    new-instance v11, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    invoke-direct {v11}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/SpeedSegment;

    new-instance v10, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v10}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    iget v7, v12, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/SpeedSegment;->to:F

    iget v0, v12, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/SpeedSegment;->from:F

    sub-float/2addr v7, v0

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    long-to-float v2, v0

    div-float/2addr v7, v2

    invoke-virtual {v10, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    iget v0, v12, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/SpeedSegment;->speed:F

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    invoke-virtual {v11, v10}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->add(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setCurveSpeedPoints(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedType;->ActionBeam:Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedType;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setCurveSpeedType(Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedType;)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLECurveActionBeam;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLECurveActionBeam;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLECurveActionBeam;->setCycleTime(J)V

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setCurveActionBeam(Lcom/bytedance/ies/nle/editor_jni/NLECurveActionBeam;)V

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillFrame;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillFrame;-><init>()V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAutoFillFrame;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAutoFillFrame;-><init>()V

    invoke-static {}, LX/19gB;->LIZ()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x40d00000    # 6.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;->COVE:Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;

    :goto_3
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAutoFillFrame;->setAutoFillAlgType(Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAutoFillFrame;->setAlgScale(F)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->AUTO_FILL_FRAME:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAutoFillFrame;->setEffectSDKAutoFillFrame(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillFrame;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAutoFillFrame;)V

    invoke-virtual {v6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setAutoFillFrame(Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillFrame;)V

    iget-object v4, p0, LX/18BO;->LL:LX/18Cu;

    invoke-virtual {v4}, LX/18Cu;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    :cond_7
    invoke-virtual {v6, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setScale(F)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setRotation(F)V

    invoke-virtual {v6, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformX(F)V

    invoke-virtual {v6, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformY(F)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearVideoAnim()V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->clearVideoEffect()V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v10

    invoke-virtual {v10, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCrop(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)V

    invoke-virtual {v10, v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_4
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-float v2, v0

    mul-float/2addr v2, v5

    float-to-long v2, v2

    invoke-virtual {v10, v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setSpeed(F)V

    const-string v1, "is_editor_pro_split_used"

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :goto_5
    invoke-virtual {v7, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v4}, LX/18Cu;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    iget-object v0, v4, LX/18Cu;->LLLFZ:LX/18BP;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    invoke-virtual {v4}, LX/18Cu;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v4}, LX/18Cu;->LJIIIIZZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    iget-object v0, v4, LX/18Cu;->LLLFZ:LX/18BP;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getWidth()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getHeight()J

    move-result-wide v5

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_MP4:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setCompileType(Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;)V

    const/16 v0, 0x1e

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setFps(I)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    long-to-int v1, v7

    long-to-int v0, v5

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setOutputSize(Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)V

    invoke-virtual {v3, v9}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setIsSupportHWEncoder(Z)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;-><init>()V

    invoke-virtual {v0, v9}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setUseHWEncoder(Z)V

    invoke-virtual {v0, v9}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setIsSupportHWEncoder(Z)V

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMVideoCompileEncodeSetting(Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v6

    sget-object v7, LX/0FGy;->MAGIC_PROCESSOR:LX/0FGy;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v4, LX/18Cu;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz4/b;

    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v1

    new-instance v0, LX/18Bq;

    invoke-direct {v0, v4, v2}, LX/18Bq;-><init>(LX/18Cu;Ljava/lang/String;)V

    check-cast v1, LX/19gt;

    invoke-virtual {v1, v2, v3, v0}, LX/19gt;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z

    return-void

    :cond_9
    invoke-virtual {v6, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {v10, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSpeed()F

    move-result v5

    goto/16 :goto_4

    :cond_b
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;->UMHighPerformance:Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;

    goto/16 :goto_3

    :cond_c
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;->UMHighPerformance:Lcom/bytedance/ies/nle/editor_jni/NLEAutoFillAlgType;

    goto/16 :goto_3

    :cond_d
    iget-object v0, p0, LX/18BO;->LL:LX/18Cu;

    invoke-virtual {v0}, LX/18Cu;->LJIIJ()V

    iget-object v0, p0, LX/18BO;->LL:LX/18Cu;

    iget-object v2, v0, LX/18Cu;->LLJLIL:LX/18Br;

    if-eqz v2, :cond_f

    new-instance v1, LX/18Cd;

    sget-object v0, LX/18Cc;->SLOW_MOTION_EFFECT_MSG_PARSE_ERROR:LX/18Cc;

    invoke-direct {v1, v3, v0, v5, v4}, LX/18Cd;-><init>(ZLX/18Cc;Ljava/util/Map;I)V

    invoke-interface {v2, v1}, LX/18Br;->LIZ(LX/18Cd;)V

    return-void

    :cond_e
    iget-object v0, p0, LX/18BO;->LL:LX/18Cu;

    invoke-virtual {v0}, LX/18Cu;->LJIIJ()V

    iget-object v0, p0, LX/18BO;->LL:LX/18Cu;

    iget-object v2, v0, LX/18Cu;->LLJLIL:LX/18Br;

    if-eqz v2, :cond_f

    new-instance v1, LX/18Cd;

    sget-object v0, LX/18Cc;->SLOW_MOTION_EFFECT_MSG_STATUS_ERROR:LX/18Cc;

    invoke-direct {v1, v3, v0, v5, v4}, LX/18Cd;-><init>(ZLX/18Cc;Ljava/util/Map;I)V

    invoke-interface {v2, v1}, LX/18Br;->LIZ(LX/18Cd;)V

    :cond_f
    return-void
.end method
