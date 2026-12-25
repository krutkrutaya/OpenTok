.class public final LX/0KJc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/text/TextPaint;Ljava/lang/String;FFIIZ)LX/0KJd;
    .locals 16

    move/from16 v10, p2

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    move/from16 v9, p4

    if-lez v9, :cond_16

    new-instance v15, Landroid/text/TextPaint;

    move-object/from16 v0, p0

    invoke-direct {v15, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    move/from16 v8, p5

    sub-int v1, v9, v8

    if-gez v1, :cond_2

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, LX/046l;->LIZJ()F

    move-result v14

    const/4 v13, 0x0

    cmpl-float v0, v14, v13

    const/high16 v12, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_0
    move/from16 v3, p3

    mul-float v7, v3, v14

    if-lez v4, :cond_5

    cmpg-float v0, v7, v13

    if-lez v0, :cond_5

    cmpg-float v0, v10, v7

    if-ltz v0, :cond_5

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    int-to-float v5, v4

    cmpg-float v0, v0, v5

    if-lez v0, :cond_4

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_5

    move/from16 p0, v7

    move v11, v7

    :goto_1
    add-float v0, v11, v12

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_3

    add-float v4, v11, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    float-to-int v0, v4

    int-to-float v4, v0

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_1

    add-float v11, v4, v12

    move/from16 p0, v4

    goto :goto_1

    :cond_1
    sub-float v10, v4, v12

    goto :goto_1

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    move/from16 v10, p0

    :cond_4
    cmpl-float v0, v10, v13

    if-lez v0, :cond_5

    new-instance v0, LX/0KJd;

    div-float/2addr v10, v14

    invoke-direct {v0, v6, v2, v10}, LX/0KJd;-><init>(ILjava/lang/CharSequence;F)V

    return-object v0

    :cond_5
    invoke-static {}, LX/0KJZ;->LIZ()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {}, LX/0KJZ;->LIZ()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v2, v7, v0, v15, v9}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    invoke-static {}, LX/0KJZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/08aU;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const-string v7, "NicknameLayoutPlanner"

    if-eqz p6, :cond_b

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-lt v0, v10, :cond_b

    const/16 v12, 0x20

    const/4 v11, 0x0

    const/4 v13, -0x1

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_8

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_6

    add-int/lit8 v10, v11, 0x1

    const/4 v0, 0x0

    invoke-virtual {v15, v2, v0, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v10

    int-to-float v0, v9

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_8

    move v13, v11

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    int-to-float v11, v9

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v11, v0

    if-lez v13, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v15, v2, v0, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v10

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "shortBreakOpt eval: forceBreakIndex="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spaceBreakFirstLineWidth="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", l1FirstLineWidth="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", l1FirstLineEnd="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0LGE;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v13, :cond_b

    cmpg-float v0, v10, v11

    if-gez v0, :cond_a

    const/16 v10, 0xa0

    const/16 v0, 0x20

    invoke-static {v2, v0, v10, v12}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v10, v12, v0, v15, v9}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v11, 0x0

    invoke-virtual {v10, v2, v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v13, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v2, v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v10, v11, v0, v15, v9}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    const/4 v6, 0x1

    goto :goto_6

    :cond_b
    move-object v10, v2

    :goto_5
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v11

    add-int/lit8 v5, v11, -0x1

    invoke-virtual {v4, v5}, Landroid/text/StaticLayout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_f

    const/4 v14, 0x1

    :goto_7
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v13

    const/4 v5, 0x2

    if-lt v11, v5, :cond_d

    if-nez v6, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-lez v6, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_d

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v0, 0xa

    if-eq v12, v0, :cond_d

    if-eq v6, v0, :cond_d

    invoke-static {v12}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 p6, 0x1

    :cond_c
    if-nez v14, :cond_10

    int-to-float v0, v8

    add-float/2addr v13, v0

    int-to-float v0, v9

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_10

    new-instance p1, LX/0KJd;

    const/16 p4, 0x0

    move-object/from16 p3, v2

    move/from16 p5, v3

    move/from16 p2, v5

    invoke-direct/range {p1 .. p6}, LX/0KJd;-><init>(ILjava/lang/CharSequence;ZFZ)V

    return-object p1

    :cond_d
    const/16 p6, 0x0

    const/4 v0, 0x1

    if-ne v11, v0, :cond_c

    if-nez v14, :cond_e

    int-to-float v0, v8

    add-float/2addr v13, v0

    int-to-float v0, v9

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_e

    const/4 v1, 0x1

    :goto_8
    new-instance v0, LX/0KJd;

    invoke-direct {v0, v1, v2, v3}, LX/0KJd;-><init>(ILjava/lang/CharSequence;F)V

    return-object v0

    :cond_e
    const/4 v1, 0x2

    goto :goto_8

    :cond_f
    const/4 v14, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout;->getEllipsisCount(I)I

    move-result v5

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout;->getEllipsisStart(I)I

    move-result v0

    if-lez v5, :cond_11

    add-int v2, v6, v0

    :cond_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    const/16 v2, 0x2026

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    if-gez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    int-to-float v1, v1

    invoke-static {}, LX/0KJZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    sub-float/2addr v1, v12

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    const/16 p3, 0x1

    const/16 p5, 0x0

    move/from16 p4, v1

    move-object/from16 p0, v10

    move/from16 p1, v6

    move/from16 p2, v4

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Paint;->breakText(Ljava/lang/CharSequence;IIZF[F)I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0, v6, v4}, LX/03K8;->LJFF(III)I

    move-result v12

    sub-int/2addr v4, v12

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v12, 0x1

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "buildEllipsizedText done: cutEndInRaw="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastLineStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shrinkSteps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", availW="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconW="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameworkEllipsisCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", finalText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0LGE;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p1, LX/0KJd;

    const/16 p2, 0x2

    const/16 p4, 0x1

    move/from16 p5, v3

    invoke-direct/range {p1 .. p6}, LX/0KJd;-><init>(ILjava/lang/CharSequence;ZFZ)V

    return-object p1

    :cond_14
    const/4 v11, 0x0

    :goto_a
    if-le v4, v6, :cond_15

    invoke-virtual {v10, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v12

    cmpg-float v0, v0, v1

    if-lez v0, :cond_15

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_15
    move v12, v4

    move v4, v11

    goto :goto_9

    :cond_16
    new-instance v0, LX/0KJd;

    invoke-direct {v0, v6, v2, v10}, LX/0KJd;-><init>(ILjava/lang/CharSequence;F)V

    return-object v0
.end method
