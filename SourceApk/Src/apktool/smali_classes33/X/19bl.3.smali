.class public final LX/19bl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

.field public LIZIZ:LX/0372;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19bl;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    return-void
.end method

.method public static LIZJ(LX/02xh;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    invoke-static {p0}, LX/08OQ;->LJIJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08OQ;->LJIJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v2, 0xc

    const/4 v4, 0x0

    const/4 v6, 0x0

    :try_start_0
    new-instance v3, LX/02yC;

    invoke-direct {v3, p0}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-array v1, v2, [B

    invoke-virtual {v3, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, [B

    if-nez v4, :cond_3

    return-object p1

    :cond_3
    array-length v0, v4

    const/16 v5, 0x8

    const/4 v3, 0x4

    if-lt v0, v5, :cond_5

    aget-byte v1, v4, v6

    const/16 v0, -0x77

    if-ne v1, v0, :cond_5

    array-length v0, v4

    invoke-static {v3, v0}, LX/02y1;->LIZ(II)V

    invoke-static {v4, v9, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    const-string v1, "PNG"

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "png"

    :cond_4
    return-object p1

    :cond_5
    array-length v0, v4

    const/4 v8, 0x3

    if-lt v0, v8, :cond_6

    aget-byte v0, v4, v6

    const/4 v7, -0x1

    if-ne v0, v7, :cond_6

    aget-byte v1, v4, v9

    const/16 v0, -0x28

    if-ne v1, v0, :cond_6

    const/4 v0, 0x2

    aget-byte v0, v4, v0

    if-ne v0, v7, :cond_6

    const-string p1, "jpg"

    return-object p1

    :cond_6
    array-length v1, v4

    const/4 v0, 0x6

    if-lt v1, v0, :cond_7

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v6, v8, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "GIF"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "gif"

    return-object p1

    :cond_7
    array-length v0, v4

    if-lt v0, v2, :cond_4

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v6, v3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "RIFF"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v5, v3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "WEBP"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "webp"

    return-object p1
.end method

.method public static LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;ILX/19bm;)Ljava/lang/Object;
    .locals 127

    new-instance v1, LX/046g;

    invoke-static/range {p3 .. p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v1, v5, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_8

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    aput-object v0, v2, v4

    const v0, 0x7f1112fa

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {}, LX/0yi8;->LIZ()Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v2, v2

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v0

    float-to-int v6, v2

    const/16 v0, 0x164

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v6, v0, :cond_1

    move v6, v0

    :cond_1
    const/16 v0, 0x12c

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v6, v0, :cond_2

    move v6, v0

    :cond_2
    const/16 v52, 0x18

    invoke-static/range {v52 .. v52}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x32

    if-le v2, v0, :cond_3

    const/16 v52, 0x16

    :cond_3
    invoke-static {v3}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v39, 0x40c00000    # 6.0f

    :goto_1
    const v2, -0x418a3d71    # -0.24f

    int-to-float v0, v4

    mul-float/2addr v0, v2

    const/16 v16, 0x0

    const-string v22, "#FFFFFF"

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings$Config;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings$Config;->fontShadowColors:Ljava/util/List;

    move/from16 v4, p2

    if-ltz v4, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_6

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    check-cast v5, Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;

    const/high16 v4, 0x3e000000    # 0.125f

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x0

    invoke-direct {v7, v5, v2, v4, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;-><init>(Ljava/lang/String;FFF)V

    const/4 v13, 0x0

    new-instance v113, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    const-string v18, ""

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v11, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvas:Z

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v9, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundCorner:Z

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget v8, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundRadius:F

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasCustomized:Z

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWrapped:Z

    sget-object v3, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    move-object/from16 v17, v113

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v13

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v29, v13

    move/from16 v30, v11

    move-object/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v5

    move/from16 v35, v4

    move-object/from16 v36, v3

    move/from16 v37, v13

    invoke-direct/range {v17 .. v37}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;Z)V

    new-instance v124, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v62

    const/16 v97, -0x101

    const/16 v98, 0x7ff

    move-object/from16 v53, v124

    move/from16 v54, v13

    move/from16 v55, v13

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move/from16 v63, v13

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    move-object/from16 v69, v16

    move/from16 v70, v13

    move-object/from16 v71, v16

    move-object/from16 v72, v16

    move/from16 v73, v2

    move-object/from16 v74, v16

    move-object/from16 v75, v16

    move-object/from16 v76, v16

    move-object/from16 v77, v16

    move-object/from16 v78, v16

    move/from16 v79, v13

    move-object/from16 v80, v16

    move/from16 v81, v13

    move/from16 v82, v13

    move/from16 v83, v13

    move/from16 v84, v13

    move-object/from16 v85, v16

    move/from16 v86, v13

    move/from16 v87, v13

    move-object/from16 v88, v16

    move-object/from16 v89, v16

    move-object/from16 v90, v16

    move-object/from16 v91, v16

    move-object/from16 v92, v16

    move-object/from16 v93, v16

    move/from16 v94, v13

    move-object/from16 v95, v16

    move-object/from16 v96, v16

    move-object/from16 v99, v16

    invoke-direct/range {v53 .. v99}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    const/4 v14, -0x1

    const/4 v15, 0x2

    const-wide/16 v26, 0x0

    const v125, -0x102000e

    const/16 v126, -0x21

    const/16 p1, 0x7fe

    move-object/from16 v17, v16

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v13

    move-object/from16 v25, v16

    move-wide/from16 v28, v26

    move/from16 v30, v2

    move/from16 v31, v0

    move-wide/from16 v32, v26

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v40, v2

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move/from16 v49, v13

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move/from16 v58, v13

    move/from16 v59, v13

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v13

    move/from16 v71, v13

    move/from16 v72, v13

    move/from16 v73, v13

    move/from16 v74, v2

    move-object/from16 v75, v16

    move/from16 v76, v13

    move-object/from16 v77, v16

    move-object/from16 v78, v16

    move-object/from16 v79, v16

    move-object/from16 v80, v16

    move-object/from16 v81, v16

    move-object/from16 v82, v16

    move-object/from16 v83, v16

    move/from16 v84, v13

    move-object/from16 v85, v16

    move-wide/from16 v86, v26

    move-wide/from16 v88, v26

    move-object/from16 v90, v16

    move-object/from16 v91, v16

    move-object/from16 v92, v16

    move-object/from16 v93, v16

    move-object/from16 v94, v16

    move-object/from16 v95, v16

    move-object/from16 v96, v16

    move-object/from16 v97, v16

    move-object/from16 v98, v16

    move-object/from16 v99, v16

    move-object/from16 v100, v16

    move-object/from16 v101, v16

    move-object/from16 v102, v16

    move/from16 v103, v13

    move/from16 v104, v13

    move/from16 v105, v13

    move/from16 v106, v13

    move/from16 v107, v13

    move/from16 v108, v13

    move-object/from16 v109, v16

    move/from16 v110, v13

    move-object/from16 v111, v16

    move-object/from16 v112, v16

    move-object/from16 v114, v16

    move-object/from16 v115, v16

    move/from16 v116, v13

    move/from16 v117, v13

    move-object/from16 v118, v16

    move-object/from16 v119, v16

    move/from16 v120, v13

    move/from16 v121, v13

    move/from16 v122, v13

    move/from16 v123, v13

    move/from16 p0, v14

    move-object/from16 p2, v16

    invoke-direct/range {v11 .. v129}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;-><init>(Ljava/lang/String;IIILjava/lang/String;Landroid/graphics/Point;IIIILjava/util/List;Ljava/lang/String;ZLjava/util/List;JJFFJZZZLcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData$Pair;LX/0G8W;FFZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I[Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;Ljava/util/List;Lcom/ss/android/ugc/aweme/editSticker/text/bean/InnerEffectTextLayoutConfig;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerCoverExtraData;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;FFIIIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZIILcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSAudioBean;ILjava/util/Map;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;ZZLjava/lang/String;Ljava/util/List;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/text/b;->LIZ()V

    invoke-static {}, LX/0otS;->LIZ()V

    invoke-static {}, LX/0otS;->LIZIZ()V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings$Config;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings$Config;->fontEffectId:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings$Config;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings$Config;->fontFileName:Ljava/lang/String;

    sget-object v5, LX/0dbS;->MIX_STUDIO:LX/0dbS;

    new-instance v4, LX/19bo;

    invoke-direct {v4, v11, v1}, LX/19bo;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;LX/046g;)V

    iget-object v0, v7, LX/1SAx;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/1SAx;->LJJIIZ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0otT;->LIZ()LX/0JeS;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/19cD;

    invoke-direct {v0, v7, v4, v5}, LX/19cD;-><init>(LX/1SAx;LX/19bo;LX/0dbS;)V

    invoke-interface {v3, v6, v2, v0}, LX/0JeS;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    :goto_3
    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static/range {p3 .. p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    return-object v1

    :cond_5
    invoke-virtual {v4}, LX/19bo;->onSuccess()V

    goto :goto_3

    :cond_6
    const-string v5, "#1A000000"

    goto/16 :goto_2

    :cond_7
    const/high16 v39, -0x3f400000    # -6.0f

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f1112fb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/19bl;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterShootPageExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "shoot_enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/19bl;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterShootPageExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "shoot_enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final LIZLLL(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/19bm;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/19bm;

    iget v2, v7, LX/19bm;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/19bm;->LLJJL:I

    :goto_0
    iget-object v11, v7, LX/19bm;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/19bm;->LLJJL:I

    const/4 v13, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v1, v7, LX/19bm;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v10, v7, LX/19bm;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/19bl;

    iget-object v8, v7, LX/19bm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v2, v7, LX/19bm;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v5, v7, LX/19bm;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    goto/16 :goto_7

    :cond_0
    new-instance v7, LX/19bm;

    invoke-direct {v7, v4, v3}, LX/19bm;-><init>(LX/19bl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v0, v7, LX/19bm;->LLJJJJ:I

    iget-boolean v9, v7, LX/19bm;->LLJJJIL:Z

    iget-object v10, v7, LX/19bm;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/19bl;

    iget-object v8, v7, LX/19bm;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v2, v7, LX/19bm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v1, v7, LX/19bm;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    iget-object v5, v7, LX/19bm;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    goto/16 :goto_5

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/19bl;Landroid/content/Context;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/19bl;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getMixStudioData()Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    :try_start_0
    iget-object v0, v4, LX/19bl;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v11

    :cond_5
    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v12, 0x0

    const/4 v14, 0x6

    move-object v15, v13

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalShareType()I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalShareType()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalForegroundPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalBackgroundPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v9, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_9

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings$Config;->backgroundUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareSettings$Config;->backgroundFileNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v8, v0, :cond_a

    move v8, v0

    :cond_a
    if-lez v8, :cond_f

    const-class v14, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/16 v18, 0xe

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LJI()V

    :cond_b
    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0, v12, v8}, LX/03BK;->nextInt(II)I

    move-result v0

    :goto_4
    iput-object v5, v7, LX/19bm;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/19bm;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v7, LX/19bm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/19bm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/19bm;->LLJJJ:Ljava/lang/Object;

    iput-boolean v9, v7, LX/19bm;->LLJJJIL:Z

    iput v0, v7, LX/19bm;->LLJJJJ:I

    iput v2, v7, LX/19bm;->LLJJL:I

    move-object v2, v10

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move/from16 v18, v0

    move-object/from16 v19, v7

    move-object v14, v4

    invoke-virtual/range {v14 .. v19}, LX/19bl;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ILX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_c

    return-object v6

    :cond_c
    move-object v8, v5

    move-object v10, v4

    goto :goto_6

    :goto_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    check-cast v11, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    if-eqz v9, :cond_d

    move-object v0, v13

    goto :goto_9

    :cond_d
    iput-object v5, v7, LX/19bm;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/19bm;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/19bm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/19bm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v7, LX/19bm;->LLJJJ:Ljava/lang/Object;

    iput v3, v7, LX/19bm;->LLJJL:I

    invoke-static {v5, v1, v0, v7}, LX/19bl;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;ILX/19bm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :cond_e
    move-object v1, v11

    move-object v11, v0

    goto :goto_8

    :goto_7
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_8
    check-cast v11, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-object v0, v11

    move-object v11, v1

    :goto_9
    invoke-virtual {v10, v8, v2, v11, v0}, LX/19bl;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)Landroid/content/Intent;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0cyz;

    invoke-direct {v1, v5, v3, v4, v13}, LX/0cyz;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/19bl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v13, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_a

    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Mix Studio Story background list is empty"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1SHm;->LIZIZ:LX/1SHm;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixStudioShareParser"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1c8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/19bl;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1c8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/19bl;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ILX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    instance-of v0, v4, LX/19bn;

    if-eqz v0, :cond_14

    move-object v2, v4

    check-cast v2, LX/19bn;

    iget v3, v2, LX/19bn;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_14

    sub-int/2addr v3, v1

    iput v3, v2, LX/19bn;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v2, LX/19bn;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, v2, LX/19bn;->LLJJIJIIJIL:I

    const/4 v9, 0x1

    const/4 v0, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_6

    if-ne v3, v9, :cond_15

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_1

    move-object v0, v4

    :cond_1
    if-eqz v0, :cond_19

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    new-array v2, v9, [Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v11

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v2, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;-><init>(I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->setFilePath(Ljava/lang/String;)V

    const/16 v18, 0x3fda

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    invoke-direct/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v3

    invoke-interface {v3}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v3

    sget-object v5, LX/0FGy;->SOCIAL_AVATAR:LX/0FGy;

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object/from16 v4, p3

    move v7, v11

    invoke-static/range {v3 .. v8}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalShareType()I

    move-result v6

    const/4 v5, 0x4

    const/4 v4, 0x2

    const-string v7, "jpg"

    const-string v3, "Failed requirement."

    if-ne v6, v4, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalImagePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_7

    move-object v2, v0

    :cond_7
    if-eqz v2, :cond_17

    goto/16 :goto_b

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalShareType()I

    move-result v4

    if-eq v4, v9, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalForegroundPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalBackgroundPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_d

    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_12

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalForegroundPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_9

    move-object v8, v0

    :cond_9
    if-eqz v8, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalBackgroundPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_a

    move-object v2, v0

    :cond_a
    if-eqz v2, :cond_11

    goto :goto_7

    :cond_b
    const/4 v4, 0x1

    goto :goto_5

    :cond_c
    const/4 v4, 0x1

    goto :goto_4

    :cond_d
    const/4 v4, 0x1

    goto :goto_6

    :goto_7
    :try_start_0
    new-instance v6, LX/02xh;

    invoke-direct {v6, v15}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    new-instance v4, LX/02xh;

    invoke-direct {v4, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/02xh;

    invoke-direct {v8, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_f

    new-instance v3, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "closet_foreground."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "png"

    invoke-static {v4, v1}, LX/19bl;->LIZJ(LX/02xh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v6, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v3, v9, v5}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    new-instance v4, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "closet_scene."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v7}, LX/19bl;->LIZJ(LX/02xh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v6, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8, v4, v9, v5}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    move-object v0, v2

    :cond_10
    check-cast v0, Lkotlin/Pair;

    :cond_11
    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Get prepared Closet share media wrong"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const-class v3, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v4, v11

    move v5, v11

    move v6, v11

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareService;

    if-eqz v12, :cond_19

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getStickerUrls()Ljava/util/List;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->isAnimated()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_a
    iput v9, v2, LX/19bn;->LLJJIJIIJIL:I

    move/from16 v13, p4

    move-object/from16 v14, p1

    move-object/from16 v17, v2

    invoke-interface/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioShareService;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/19bn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_13
    const/16 v18, 0x0

    goto :goto_a

    :cond_14
    new-instance v2, LX/19bn;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, LX/19bn;-><init>(LX/19bl;LX/03z4;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_b
    :try_start_1
    new-instance v6, LX/02xh;

    invoke-direct {v6, v15}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    new-instance v4, LX/02xh;

    invoke-direct {v4, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v3, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "photobooth_image."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v7}, LX/19bl;->LIZJ(LX/02xh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v6, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v3, v9, v5}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    move-object v0, v2

    :cond_17
    if-eqz v0, :cond_18

    new-instance v3, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    new-array v1, v9, [Ljava/lang/String;

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->DEFAULT_BACKGROUND:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    const/16 v18, 0x3fda

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    invoke-direct/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_18
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Get prepared Photobooth image wrong"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Get share service wrong"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)Landroid/content/Intent;
    .locals 44

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/19Oo;->LJI()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    invoke-static {v0, v1}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "creation_id"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/19bl;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "shoot_way"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    move-object/from16 v3, p3

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    iget-object v2, v1, LX/19bl;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getMixStudioData()Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/composer/model/MixStudioShareStoryInputData;->getMixStickerInfo()Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-result-object v8

    :goto_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalShareType()I

    move-result v2

    if-ne v2, v6, :cond_16

    const/4 v2, 0x1

    :goto_2
    const/4 v9, 0x2

    if-nez v2, :cond_0

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalShareType()I

    move-result v2

    if-ne v2, v9, :cond_15

    :cond_0
    const/4 v10, 0x1

    :goto_3
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getLocalShareType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    const-string v5, "sa_outfit"

    const-string v4, "sa_photobooth"

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getSaPhotobooth()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    if-eqz v10, :cond_11

    if-eqz v9, :cond_11

    :goto_6
    if-eqz v8, :cond_1

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setLocalForegroundPath(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setLocalBackgroundPath(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setLocalImagePath(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setLocalShareType(I)V

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setSaOutfit(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->setSaPhotobooth(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    if-eqz v10, :cond_2

    move-object v8, v11

    :cond_2
    iput-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixStickerInfo:Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;

    move-object/from16 v7, p4

    if-eqz v7, :cond_3

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v7, v2, v11}, LX/0owu;->LJFF(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;ZLkotlin/Pair;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v6, :cond_7

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-nez v9, :cond_4

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    const-string v26, ""

    const/16 v19, 0x0

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v19

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v19

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    invoke-direct/range {v9 .. v28}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;-><init>(Lcom/ss/ugc/aweme/creation/base/MentionModel;Lcom/ss/ugc/aweme/creation/base/ChallengeModel;Ljava/util/List;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/TrackModel;Ljava/util/Map;Ljava/util/Map;Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;Ljava/lang/Boolean;ZZLcom/ss/ugc/aweme/creation/base/CoverConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getExtraCreateAwemeFormMap()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setExtraCreateAwemeFormMap(Ljava/util/Map;)V

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iput-object v9, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    :cond_6
    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/defaultcontent/DefaultPostContentModel;

    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/model/TransAnchorData;

    const-string v14, ""

    const v4, 0x7f111c5c

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v13, 0x6b

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v11

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/model/TransAnchorData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x3

    move-object v4, v2

    move-object v5, v11

    move-object v6, v11

    move-object v9, v11

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/defaultcontent/DefaultPostContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->defaultPostContentModel:Lcom/ss/android/ugc/aweme/creative/model/defaultcontent/DefaultPostContentModel;

    :cond_7
    invoke-virtual {v1}, LX/19bl;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/19bl;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v2, v1, LX/19bl;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    :goto_7
    iput-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->enterFrom:Ljava/lang/String;

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v1, v1, LX/19bl;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_8
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterFrom:Ljava/lang/String;

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->enterFrom:Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->shootEnterMethod:Ljava/lang/String;

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    :cond_9
    if-nez v4, :cond_a

    if-eqz v3, :cond_e

    :cond_a
    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v5

    if-nez v5, :cond_b

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v6, ""

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v30, 0x0

    move-object v7, v6

    move-object v10, v6

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v42, v30

    move-object/from16 v43, v11

    invoke-direct/range {v5 .. v43}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setShootEnterFrom(Ljava/lang/String;)V

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->setShootEnterMethod(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setShootExtraData(Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;)V

    :cond_e
    invoke-static/range {p2 .. p2}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v2

    const-string v1, "workspace"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    const/16 v5, 0x438

    const/16 v6, 0x780

    const/16 v3, 0xc

    move-object v4, v1

    move-object v7, v11

    move-object v8, v11

    move v9, v3

    move-object v10, v11

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v2, v1, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v1, v1, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-object v5, v5

    move v6, v2

    move v7, v1

    move-object v8, v11

    move-object v9, v11

    move v10, v3

    move-object v11, v11

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;-><init>(IILjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    iget v13, v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v14, v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-static {}, LX/19M8;->LIZ()Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/property/CanvasDurationConfig;->defaultDuration:I

    int-to-long v15, v1

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v24, v11

    invoke-direct/range {v12 .. v24}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p2 .. p2}, LX/0cx1;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-static {v1}, LX/0cx1;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/02xh;

    invoke-direct {v1, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    new-instance v4, LX/0d7N;

    iget v2, v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v1, v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-direct {v4, v2, v1, v3}, LX/0d7N;-><init>(III)V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-direct {v1, v6, v11, v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    invoke-virtual {v4, v1}, LX/0d7N;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v2

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    return-object v0

    :cond_f
    move-object v1, v11

    goto/16 :goto_8

    :cond_10
    move-object v2, v11

    goto/16 :goto_7

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;->getSaOutfit()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_13
    move-object v9, v11

    goto/16 :goto_5

    :cond_14
    move-object v3, v11

    goto/16 :goto_4

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v8, v11

    goto/16 :goto_1

    :cond_18
    move-object v3, v11

    goto/16 :goto_0
.end method
