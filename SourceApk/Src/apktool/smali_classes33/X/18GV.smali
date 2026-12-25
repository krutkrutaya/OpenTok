.class public final LX/18GV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18GW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;
    .locals 9

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftLower()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getRightUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getRightLower()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    :cond_3
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getX()F

    move-result v3

    const/4 v0, 0x1

    int-to-float v2, v0

    add-float/2addr v3, v2

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v3, v1

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXLeftUpper(F)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getY()F

    move-result v0

    sub-float v0, v2, v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYLeftUpper(F)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getX()F

    move-result v0

    add-float/2addr v0, v2

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXRightUpper(F)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getY()F

    move-result v0

    sub-float v0, v2, v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYRightUpper(F)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getX()F

    move-result v0

    add-float/2addr v0, v2

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXLeftLower(F)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getY()F

    move-result v0

    sub-float v0, v2, v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYLeftLower(F)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getX()F

    move-result v0

    add-float/2addr v0, v2

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setXRightLower(F)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->setYRightLower(F)V

    return-object v4
.end method

.method public static LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;
    .locals 7

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    int-to-float v1, v4

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXLeftUpper()F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v3

    if-eqz v3, :cond_1

    int-to-float v2, v5

    int-to-float v1, v4

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYLeftUpper()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getRightUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v2

    if-eqz v2, :cond_2

    int-to-float v1, v4

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXRightUpper()F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getRightUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v3

    if-eqz v3, :cond_3

    int-to-float v2, v5

    int-to-float v1, v4

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYRightUpper()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftLower()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v2

    if-eqz v2, :cond_4

    int-to-float v1, v4

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXLeftLower()F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftLower()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v3

    if-eqz v3, :cond_5

    int-to-float v2, v5

    int-to-float v1, v4

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYLeftLower()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getRightLower()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v2

    if-eqz v2, :cond_6

    int-to-float v1, v4

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXRightLower()F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    :cond_6
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getRightLower()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v3

    if-eqz v3, :cond_7

    int-to-float v2, v5

    int-to-float v1, v4

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYRightLower()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    :cond_7
    return-object v6
.end method

.method public static LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;[J)V
    .locals 12

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v10

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v8

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-lez v2, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    sub-int/2addr v2, v7

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/187N;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getTransitionDuration()J

    move-result-wide v2

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/187N;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->getTransitionDuration()J

    move-result-wide v4

    :cond_0
    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    add-long/2addr v10, v2

    div-long/2addr v4, v0

    sub-long/2addr v8, v4

    :cond_1
    aput-wide v10, p2, v6

    aput-wide v8, p2, v7

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v8

    goto :goto_0
.end method

.method public static LIZLLL(LX/18LM;LX/0oyy;LX/0oyD;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/Long;Z)Z
    .locals 21

    move-object/from16 p0, p0

    move-object/from16 v6, p3

    if-nez v6, :cond_0

    invoke-interface/range {p0 .. p0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-eqz v6, :cond_1

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    :cond_2
    const/16 v18, 0x0

    if-eqz v4, :cond_47

    if-eqz v6, :cond_47

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETrackSlot_KEYFRAME_TIMERANGE_KEY_get()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0}, LX/18Hu;->LJJJJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setTransientExtra(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lddr/l;->LLJLILLLLZIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/18HW;->LIZLLL(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-interface/range {p0 .. p0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v3

    invoke-static {v10, v11}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/18Hu;->LLII(J)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->getTimeOffset()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Lddr/l;->LLLZL(J)J

    move-result-wide v10

    invoke-interface/range {p0 .. p0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v10, v11}, LX/18UV;->LIZIZ(J)V

    :cond_3
    :goto_2
    const/4 v8, 0x0

    if-nez p4, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v12

    invoke-static {v10, v11}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    sub-long/2addr v12, v0

    const-wide/32 v14, 0x186a0

    cmp-long v0, v12, v14

    if-lez v0, :cond_4

    invoke-static {v10, v11}, Lddr/l;->LLLZIL(J)J

    move-result-wide v12

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v12, v0

    cmp-long v0, v12, v14

    if-gtz v0, :cond_a

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v8

    :cond_5
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->RECORD:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v8, v0, :cond_9

    const v0, 0x7f11acf2

    invoke-static {v0}, LX/18tP;->LIZ(I)V

    return v18

    :cond_6
    invoke-interface/range {p0 .. p0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v3

    invoke-static {v10, v11}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/18Hu;->yc(J)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Lddr/l;->LLLZL(J)J

    move-result-wide v10

    invoke-interface/range {p0 .. p0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0, v10, v11}, LX/18UV;->LIZIZ(J)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-interface/range {p0 .. p0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v10

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f113aaa

    invoke-static {v0}, LX/18tP;->LIZ(I)V

    return v18

    :cond_a
    invoke-static/range {p0 .. p0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    invoke-static {v10, v11}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    invoke-static {v5, v6}, LX/18GX;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v9, :cond_17

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v3

    invoke-static {v5, v3}, LX/0dJw;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)I

    move-result v5

    invoke-virtual {v7, v0, v1, v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->splitInSpecificSlot(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setEndTransition(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)V

    :cond_b
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    :cond_c
    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    const-string v3, "true"

    if-ne v1, v0, :cond_16

    const-string v5, "AudioTrackType"

    invoke-virtual {v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BGM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v12

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v0

    sub-long/2addr v12, v0

    const-string v0, "EDITOR_MUSIC"

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    add-long/2addr v0, v12

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    add-long/2addr v0, v12

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    :cond_d
    :goto_4
    const-class v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    aput-object v0, v1, v18

    const-string v5, "dynamicCast"

    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v18

    invoke-virtual {v3, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getFadeInLength()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getFadeOutLength()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-nez v0, :cond_12

    :cond_e
    const/4 v3, 0x0

    :goto_5
    const-class v12, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    aput-object v0, v1, v18

    invoke-virtual {v12, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v18

    invoke-virtual {v12, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getFadeInLength()J

    move-result-wide v16

    :goto_6
    const-class v8, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    aput-object v0, v1, v18

    invoke-virtual {v8, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v2, v18

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getFadeOutLength()J

    move-result-wide v14

    :goto_7
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_19

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {p0 .. p0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    const-string v8, "in_video_anim"

    const-string v1, "out_video_anim"

    const-string v0, "combo_video_anim"

    filled-new-array {v8, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v6, v0}, LX/18Fq;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const-wide/16 v14, 0x0

    goto :goto_7

    :cond_11
    const-wide/16 v16, 0x0

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getFadeInLength()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-lez v0, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getFadeOutLength()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-nez v0, :cond_13

    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getFadeInLength()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-nez v0, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getFadeOutLength()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-lez v0, :cond_14

    const/4 v3, 0x2

    goto/16 :goto_5

    :cond_14
    const/4 v3, 0x3

    goto/16 :goto_5

    :cond_15
    const-string v1, "track_extra_is_audio_divided"

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    invoke-static {v4}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_d

    const-string v1, "track_extra_is_video_divided"

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_19
    invoke-static {v10, v11}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->splitInSpecificSlot(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static/range {p0 .. p0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v8

    invoke-static {v10, v11}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    invoke-static {v8}, LX/18GX;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v12

    if-eqz v12, :cond_1a

    sget-object v12, LX/18GX;->LIZJ:LX/0owZ;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0oqE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-static {v13, v6}, LX/0owZ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v13, v0, v1, v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->splitInSpecificSlot(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-nez v0, :cond_46

    const/4 v0, 0x1

    invoke-static {v8, v2, v0}, LX/0p2J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    :cond_1a
    :goto_9
    if-eqz v7, :cond_44

    const-string v0, "original_audio_uuid"

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :goto_b
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->RECORD:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const-string v13, "ep_slot_add_order"

    if-ne v1, v0, :cond_1b

    sget-object v1, Laer/i;->LIZ:Laer/i;

    invoke-static/range {p0 .. p0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laer/i;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getMattingType()I

    move-result v1

    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    if-ne v1, v0, :cond_1c

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_INTERACTIVE:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v12

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    or-int/2addr v12, v0

    invoke-interface/range {p0 .. p0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMattingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMattingRuntime;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getWorkSpace()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v1, v0, v12}, Lcom/bytedance/ies/nle/editor_jni/INLEMattingRuntime;->copyMattingFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1c
    invoke-static {v2}, Lddr/l;->LLLLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v2}, Lddr/l;->LLLJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-static/range {p0 .. p0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    move-object/from16 v0, p2

    if-eqz v0, :cond_1f

    invoke-interface {v0, v6, v2}, LX/0oyD;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_1f
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setEndTransition(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v12

    sget-wide v6, LX/18GW;->LIZIZ:J

    cmp-long v0, v12, v6

    if-gez v0, :cond_20

    invoke-static {v2}, Lddr/l;->LLLLZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_20
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LLFFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, Laer/i;->LIZ:Laer/i;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laer/i;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-static {v0}, Laer/i;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_23

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    const-string v1, "split_ref_name"

    if-eqz v0, :cond_42

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_42

    :cond_22
    :goto_c
    invoke-interface/range {p0 .. p0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, Lddr/l;->LLJLILLLLZIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/18HW;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    const-wide/16 v0, 0x0

    move-object/from16 v6, p0

    invoke-static {v0, v1, v8, v6}, LX/18Fy;->LJIIIZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    move-object/from16 v6, p0

    invoke-static {v0, v1, v7, v6}, LX/18Fy;->LJIIIZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    :cond_23
    invoke-static {v4}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_2b

    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v4

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_FADE_FILTER()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilterByName(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v1

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilterByName(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_34

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2f

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2b

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;

    move-result-object v8

    if-eqz v8, :cond_25

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeOutLength(J)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    int-to-long v3, v4

    div-long/2addr v0, v3

    cmp-long v3, v16, v0

    if-gtz v3, :cond_24

    move-wide/from16 v0, v16

    :cond_24
    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeInLength(J)V

    :cond_25
    if-eqz v9, :cond_27

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    const/4 v3, 0x2

    int-to-long v3, v3

    div-long/2addr v0, v3

    cmp-long v3, v14, v0

    if-gtz v3, :cond_26

    move-wide v0, v14

    :cond_26
    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeOutLength(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeInLength(J)V

    :cond_27
    const-class v1, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/Class;

    const-class v3, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const/4 v8, 0x0

    aput-object v3, v0, v8

    invoke-virtual {v1, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v8

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v3, :cond_28

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeOutLength(J)V

    :cond_28
    const-class v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    aput-object v0, v1, v8

    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v8

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v3, :cond_29

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeInLength(J)V

    :cond_29
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v8

    const/4 v0, 0x2

    int-to-long v3, v0

    div-long/2addr v8, v3

    cmp-long v0, v16, v8

    if-lez v0, :cond_2a

    const-class v8, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Class;

    const-class v12, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const/4 v9, 0x0

    aput-object v12, v0, v9

    invoke-virtual {v8, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v9

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v8, :cond_2a

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v3

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeInLength(J)V

    :cond_2a
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v8

    div-long/2addr v8, v3

    cmp-long v0, v14, v8

    if-lez v0, :cond_2b

    const-class v9, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    const/4 v8, 0x1

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    invoke-virtual {v9, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v6

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v5, :cond_2b

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeOutLength(J)V

    :cond_2b
    :goto_e
    invoke-static {v10, v11}, Lddr/l;->LLLZIL(J)J

    move-result-wide v3

    invoke-interface/range {p0 .. p0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0}, LX/18Hu;->LJJJJJ()J

    move-result-wide v0

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->keyframeAtTime(JJ)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0}, LX/18Hu;->LJJIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->SPLIT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    const-string v5, ""

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2c

    sget-object v1, LX/0p6H;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2c

    invoke-static {v3}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_2c
    :goto_f
    if-eqz p5, :cond_2d

    new-instance v4, LX/18UM;

    const/4 v3, 0x0

    const/16 v18, 0xf8

    move-object v12, v4

    move-object v13, v2

    move v14, v3

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-direct/range {v12 .. v18}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface/range {p0 .. p0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v4, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v2}, Lddr/l;->LLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v10, v11}, Lddr/l;->LLLZIL(J)J

    move-result-wide v3

    invoke-interface/range {p0 .. p0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0}, LX/18Hu;->LJJJJJ()J

    move-result-wide v0

    invoke-static {v3, v4, v2, v0, v1}, Lddr/l;->LJLLLL(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface/range {p0 .. p0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    invoke-interface {v0}, LX/18Hu;->LJJIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2d
    const/4 v0, 0x1

    return v0

    :cond_2e
    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0p33;->LIZ(LX/18LM;Z)V

    goto :goto_f

    :cond_2f
    if-eqz v9, :cond_2b

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;

    move-result-object v3

    if-eqz v3, :cond_30

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeOutLength(J)V

    :cond_30
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    const/4 v3, 0x2

    int-to-long v3, v3

    div-long/2addr v0, v3

    cmp-long v3, v14, v0

    if-gtz v3, :cond_31

    move-wide v0, v14

    :cond_31
    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeOutLength(J)V

    :cond_32
    const-class v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    const/4 v8, 0x1

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v4

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v3, :cond_33

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeOutLength(J)V

    :cond_33
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v8

    const/4 v0, 0x2

    int-to-long v3, v0

    div-long/2addr v8, v3

    cmp-long v0, v14, v8

    if-lez v0, :cond_2b

    const-class v9, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    const/4 v8, 0x1

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    invoke-virtual {v9, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v6

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v5, :cond_2b

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeOutLength(J)V

    goto/16 :goto_e

    :cond_34
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;

    move-result-object v8

    if-eqz v8, :cond_36

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    const/4 v3, 0x2

    int-to-long v3, v3

    div-long/2addr v0, v3

    cmp-long v3, v16, v0

    if-gtz v3, :cond_35

    move-wide/from16 v0, v16

    :cond_35
    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeInLength(J)V

    :cond_36
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;

    move-result-object v3

    if-eqz v3, :cond_37

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeInLength(J)V

    :cond_37
    const-class v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const/4 v8, 0x0

    aput-object v0, v1, v8

    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v8

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_38

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeInLength(J)V

    :cond_38
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v3

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v3, v0

    :goto_10
    cmp-long v0, v16, v3

    if-lez v0, :cond_2b

    const-class v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    aput-object v0, v1, v8

    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    aput-object v0, v1, v8

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    if-eqz v5, :cond_2b

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    const/4 v3, 0x2

    int-to-long v3, v3

    div-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeInLength(J)V

    goto/16 :goto_e

    :cond_39
    const-wide/16 v3, 0x0

    goto :goto_10

    :cond_3a
    sget v0, LX/18GW;->LIZJ:I

    invoke-static/range {p0 .. p0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_11
    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v9, :cond_23

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v6

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/03K8;->LJIJ(JJ)LX/0IgE;

    move-result-object v0

    iget-wide v6, v0, LX/0IgC;->LL:J

    iget-wide v0, v0, LX/0IgC;->LLJJIJI:J

    invoke-static {v10, v11}, Lddr/l;->LLLZIL(J)J

    move-result-wide v18

    cmp-long v12, v6, v18

    if-gtz v12, :cond_3c

    cmp-long v6, v18, v0

    if-gtz v6, :cond_3c

    invoke-static {v10, v11}, Lddr/l;->LLLZIL(J)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->splitInSpecificSlot(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;

    move-result-object v7

    sget v0, LX/18GW;->LIZJ:I

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v6, v9, v1, v0}, LX/18GV;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v6, v9, v1, v0}, LX/18GV;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-static/range {p0 .. p0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v1, v0}, Laer/i;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Laer/i;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    goto :goto_12

    :cond_3c
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/18Fq;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_3e

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/18Fq;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    new-instance v1, LX/0NeX;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-static {v8}, Lddr/l;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3d

    move-object v7, v6

    :cond_3d
    invoke-direct {v1, v0, v7}, LX/0NeX;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v6

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v6, v1, v0}, LX/18H0;->LIZ(LX/0NeX;LX/0oyy;)V

    goto/16 :goto_12

    :cond_3e
    new-instance v6, LX/0NeX;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-static {v8}, Lddr/l;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    move-object v7, v1

    :cond_3f
    invoke-direct {v6, v0, v7}, LX/0NeX;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v6, v0}, LX/18H0;->LIZ(LX/0NeX;LX/0oyy;)V

    invoke-static/range {p0 .. p0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v8}, LX/18Fq;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/18Fq;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto/16 :goto_12

    :cond_40
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_42
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getFirst()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0, v1, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/ies/nle/editor_jni/PairSlotSlot;->getSecond()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_44
    if-eqz v2, :cond_45

    goto/16 :goto_a

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_46
    const-string v1, "extra_associated_vc_slot_id"

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_47
    return v18
.end method

.method public static LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v3

    sget-wide v1, LX/18GW;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    new-instance v2, LX/0NeX;

    invoke-static {p0}, Lddr/l;->LJIJJLI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v2, p2, v0}, LX/0NeX;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    invoke-interface {p3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v2, v0}, LX/18H0;->LIZ(LX/0NeX;LX/0oyy;)V

    return-void

    :cond_1
    invoke-static {p3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, p0}, LX/18Fq;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-static {p3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, p0, p2}, LX/18Fq;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void
.end method
