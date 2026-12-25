.class public abstract LX/0dKA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dKB;


# instance fields
.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0dKA;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0dKA;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0dKA;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(II)Landroid/graphics/PointF;
    .locals 1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, LX/0dKA;->LJI()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    if-le p1, p2, :cond_1

    invoke-virtual {p0}, LX/0dKA;->LJII()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0dKA;->LJIIIIZZ()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(IILjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 128
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0d8f;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/PastMemoryTextFontConfig;

    move-object/from16 v5, p0

    invoke-interface {v5}, LX/0dKB;->LIZLLL()I

    move-result v0

    invoke-static {v0}, LX/0d8f;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1SAx;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    const-string v14, "Proxima-Nova-Semibold.otf"

    if-nez v0, :cond_0

    invoke-static {v14}, LX/1SAx;->LJIIZILJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    :cond_0
    move/from16 v12, p2

    move/from16 v13, p1

    invoke-virtual {v5, v13, v12}, LX/0dKA;->LIZIZ(II)Landroid/graphics/PointF;

    move-result-object v9

    int-to-float v1, v13

    const/high16 v2, 0x40000000    # 2.0f

    div-float v74, v1, v2

    int-to-float v6, v12

    div-float v75, v6, v2

    invoke-virtual {v5}, LX/0dKA;->LJFF()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v15

    const/4 v10, 0x1

    int-to-float v3, v10

    iget v2, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v3, v2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getRotation()F

    move-result v2

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    div-double/2addr v3, v7

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v68

    sget-object v71, LX/0Aql;->TEXT:LX/0Aql;

    sget-object v7, LX/0dKB;->LIZ:LX/0dKD;

    iget v2, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v7

    if-eqz v7, :cond_1

    neg-float v2, v2

    :cond_1
    iget v7, v9, Landroid/graphics/PointF;->y:F

    mul-float v91, v6, v7

    const/16 v70, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v26, 0x0

    const/16 v17, 0x0

    const v106, -0x607866

    const/16 v107, 0x1f

    move/from16 v69, v10

    move/from16 v72, v70

    move/from16 v73, v70

    move/from16 v76, v70

    move/from16 v77, v70

    move/from16 v78, v70

    move/from16 v79, v70

    move/from16 v80, v13

    move/from16 v81, v12

    move/from16 v82, v13

    move/from16 v83, v12

    move/from16 v84, v70

    move/from16 v87, v86

    move/from16 v88, v86

    move/from16 v89, v86

    move/from16 v90, v2

    move/from16 v92, v86

    move/from16 v93, v86

    move/from16 v94, v86

    move/from16 v95, v86

    move/from16 v96, v70

    move/from16 v97, v86

    move/from16 v98, v86

    move/from16 v99, v70

    move/from16 v100, v86

    move-object/from16 v101, v85

    move-object/from16 v102, v85

    move-object/from16 v103, v85

    move/from16 v104, v70

    move-object/from16 v105, v85

    move-object/from16 v108, v85

    invoke-static/range {v68 .. v108}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v16

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v22

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontSize:F

    float-to-int v2, v2

    double-to-int v7, v3

    if-eqz v0, :cond_22

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v3, v5, LX/0dKA;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v123, ""

    move-object/from16 v8, p3

    if-eqz v3, :cond_1f

    iget-object v3, v5, LX/0dKA;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget v3, v5, LX/0dKA;->LIZLLL:I

    if-lez v3, :cond_1f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_2
    :goto_1
    int-to-float v11, v2

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_4

    :cond_3
    move-object/from16 v23, v123

    if-eqz v0, :cond_5

    :cond_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_6

    :cond_5
    move-object/from16 v24, v123

    if-eqz v0, :cond_7

    :cond_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_8

    :cond_7
    move-object/from16 v25, v123

    if-eqz v0, :cond_9

    :cond_8
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_9
    move-object/from16 v7, v123

    if-eqz v0, :cond_b

    :cond_a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    move-object/from16 v4, v123

    if-eqz v0, :cond_d

    :cond_c
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    move-object/from16 v3, v123

    if-eqz v0, :cond_f

    :cond_e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    move-object/from16 v2, v123

    :cond_10
    const/16 v21, 0x0

    const/16 v36, 0x3c08

    const/16 v69, 0x0

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move/from16 v29, v11

    move/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v33, v70

    move/from16 v34, v70

    move/from16 v35, v70

    invoke-static/range {v22 .. v36}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZII)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v25

    sget-object v57, LX/0JaR;->ON_THIS_DAY_TITLE:LX/0JaR;

    const/16 v78, 0x0

    const/16 v73, 0x0

    const/16 v121, 0x1

    const/16 v24, 0x0

    const-wide/16 v41, 0x0

    const/16 v66, -0x20a

    const v67, 0xff7f

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move/from16 v39, v21

    move-object/from16 v40, v17

    move-wide/from16 v43, v41

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move/from16 v48, v21

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move/from16 v51, v21

    move/from16 v52, v21

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v58, v17

    move/from16 v59, v21

    move/from16 v60, v21

    move-object/from16 v61, v17

    move/from16 v62, v21

    move/from16 v63, v21

    move/from16 v64, v21

    move-object/from16 v65, v17

    move-object/from16 v68, v17

    move-object/from16 v19, v8

    invoke-static/range {v15 .. v68}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v4

    invoke-virtual {v5}, LX/0dKA;->LJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v67

    invoke-virtual/range {v67 .. v67}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v76

    iget v2, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v2

    invoke-interface {v5}, LX/0dKB;->LIZ()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v2

    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v2

    if-eqz v2, :cond_11

    neg-float v1, v1

    :cond_11
    iget v2, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v2

    invoke-interface {v5}, LX/0dKB;->LIZ()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v2

    const/16 v77, 0x2

    const/16 v94, 0x0

    const/16 v120, 0x0

    const v114, -0x607866

    const/16 v115, 0x1f

    move-object/from16 v79, v71

    move/from16 v80, v78

    move/from16 v81, v78

    move/from16 v82, v74

    move/from16 v83, v75

    move/from16 v84, v78

    move/from16 v85, v78

    move/from16 v86, v78

    move/from16 v87, v78

    move/from16 v88, v13

    move/from16 v89, v12

    move/from16 v90, v13

    move/from16 v91, v12

    move/from16 v92, v78

    move-object/from16 v93, v17

    move/from16 v95, v94

    move/from16 v96, v94

    move/from16 v97, v94

    move/from16 v98, v1

    move/from16 v99, v6

    move/from16 v100, v94

    move/from16 v101, v94

    move/from16 v102, v94

    move/from16 v103, v94

    move/from16 v104, v78

    move/from16 v105, v94

    move/from16 v106, v94

    move/from16 v107, v78

    move/from16 v108, v94

    move-object/from16 v109, v17

    move-object/from16 v110, v17

    move-object/from16 v111, v17

    move/from16 v112, v78

    move-object/from16 v113, v17

    move-object/from16 v116, v17

    invoke-static/range {v76 .. v116}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v68

    invoke-virtual/range {v67 .. v67}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v113

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v114

    if-nez v114, :cond_13

    :cond_12
    move-object/from16 v114, v123

    if-eqz v0, :cond_14

    :cond_13
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v115

    if-nez v115, :cond_15

    :cond_14
    move-object/from16 v115, v123

    if-eqz v0, :cond_16

    :cond_15
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v116

    if-nez v116, :cond_17

    :cond_16
    move-object/from16 v116, v123

    if-eqz v0, :cond_18

    :cond_17
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fontName:Ljava/lang/String;

    if-nez v3, :cond_19

    :cond_18
    move-object/from16 v3, v123

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    if-nez v2, :cond_1b

    :cond_1a
    move-object/from16 v2, v123

    if-eqz v0, :cond_1c

    :cond_1b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    if-nez v1, :cond_1d

    :cond_1c
    move-object/from16 v1, v123

    if-eqz v0, :cond_1e

    :cond_1d
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object/from16 v123, v0

    :cond_1e
    const/16 v76, 0x0

    const/16 v127, 0x3c48

    move-object/from16 v117, v17

    move-object/from16 v118, v3

    move-object/from16 v119, v2

    move-object/from16 v122, v1

    move/from16 v124, v78

    move/from16 v125, v78

    move/from16 v126, v78

    invoke-static/range {v113 .. v127}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;ZZII)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v77

    sget-object v109, LX/0JaR;->ON_THIS_DAY_TIME:LX/0JaR;

    const-wide/16 v93, 0x0

    const/16 v118, -0x20a

    const v119, 0xff7f

    move-object/from16 v71, p4

    move-object/from16 v70, v69

    move-object/from16 v72, v69

    move/from16 v74, v73

    move/from16 v75, v73

    move/from16 v78, v73

    move/from16 v79, v73

    move/from16 v80, v73

    move/from16 v81, v73

    move/from16 v82, v73

    move-object/from16 v83, v69

    move-object/from16 v84, v69

    move-object/from16 v85, v69

    move-object/from16 v86, v69

    move-object/from16 v87, v69

    move-object/from16 v88, v69

    move-object/from16 v89, v69

    move-object/from16 v90, v69

    move/from16 v91, v73

    move-object/from16 v92, v69

    move-wide/from16 v95, v93

    move-object/from16 v97, v69

    move-object/from16 v98, v69

    move-object/from16 v99, v69

    move/from16 v100, v73

    move-object/from16 v101, v69

    move-object/from16 v102, v69

    move/from16 v103, v73

    move/from16 v104, v73

    move-object/from16 v105, v69

    move-object/from16 v106, v69

    move-object/from16 v107, v69

    move-object/from16 v108, v69

    move-object/from16 v110, v69

    move/from16 v111, v73

    move/from16 v112, v73

    move-object/from16 v113, v69

    move/from16 v114, v73

    move/from16 v115, v73

    move/from16 v116, v73

    move-object/from16 v117, v69

    move-object/from16 v120, v69

    invoke-static/range {v67 .. v120}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    aput-object v4, v0, v73

    aput-object v1, v0, v121

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1f
    sget-object v11, LX/0dLx;->LLJZIJLIL:LX/0dK9;

    invoke-interface {v5}, LX/0dKB;->LIZLLL()I

    move-result v3

    invoke-static {v3}, LX/0d8f;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1SAx;->LJJIII(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_20

    invoke-static {v14}, LX/1SAx;->LJJIII(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    :cond_20
    invoke-static {v2, v7, v3, v8, v4}, LX/0dKH;->LIZIZ(IILandroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, v5, LX/0dKA;->LIZLLL:I

    if-nez v4, :cond_21

    move-object/from16 v4, v123

    :cond_21
    iput-object v4, v5, LX/0dKA;->LIZJ:Ljava/lang/String;

    iput-object v8, v5, LX/0dKA;->LIZIZ:Ljava/lang/String;

    if-lez v3, :cond_2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto/16 :goto_1

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public abstract LJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
.end method

.method public abstract LJFF()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;
.end method

.method public abstract LJI()Landroid/graphics/PointF;
.end method

.method public abstract LJII()Landroid/graphics/PointF;
.end method

.method public abstract LJIIIIZZ()Landroid/graphics/PointF;
.end method
