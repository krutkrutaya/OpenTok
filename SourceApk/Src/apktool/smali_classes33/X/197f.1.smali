.class public final LX/197f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;Ljava/lang/Integer;Lcom/ss/android/vesdk/VESize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;LX/0gEp;Ljava/lang/String;Ljava/util/List;)V
    .locals 118

    move-object/from16 v0, p3

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setMusicId(Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setLyricId(Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setMusicName(Ljava/lang/String;)V

    move-object/from16 v10, p8

    iget-object v1, v10, LX/0gEp;->LIZIZ:Ljava/lang/String;

    const-string v0, "lyrics_style"

    invoke-static {v1, v0}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setLyricStyleUrs(Ljava/lang/String;)V

    iget-object v0, v10, LX/0gEp;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setLyricStyleEffectId(Ljava/lang/String;)V

    iget-object v0, v10, LX/0gEp;->LIZLLL:Landroid/util/Size;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setRecommendWidth(Ljava/lang/Integer;)V

    iget-object v0, v10, LX/0gEp;->LIZLLL:Landroid/util/Size;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setRecommendHeight(Ljava/lang/Integer;)V

    move-object/from16 v23, p10

    if-eqz v23, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setFallbackFonts(Ljava/util/List;)V

    if-eqz p6, :cond_9

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v13

    move-object/from16 v3, p2

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    new-instance v9, Lcom/ss/android/vesdk/VESize;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, v3, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v9, v2, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :goto_4
    sget-object v86, LX/0Aql;->LYRIC_STICKER:LX/0Aql;

    const/16 v84, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x0

    move-object/from16 v6, p7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;->x:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v105

    :goto_5
    const/4 v0, 0x2

    int-to-float v0, v0

    move/from16 v22, v0

    div-float v105, v105, v22

    iget v0, v9, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v0, v0

    mul-float v105, v105, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;->y:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v106

    :goto_6
    const/4 v0, -0x2

    int-to-float v0, v0

    move/from16 v21, v0

    div-float v106, v106, v21

    iget v0, v9, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v0, v0

    mul-float v106, v106, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;->x:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v107

    :goto_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->rotation:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v108

    :goto_8
    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v0

    :goto_9
    const/16 v2, 0x3e8

    int-to-long v4, v2

    div-long/2addr v0, v4

    long-to-float v12, v0

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v0

    :goto_a
    div-long/2addr v0, v4

    long-to-float v11, v0

    const/16 v20, 0x0

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v0

    :goto_b
    div-long/2addr v0, v4

    long-to-float v8, v0

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v0

    :goto_c
    div-long/2addr v0, v4

    long-to-float v3, v0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->keyframes:Ljava/util/List;

    const/16 v1, 0xa

    if-eqz v2, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Keyframe;

    invoke-static {v1}, LX/197f;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Keyframe;)Lcom/ss/android/ugc/aweme/tools/sticker/core/KeyframeInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_4
    const/16 v108, 0x0

    goto :goto_8

    :cond_5
    const/high16 v107, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_6
    const/16 v106, 0x0

    goto :goto_6

    :cond_7
    const/16 v105, 0x0

    goto/16 :goto_5

    :cond_8
    move-object v9, v3

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    const p3, -0x37e00005

    const/16 p4, 0x1b

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v83, v1

    move/from16 v85, v84

    move/from16 v87, v84

    move/from16 v88, v84

    move/from16 v90, v33

    move/from16 v91, v84

    move/from16 v92, v84

    move/from16 v93, v84

    move/from16 v94, v84

    move/from16 v95, v84

    move/from16 v96, v84

    move/from16 v97, v84

    move/from16 v98, v84

    move/from16 v99, v84

    move-object/from16 v100, v26

    move/from16 v101, v33

    move/from16 v102, v33

    move/from16 v103, v33

    move/from16 v104, v33

    move/from16 v109, v12

    move/from16 v110, v11

    move/from16 v111, v84

    move/from16 v112, v8

    move/from16 v113, v3

    move/from16 v114, v84

    move/from16 v115, v33

    move-object/from16 v116, v26

    move-object/from16 v117, v26

    move-object/from16 p0, v0

    move/from16 p1, v84

    move-object/from16 p2, v26

    move-object/from16 p5, v26

    move/from16 v89, v33

    invoke-direct/range {v83 .. v123}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setBaseStickerModel(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    move-object/from16 v0, p9

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setSelectedFrom(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->trim:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    if-eqz v0, :cond_32

    new-instance v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;->getInTime()J

    move-result-wide v2

    div-long/2addr v2, v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;->getOutTime()J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;-><init>(JJ)V

    :goto_e
    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setInitialTrimInfo(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;)V

    if-eqz v13, :cond_31

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    :goto_f
    div-long/2addr v0, v4

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setClipStart(J)V

    if-eqz v13, :cond_30

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v0

    div-long/2addr v0, v4

    :goto_11
    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->setClipEnd(J)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->texts:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_12
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;

    sget-object v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->Companion:LX/0M3z;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->richContent:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0M3z;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    move-result-object v3

    if-eqz v23, :cond_11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricFailbackFont;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricFailbackFont;->path:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_10
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_11

    goto :goto_14

    :cond_11
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_14
    sget-object v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->Companion:LX/0M3z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v18, ""

    invoke-static/range {v18 .. v18}, LX/0M3z;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setFallbackFontPathList(Ljava/util/List;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v10, LX/0gEp;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gEo;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    iget-object v1, v1, LX/0M4w;->font:Lkotlin/Pair;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_16
    if-eqz v2, :cond_13

    move/from16 v1, v20

    invoke-static {v1, v2}, LX/0158;->LIZ(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    :cond_13
    move-object/from16 v8, v18

    :cond_14
    invoke-static {v8}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_17
    iget-object v1, v11, LX/0gEo;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    iget-object v1, v11, LX/0gEo;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/0M4w;->setFont(Lkotlin/Pair;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/RichContentDependRes;

    iget-object v1, v11, LX/0gEo;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v8, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/RichContentDependRes;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    iget-object v1, v1, LX/0M4w;->effectStyle:Lkotlin/Pair;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    move/from16 v1, v20

    invoke-static {v1, v2}, LX/0158;->LIZ(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_17

    :cond_16
    move-object/from16 v8, v18

    :cond_17
    invoke-static {v8}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :goto_18
    iget-object v1, v11, LX/0gEo;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    iget-object v1, v11, LX/0gEo;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/0M4w;->setEffectStyle(Lkotlin/Pair;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/RichContentDependRes;

    iget-object v1, v11, LX/0gEo;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v8, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/RichContentDependRes;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_18
    const/4 v2, 0x0

    goto :goto_18

    :cond_19
    const/4 v2, 0x0

    goto :goto_17

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_1b
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    invoke-virtual {v1}, LX/0M4w;->toLabelStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setRichText(Ljava/lang/String;)V

    sget-object v30, LX/0Aql;->TEXT:LX/0Aql;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;->x:Ljava/lang/Float;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v49

    :goto_19
    div-float v49, v49, v22

    iget v1, v9, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v1, v1

    mul-float v49, v49, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;->y:Ljava/lang/Float;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v50

    :goto_1a
    div-float v50, v50, v21

    iget v1, v9, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v1, v1

    mul-float v50, v50, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;->x:Ljava/lang/Float;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v51

    :goto_1b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->rotation:Ljava/lang/Float;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v52

    :goto_1c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;->getStart()J

    move-result-wide v1

    :goto_1d
    div-long/2addr v1, v4

    long-to-float v15, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;->getStart()J

    move-result-wide v1

    :goto_1e
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;->getDuration()J

    move-result-wide v13

    :goto_1f
    add-long/2addr v1, v13

    div-long/2addr v1, v4

    long-to-float v14, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;->getStart()J

    move-result-wide v1

    :goto_20
    div-long/2addr v1, v4

    long-to-float v13, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;->getStart()J

    move-result-wide v1

    :goto_21
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;->getDuration()J

    move-result-wide v16

    :goto_22
    add-long v1, v1, v16

    div-long/2addr v1, v4

    long-to-float v11, v1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->keyframes:Ljava/util/List;

    if-eqz v6, :cond_26

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Keyframe;

    invoke-static {v6}, LX/197f;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Keyframe;)Lcom/ss/android/ugc/aweme/tools/sticker/core/KeyframeInfo;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_1c
    const-wide/16 v16, 0x0

    goto :goto_22

    :cond_1d
    const-wide/16 v1, 0x0

    goto :goto_21

    :cond_1e
    const-wide/16 v1, 0x0

    goto :goto_20

    :cond_1f
    const-wide/16 v13, 0x0

    goto :goto_1f

    :cond_20
    const-wide/16 v1, 0x0

    goto :goto_1e

    :cond_21
    const-wide/16 v1, 0x0

    goto :goto_1d

    :cond_22
    const/16 v52, 0x0

    goto :goto_1c

    :cond_23
    const/16 v51, 0x0

    goto/16 :goto_1b

    :cond_24
    const/16 v50, 0x0

    goto/16 :goto_1a

    :cond_25
    const/16 v49, 0x0

    goto/16 :goto_19

    :cond_26
    const/16 v1, 0xa

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_27
    new-instance v25, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v27, v25

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v33, v33

    move/from16 v34, v33

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move-object/from16 v44, v26

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v53, v15

    move/from16 v54, v14

    move/from16 v55, v20

    move/from16 v56, v13

    move/from16 v57, v11

    move/from16 v58, v20

    move/from16 v59, v33

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v2

    move/from16 v63, v20

    move-object/from16 v64, v26

    move/from16 v65, p3

    move/from16 v66, p4

    move-object/from16 v67, v26

    invoke-direct/range {v27 .. v67}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->toJsonStr()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    iget-object v8, v2, LX/0M4w;->textStr:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->subtitles:Ljava/util/List;

    if-eqz v3, :cond_2c

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Subtitle;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Subtitle;->start:Ljava/lang/Long;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    :goto_25
    div-long v37, v37, v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Subtitle;->start:Ljava/lang/Long;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    :goto_26
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Subtitle;->duration:Ljava/lang/Long;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_27
    add-long v35, v35, v13

    div-long v35, v35, v4

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Subtitle;->text:Ljava/lang/String;

    if-nez v6, :cond_28

    move-object/from16 v6, v18

    :cond_28
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Subtitle;->isKey:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/data/Word;

    const-string v40, ""

    move-object/from16 v34, v1

    move-object/from16 v39, v6

    move/from16 v41, v20

    invoke-direct/range {v34 .. v42}, Lcom/ss/android/ugc/aweme/sticker/data/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_29
    const-wide/16 v13, 0x0

    goto :goto_27

    :cond_2a
    const-wide/16 v35, 0x0

    goto :goto_26

    :cond_2b
    const-wide/16 v37, 0x0

    goto :goto_25

    :cond_2c
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2d
    new-instance v74, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->atomAnimations:Ljava/util/List;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->animation:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->anchor:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;

    const p0, -0x1e00001

    const/16 p1, 0x7ff

    move-object/from16 v74, v74

    move/from16 v75, v20

    move/from16 v76, v20

    move-object/from16 v77, v26

    move-object/from16 v78, v26

    move-object/from16 v79, v26

    move-object/from16 v80, v26

    move-object/from16 v81, v26

    move-object/from16 v82, v26

    move-object/from16 v83, v26

    move/from16 v84, v20

    move-object/from16 v85, v26

    move-object/from16 v86, v26

    move-object/from16 v87, v26

    move-object/from16 v88, v26

    move-object/from16 v89, v26

    move-object/from16 v90, v26

    move/from16 v91, v20

    move-object/from16 v92, v26

    move-object/from16 v93, v26

    move/from16 v94, v33

    move-object/from16 v95, v26

    move-object/from16 v96, v3

    move-object/from16 v97, v1

    move-object/from16 v98, v12

    move-object/from16 v99, v0

    move/from16 v100, v20

    move-object/from16 v101, v26

    move/from16 v102, v20

    move/from16 v103, v20

    move/from16 v104, v20

    move/from16 v105, v20

    move-object/from16 v106, v26

    move/from16 v107, v20

    move/from16 v108, v20

    move-object/from16 v109, v26

    move-object/from16 v110, v26

    move-object/from16 v111, v26

    move-object/from16 v112, v26

    move-object/from16 v113, v26

    move-object/from16 v114, v26

    move/from16 v115, v20

    move-object/from16 v116, v26

    move-object/from16 v117, v26

    move-object/from16 p2, v26

    invoke-direct/range {v74 .. v120}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const-wide/16 v50, 0x0

    const/16 v69, 0x1

    const v75, -0x20001e

    const/16 v76, 0x7bff

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move-object/from16 v34, v26

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v2

    move-object/from16 v47, v26

    move/from16 v48, v20

    move-object/from16 v49, v26

    move-wide/from16 v52, v50

    move-object/from16 v54, v26

    move-object/from16 v55, v26

    move-object/from16 v56, v26

    move/from16 v57, v20

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move/from16 v60, v20

    move/from16 v61, v20

    move-object/from16 v62, v26

    move-object/from16 v63, v26

    move-object/from16 v64, v26

    move-object/from16 v65, v26

    move-object/from16 v66, v26

    move-object/from16 v67, v26

    move/from16 v68, v20

    move-object/from16 v70, v26

    move/from16 v71, v20

    move/from16 v72, v20

    move/from16 v73, v20

    move-object/from16 v77, v26

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v77}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getTextStickerModels()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_2e
    if-eqz p6, :cond_2f

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v0

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v2

    :goto_28
    sub-long/2addr v0, v2

    div-long/2addr v0, v4

    goto/16 :goto_11

    :cond_2f
    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    goto :goto_28

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_31
    const-wide/16 v0, 0x0

    goto/16 :goto_f

    :cond_32
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_33
    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Keyframe;)Lcom/ss/android/ugc/aweme/tools/sticker/core/KeyframeInfo;
    .locals 12

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Keyframe;->type:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Keyframe;->property:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Keyframe;->frames:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Frame;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Frame;->left:LX/0tk6;

    instance-of v0, v1, LX/0tk7;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0tk7;

    iget-object v11, v1, LX/0tk7;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BezierControlPoint;

    :goto_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Frame;->right:LX/0tk6;

    instance-of v0, v1, LX/0tk7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0tk7;

    iget-object p0, v1, LX/0tk7;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BezierControlPoint;

    :cond_0
    new-instance v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/Keyframe;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Frame;->time:Ljava/lang/Long;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Frame;->value:Ljava/util/List;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Frame;->graphType:Ljava/lang/Integer;

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/tools/sticker/core/Keyframe;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tools/sticker/core/BezierControlPoint;Lcom/ss/android/ugc/aweme/tools/sticker/core/BezierControlPoint;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v11, p0

    goto :goto_1

    :cond_2
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/KeyframeInfo;

    invoke-direct {v0, v4, v3, v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/KeyframeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
