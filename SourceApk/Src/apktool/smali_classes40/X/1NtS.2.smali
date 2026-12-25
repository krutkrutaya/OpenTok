.class public final LX/1NtS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NtS;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NtS;->LIZ:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1NtS;->LIZIZ:I

    return-void
.end method

.method public static LIZ(IZ)Z
    .locals 1

    if-eqz p1, :cond_0

    rem-int/lit8 v0, p0, 0x2

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->arguments:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->arguments:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextAttribute;->iconAttribute:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/IconAttribute;->size:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Size;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Z)I
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {}, LX/0CLZ;->LIZIZ()I

    move-result v1

    sget v0, LX/1Nrr;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide v0, 0x3fd1ba5e353f7ceeL    # 0.277

    mul-double/2addr v2, v0

    double-to-int v0, v2

    return v0

    :cond_0
    invoke-static {}, LX/0CLZ;->LIZIZ()I

    move-result v1

    sget v0, LX/1Nrr;->LLJLILLLLZIIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sget v0, LX/1Nrr;->LLJLIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x3

    return v0
.end method

.method public static LIZLLL(I)F
    .locals 4

    const/4 v3, 0x0

    if-gtz p0, :cond_0

    return v3

    :cond_0
    sget v2, LX/1Nrr;->LLJL:I

    mul-int/2addr v2, p0

    add-int/lit8 v1, p0, -0x1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    int-to-float v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public static LJ(Ljava/util/List;Z)LX/1NtX;
    .locals 25

    move/from16 v12, p1

    invoke-static {v12}, LX/1NtS;->LIZJ(Z)I

    move-result v13

    sget v1, LX/1NtS;->LIZ:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    mul-int/lit8 v0, v1, 0x2

    sub-int v14, v13, v0

    new-instance v1, LX/1NtT;

    const/4 v9, 0x0

    invoke-direct {v1, v12, v9}, LX/1NtT;-><init>(ZZ)V

    move-object/from16 v6, p0

    invoke-virtual {v1, v14, v6}, LX/1NtT;->LIZ(ILjava/util/List;)V

    new-instance v3, LX/098M;

    invoke-direct {v3}, LX/098M;-><init>()V

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, LX/098M;->LIZ(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_1

    iget-boolean v0, v1, LX/1NtT;->LIZ:Z

    invoke-static {v5, v0}, LX/1NtS;->LIZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v5, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_4

    iget-boolean v0, v1, LX/1NtT;->LIZ:Z

    invoke-static {v9, v0}, LX/1NtS;->LIZ(IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v9, v2

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x1

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValue:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    int-to-float v0, v14

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    const/4 v7, 0x2

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValue:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v8

    :cond_a
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    int-to-float v0, v14

    cmpl-float v0, v2, v0

    if-lez v0, :cond_9

    const/4 v5, 0x2

    goto :goto_3

    :cond_b
    iput v7, v1, LX/1NtT;->LJIIL:I

    iput v5, v1, LX/1NtT;->LJIILIIL:I

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v0

    float-to-int v0, v2

    add-int/lit8 v4, v0, 0x1

    iget v2, v1, LX/1NtT;->LJII:I

    iget v0, v1, LX/1NtT;->LJIIIIZZ:I

    mul-int/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v1, LX/1NtT;->LIZJ:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_e

    iget-boolean v0, v1, LX/1NtT;->LJIIJJI:Z

    if-eqz v0, :cond_d

    iget v0, v1, LX/1NtT;->LJIIIIZZ:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/1NtT;->LJIIL:I

    iput v3, v1, LX/1NtT;->LJIIJ:I

    mul-int/2addr v4, v5

    iput v4, v1, LX/1NtT;->LJIIIZ:I

    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x3

    if-gt v2, v0, :cond_c

    iget v2, v1, LX/1NtT;->LJIIJ:I

    iget v0, v1, LX/1NtT;->LJIIIZ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    sget v0, LX/1Nrr;->LLJLL:I

    add-int/2addr v0, v13

    add-int/2addr v15, v0

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_5
    add-int/2addr v15, v0

    iget v8, v1, LX/1NtT;->LJIIJ:I

    add-int v16, v8, v13

    sget v0, LX/1Nrr;->LLJLL:I

    add-int v16, v16, v0

    iget v7, v1, LX/1NtT;->LJIIIZ:I

    add-int v17, v7, v13

    add-int v17, v17, v0

    new-instance v11, LX/1NtX;

    iget v6, v1, LX/1NtT;->LIZJ:I

    iget v5, v1, LX/1NtT;->LIZLLL:I

    iget v4, v1, LX/1NtT;->LJ:I

    iget v3, v1, LX/1NtT;->LJFF:I

    iget v2, v1, LX/1NtT;->LJI:I

    iget v0, v1, LX/1NtT;->LJIIL:I

    iget v1, v1, LX/1NtT;->LJIILIIL:I

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 p0, v0

    move/from16 p1, v1

    invoke-direct/range {v11 .. v26}, LX/1NtX;-><init>(ZIIIIIIIIIIIIII)V

    return-object v11

    :cond_c
    iget v15, v1, LX/1NtT;->LJIIJ:I

    iget v0, v1, LX/1NtT;->LJIIIZ:I

    add-int/2addr v15, v0

    sget v0, LX/1Nrr;->LLJLL:I

    add-int/2addr v0, v13

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v15, v0

    sget v0, LX/1Nrr;->LLJLIL:I

    add-int/2addr v15, v0

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_5

    :cond_d
    iget v0, v1, LX/1NtT;->LJIIIIZZ:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/1NtT;->LJIILIIL:I

    iput v3, v1, LX/1NtT;->LJIIIZ:I

    mul-int/2addr v4, v7

    iput v4, v1, LX/1NtT;->LJIIJ:I

    goto :goto_4

    :cond_e
    mul-int/2addr v5, v4

    iput v5, v1, LX/1NtT;->LJIIIZ:I

    mul-int/2addr v4, v7

    iput v4, v1, LX/1NtT;->LJIIJ:I

    goto :goto_4
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Landroid/text/TextPaint;)F
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->arguments:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_3

    invoke-static {p0}, LX/1NtS;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v2

    add-float/2addr v1, v0

    return v1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    return v1
.end method

.method public static LJI(Ljava/util/List;)LX/1NtY;
    .locals 17

    sget v8, LX/1Nrr;->LLJL:I

    move-object/from16 v3, p0

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_0
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v7, 0x2

    if-lez v5, :cond_4

    invoke-static {v5}, LX/1NtS;->LIZLLL(I)F

    move-result v0

    float-to-int v1, v0

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    invoke-static {}, LX/0CLZ;->LIZIZ()I

    move-result v0

    if-le v1, v0, :cond_4

    const/4 v9, 0x1

    :goto_0
    sget v0, LX/1NtS;->LIZ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v10, v8, v0

    new-instance v2, LX/1NtT;

    invoke-direct {v2, v9, v4}, LX/1NtT;-><init>(ZZ)V

    invoke-virtual {v2, v10, v3}, LX/1NtT;->LIZ(ILjava/util/List;)V

    new-instance v6, LX/098M;

    invoke-direct {v6}, LX/098M;-><init>()V

    const/16 v0, 0x51

    invoke-virtual {v6, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v5, v0, 0x1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValue:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v10

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v4, 0x2

    :cond_3
    iget v0, v2, LX/1NtT;->LJIIIIZZ:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/1NtT;->LJIILL:I

    mul-int/2addr v5, v0

    iget v0, v2, LX/1NtT;->LJII:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v2, LX/1NtT;->LJIILJJIL:I

    add-int/2addr v11, v8

    sget v0, LX/1Nrr;->LLJLL:I

    add-int/2addr v11, v0

    new-instance v8, LX/1NtY;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v11, v0

    iget v12, v2, LX/1NtT;->LJIILJJIL:I

    iget v13, v2, LX/1NtT;->LJIILL:I

    iget v14, v2, LX/1NtT;->LIZJ:I

    iget v15, v2, LX/1NtT;->LIZLLL:I

    iget v1, v2, LX/1NtT;->LJFF:I

    iget v0, v2, LX/1NtT;->LJI:I

    move/from16 v16, v1

    move/from16 p0, v0

    invoke-direct/range {v8 .. v17}, LX/1NtY;-><init>(ZIIIIIIII)V

    return-object v8

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    if-eqz v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method
