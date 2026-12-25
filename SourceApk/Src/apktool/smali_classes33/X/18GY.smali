.class public final LX/18GY;
.super LX/0p8v;
.source "SourceFile"

# interfaces
.implements LX/18IE;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0p8v;-><init>(LX/18LM;)V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(LX/18GZ;Lcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 2

    invoke-virtual {p0, p1}, LX/18GY;->LJJJJIZL(LX/18GZ;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p3}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    return-object v1
.end method

.method public final LJJI(J)V
    .locals 12

    invoke-virtual {p0}, LX/0p8v;->LLJIJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v3

    const/16 v0, 0x7530

    int-to-long v1, v0

    sub-long/2addr v3, v1

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v8

    iget-object v5, p0, LX/0p8v;->LIZLLL:LX/18UV;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v5 .. v11}, LX/18UV;->cw(JJZZ)V

    :cond_1
    return-void
.end method

.method public final LJJJJIZL(LX/18GZ;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 10

    sget-object v0, LX/18Pk;->LIZ:LX/18Pk;

    iget-object v0, p1, LX/18GZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/18Pk;->LIZIZ(Ljava/lang/String;)LX/0dFe;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    iget-boolean v0, p1, LX/18GZ;->LJIILLIIL:Z

    if-nez v0, :cond_0

    const-string v0, "Invalid audio file path"

    invoke-static {v0}, LX/18ZM;->LJFF(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v6, p1, LX/18GZ;->LJIIL:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v6, :cond_2

    if-eqz v2, :cond_1

    iget v0, v2, LX/0dFe;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;-><init>()V

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    iget-object v0, p1, LX/18GZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceName(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/18GZ;->LJI:Z

    if-eqz v0, :cond_b

    sget-object v1, Laer/i;->LIZ:Laer/i;

    iget-object v0, p0, LX/0p8v;->LIZ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laer/i;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_slot_add_order"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->RECORD:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_0
    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    iget-object v0, p1, LX/18GZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    iget-object v0, p1, LX/18GZ;->LJIJI:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    :goto_1
    iget-wide v0, p1, LX/18GZ;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    iget-wide v0, p1, LX/18GZ;->LJIIIZ:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-nez v7, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    :cond_3
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setKeepTone(Z)V

    iget v0, p1, LX/18GZ;->LJIILL:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setBalancedGain(D)V

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    iget-wide v0, p1, LX/18GZ;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-wide v0, p1, LX/18GZ;->LJ:J

    cmp-long v2, v0, v8

    if-eqz v2, :cond_9

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :cond_4
    :goto_2
    sget-object v1, LX/18Jt;->ENABLE_SUBTRACK_OVER_MAIN:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/18GZ;->LJIIJJI:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0}, LX/0p8v;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMaxTargetEnd()J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v7

    sub-long v5, v7, v1

    cmp-long v0, v7, v1

    if-lez v0, :cond_6

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    :cond_6
    iget-object v1, p1, LX/18GZ;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "ep_audio_music_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p1, LX/18GZ;->LJI:Z

    if-eqz v0, :cond_8

    iget v0, p1, LX/18GZ;->LJIILJJIL:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "volume_enhance_rate"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LLD(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "volume_before_enhance"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v1

    iget v0, p1, LX/18GZ;->LJIILJJIL:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    :cond_8
    return-object v4

    :cond_9
    iget-wide v2, p1, LX/18GZ;->LJIIIZ:J

    iget-wide v0, p1, LX/18GZ;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-lez v0, :cond_4

    iget-wide v2, p1, LX/18GZ;->LIZLLL:J

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v2}, Lddr/l;->LLLZI(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, p1, LX/18GZ;->LJII:Z

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->SOUND:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto/16 :goto_0
.end method

.method public final LJJJJJL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)Lkotlin/Pair;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/0oyy;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/0p8v;->LLJIJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    :cond_0
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_FADE_FILTER()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilterByName(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->getFadeInLength()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->getFadeOutLength()J

    move-result-wide v5

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeInLength(J)V

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeOutLength(J)V

    :cond_2
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->removeFilterByName(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    :cond_3
    move-object/from16 v10, p3

    move-object/from16 v1, p2

    if-eqz v10, :cond_4

    new-instance v9, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    const-string v11, ""

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v1}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    goto :goto_0

    :cond_5
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJJJJL(J)V
    .locals 12

    invoke-virtual {p0}, LX/0p8v;->LLJIJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const/16 v0, 0x7530

    int-to-long v0, v0

    sub-long/2addr v3, v0

    const-wide/16 v6, 0x0

    cmp-long v2, v3, v6

    if-lez v2, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v6

    sub-long/2addr v6, p1

    sub-long/2addr v6, v0

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v8

    iget-object v5, p0, LX/0p8v;->LIZLLL:LX/18UV;

    add-long/2addr v8, v0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v5 .. v11}, LX/18UV;->cw(JJZZ)V

    :cond_1
    return-void
.end method

.method public final LJJJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/0oyy;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0p8v;->LLJIJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object p1

    invoke-virtual {p0}, LX/0p8v;->LLJILJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-eq v1, v0, :cond_2

    const-string v0, "selectedNleTrack is not audio track"

    invoke-static {v0}, LX/18ZM;->LJFF(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0p8v;->LIZ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_6

    invoke-virtual {v4, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    const-string v2, "AudioTrackType"

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BGM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "EDITOR_MUSIC"

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0p8v;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const-string v1, "model_extra_is_audio_deleted"

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "true"

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0p8v;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_5

    const-string v0, "is_ep_multi_music"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, v3, p2}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJJJLIIL(LX/18Ga;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V
    .locals 6

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/0p8v;->LLJIJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object p2

    if-eqz p2, :cond_3

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_FADE_FILTER()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilterByName(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;-><init>()V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;-><init>()V

    iget-object v0, p1, LX/18Ga;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeInLength(J)V

    iget-object v0, p1, LX/18Ga;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeOutLength(J)V

    iget-object v0, p1, LX/18Ga;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEAudioFadeType;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeType(Lcom/bytedance/ies/nle/editor_jni/NLEAudioFadeType;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_FADE_FILTER()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setFilterName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/18Ga;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeInLength(J)V

    iget-object v0, p1, LX/18Ga;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeOutLength(J)V

    :cond_1
    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;)V

    invoke-virtual {p2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addFilter(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)V

    :cond_2
    :goto_4
    move-object v1, p4

    if-eqz v1, :cond_e

    new-instance v0, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    const-string v2, ""

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0, p3}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getFadeOutLength()J

    move-result-wide v0

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getFadeInLength()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->getFadeOutLength()J

    move-result-wide v0

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->getFadeInLength()J

    move-result-wide v0

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p1, LX/18Ga;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeInLength(J)V

    iget-object v0, p1, LX/18Ga;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeOutLength(J)V

    iget-object v0, p1, LX/18Ga;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEAudioFadeType;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->setFadeType(Lcom/bytedance/ies/nle/editor_jni/NLEAudioFadeType;)V

    :cond_9
    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/18Ga;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeInLength(J)V

    iget-object v0, p1, LX/18Ga;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setFadeOutLength(J)V

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getFadeOutLength()J

    move-result-wide v0

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getFadeInLength()J

    move-result-wide v0

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->getFadeOutLength()J

    move-result-wide v0

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->getFadeInLength()J

    move-result-wide v0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p3}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(LX/18GZ;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 9

    sget-object v0, LX/18Pk;->LIZ:LX/18Pk;

    iget-object v0, p1, LX/18GZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/18Pk;->LIZIZ(Ljava/lang/String;)LX/0dFe;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/18GZ;->LJIILLIIL:Z

    if-nez v0, :cond_0

    const-string v0, "Invalid audio file path"

    invoke-static {v0}, LX/18ZM;->LJFF(Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    iget v0, p1, LX/18GZ;->LJIIJ:I

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    const-string v1, "track_type"

    const-string v0, "audio"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    const-string v1, "music_name"

    iget-object v0, p1, LX/18GZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/18GY;->LJJJJIZL(LX/18GZ;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    iget-boolean v0, p1, LX/18GZ;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/18GZ;->LJIJ:Ljava/lang/String;

    sget-object v0, LX/0oyy;->NONE:LX/0oyy;

    invoke-virtual {p0, v2, v0, v1}, LX/18GY;->LLIILII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {p0}, LX/0p8v;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    iget v0, p1, LX/18GZ;->LJIIJ:I

    if-lt v1, v0, :cond_3

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    goto :goto_1

    :cond_5
    iget-object v1, p1, LX/18GZ;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "AudioTrackType"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/0p8v;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    iget-object v0, p0, LX/0p8v;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->timeSort()V

    iget-object v1, p1, LX/18GZ;->LJIILIIL:Ljava/lang/String;

    const-string v0, "AUDIO_RECORD"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->ADD_RECORDED_AUDIO:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {p0, v3, p2}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    return-object v2
.end method

.method public final LJLJLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_FADE_FILTER()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getFilterByName(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->getFadeInLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioFadeFilter;->getFadeOutLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final LJLLILLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18GZ;IZLX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v13, p0

    if-nez v7, :cond_0

    invoke-virtual {v13}, LX/0p8v;->LLJIJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    invoke-virtual {v13}, LX/0p8v;->LLJILJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    :goto_0
    const/4 v2, 0x0

    if-eqz v5, :cond_e

    if-eqz v7, :cond_e

    sget-object v0, LX/18Pk;->LIZ:LX/18Pk;

    move-object/from16 v6, p2

    iget-object v0, v6, LX/18GZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/18Pk;->LIZIZ(Ljava/lang/String;)LX/0dFe;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Invalid audio file path"

    invoke-static {v0}, LX/18ZM;->LJFF(Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v0, v13, LX/0p8v;->LIZ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v15

    iget v1, v0, LX/0dFe;->LIZ:I

    invoke-virtual {v5, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v10

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const/4 v12, 0x1

    const/4 v9, 0x0

    if-ltz v10, :cond_d

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-ge v10, v0, :cond_d

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;-><init>()V

    new-instance v14, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v14}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    iget-object v0, v6, LX/18GZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceName(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v1

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    iget-object v0, v6, LX/18GZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    invoke-static {v8}, Lddr/l;->LLLZI(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    iget-wide v0, v6, LX/18GZ;->LJIIIIZZ:J

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    iget-wide v0, v6, LX/18GZ;->LJIIIZ:J

    const-wide/16 v16, 0x0

    cmp-long v14, v0, v16

    if-nez v14, :cond_3

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    :cond_3
    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    invoke-virtual {v8, v9}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setKeepTone(Z)V

    iget v0, v6, LX/18GZ;->LJIILL:F

    float-to-double v0, v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setBalancedGain(D)V

    invoke-virtual {v4, v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    iget-wide v0, v6, LX/18GZ;->LIZLLL:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-wide v0, v6, LX/18GZ;->LJ:J

    cmp-long v8, v0, v16

    if-eqz v8, :cond_c

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :cond_4
    :goto_1
    iget-object v1, v6, LX/18GZ;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "ep_audio_music_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v1, LX/18Jt;->ENABLE_SUBTRACK_OVER_MAIN:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/18GZ;->LJIIJJI:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v13, LX/0p8v;->LIZ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v16

    sub-long v8, v16, v0

    cmp-long v2, v16, v0

    if-lez v2, :cond_7

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    :cond_7
    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-ne v0, v12, :cond_9

    invoke-virtual {v5, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :goto_2
    if-eqz p4, :cond_8

    :goto_3
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->timeSort()V

    :cond_8
    :goto_4
    const/4 v0, 0x0

    move-object/from16 v1, p5

    invoke-virtual {v13, v0, v1}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    return-object v4

    :cond_9
    if-nez v10, :cond_a

    invoke-virtual {v5, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_2

    :cond_a
    if-eqz p4, :cond_b

    sub-int/2addr v10, v12

    invoke-virtual {v15, v10}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v5, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlotAfterSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v5, v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_4

    :cond_c
    iget-wide v0, v6, LX/18GZ;->LJIIIZ:J

    iget-wide v8, v6, LX/18GZ;->LJIIIIZZ:J

    sub-long/2addr v0, v8

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v16

    cmp-long v8, v0, v16

    if-lez v8, :cond_4

    iget-wide v0, v6, LX/18GZ;->LIZLLL:J

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    goto/16 :goto_1

    :cond_d
    return-object v2

    :cond_e
    return-object v2
.end method

.method public final LLIIJLIL()Z
    .locals 1

    invoke-virtual {p0}, LX/0p8v;->LLJIJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getKeepTone()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIILII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Lddr/l;->LJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioSamiFilter;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioSamiFilter;-><init>()V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_SAMI_FILTER()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setFilterName(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentAudioSamiFilter_TYPE_DENOISE_V3_get()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudioSamiFilter;->setSamiType(I)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->FILTER:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v1, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setEffectSDKFilter(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEFilter;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_SAMI_FILTER()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setName(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addFilter(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)V

    sget-object v1, LX/0oyy;->DONE:LX/0oyy;

    if-ne v1, p2, :cond_1

    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->REDUCE_NOISE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    return-void
.end method

.method public final LLIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V
    .locals 8

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    move-wide v3, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LLILIL(JLcom/bytedance/ies/nle/editor_jni/NLETrack;JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 5

    invoke-virtual {p3, p6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide p4

    :cond_0
    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    cmp-long v0, v1, p4

    if-gez v0, :cond_2

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    sub-long/2addr p4, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-static {p1, p2, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {p6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    :cond_2
    return-void
.end method

.method public final LLILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V
    .locals 8

    invoke-static {p1}, Lddr/l;->LJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEFilter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->removeFilter(Lcom/bytedance/ies/nle/editor_jni/NLEFilter;)Z

    sget-object v1, LX/0oyy;->DONE:LX/0oyy;

    if-ne v1, p2, :cond_1

    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->REDUCE_NOISE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, LX/0p8v;->LLJI(Ljava/lang/String;LX/0oyy;)V

    return-void
.end method

.method public final LLILLJJLI()F
    .locals 1

    invoke-virtual {p0}, LX/0p8v;->LLJIJIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
