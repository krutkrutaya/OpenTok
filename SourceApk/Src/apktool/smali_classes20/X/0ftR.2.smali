.class public LX/0ftR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0f4g;I)V
    .locals 2

    iput p2, p0, LX/0ftR;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0ftR;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0fNa;I)V
    .locals 2

    iput p2, p0, LX/0ftR;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0ftR;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;I)V
    .locals 2

    iput p2, p0, LX/0ftR;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0ftR;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;I)V
    .locals 2

    iput p2, p0, LX/0ftR;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0ftR;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;I)V
    .locals 2

    iput p2, p0, LX/0ftR;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0ftR;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;I)V
    .locals 2

    iput p2, p0, LX/0ftR;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0ftR;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;I)V
    .locals 2

    iput p2, p0, LX/0ftR;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0ftR;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 2

    iput p2, p0, LX/0ftR;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0ftR;->l0:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p3, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {p3, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p3, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const v0, -0x4b72bc7e

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p3}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_1
.end method

.method public static bridge synthetic invoke$1(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {p3, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p3, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v1, v3, 0xe

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const v0, 0x508917d9

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p3}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_1
.end method

.method public static final invoke$10(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    check-cast v0, LX/01J3;

    iget-wide v0, v0, LX/01J3;->LIZ:J

    check-cast v4, LX/01J3;

    iget-wide v11, v4, LX/01J3;->LIZ:J

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v3, LX/0f4g;

    iget-object v2, v3, LX/0f4g;->LIZ:Landroid/graphics/Bitmap;

    move-object/from16 p4, v2

    if-eqz p4, :cond_1

    invoke-virtual {v3}, LX/0f4g;->LIZ()LX/01J6;

    move-result-object v7

    iget-object v2, v8, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v2, LX/0f4g;

    invoke-virtual {v2}, LX/0f4g;->LIZJ()J

    move-result-wide v2

    const/16 v10, 0x20

    shr-long/2addr v2, v10

    long-to-int v5, v2

    if-eqz v5, :cond_1

    iget-object v2, v8, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v2, LX/0f4g;

    invoke-virtual {v2}, LX/0f4g;->LIZJ()J

    move-result-wide v2

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    long-to-int v5, v2

    if-eqz v5, :cond_1

    iget v5, v7, LX/01J6;->LIZJ:F

    iget v2, v7, LX/01J6;->LIZ:F

    sub-float/2addr v5, v2

    const/4 v6, 0x0

    cmpg-float v2, v5, v6

    if-lez v2, :cond_1

    iget v3, v7, LX/01J6;->LIZLLL:F

    iget v2, v7, LX/01J6;->LIZIZ:F

    sub-float/2addr v3, v2

    cmpg-float v2, v3, v6

    if-lez v2, :cond_1

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v5, v2

    iget v3, v7, LX/01J6;->LIZLLL:F

    iget v2, v7, LX/01J6;->LIZIZ:F

    sub-float/2addr v3, v2

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v2, v8, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v2, LX/0f4g;

    iget-object v2, v2, LX/0f4g;->LIZIZ:LX/023l;

    check-cast v2, LX/02Jj;

    invoke-virtual {v2}, LX/02Jj;->LIZLLL()F

    move-result v5

    mul-float/2addr v4, v5

    const v3, 0x3e99999a    # 0.3f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v4, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v4

    shr-long v2, v0, v10

    long-to-int v9, v2

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget v3, v7, LX/01J6;->LIZ:F

    iget v2, v7, LX/01J6;->LIZJ:F

    invoke-static {v9, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v3

    and-long/2addr v0, v13

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v1, v7, LX/01J6;->LIZIZ:F

    iget v0, v7, LX/01J6;->LIZLLL:F

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v10

    and-long/2addr v2, v13

    or-long/2addr v2, v0

    iget-object v0, v8, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0f4g;

    invoke-virtual {v0}, LX/0f4g;->LIZJ()J

    move-result-wide v0

    shr-long/2addr v0, v10

    long-to-int v9, v0

    int-to-float v9, v9

    iget-object v0, v8, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0f4g;

    invoke-virtual {v0}, LX/0f4g;->LIZJ()J

    move-result-wide v0

    and-long/2addr v0, v13

    long-to-int v10, v0

    int-to-float v10, v10

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v9, v14

    div-float/2addr v10, v14

    mul-float/2addr v5, v6

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    iget-object v15, v8, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v15, LX/0f4g;

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    div-float/2addr v1, v14

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    const/high16 p3, 0x40000000    # 2.0f

    div-float v0, v0, p3

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v13, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v13, v5, v5, v9, v10}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v15}, LX/0f4g;->LIZIZ()J

    move-result-wide v0

    const/16 v5, 0x20

    shr-long/2addr v0, v5

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v15}, LX/0f4g;->LIZIZ()J

    move-result-wide v0

    const-wide p1, 0xffffffffL

    and-long v0, v0, p1

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v13, v14, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13, v14}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v15, 0x2

    new-array v13, v15, [F

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 p0, 0x0

    aput v0, v13, p0

    and-long v2, v2, p1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v0, 0x1

    aput v2, v13, v0

    invoke-virtual {v14, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v14, v13, p0

    aget v13, v13, v0

    mul-float/2addr v6, v4

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v3, v0

    div-float v3, v3, p3

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float v0, v0, p3

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v6, v6, v9, v10}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    new-array v3, v15, [F

    aput v14, v3, p0

    const/4 v0, 0x1

    aput v13, v3, v0

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v3, p0

    aget v3, v3, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    and-long v2, v2, p1

    or-long/2addr v0, v2

    invoke-static {v0, v1, v11, v12}, LX/01J3;->LJI(JJ)J

    move-result-wide v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    iget-object v0, v8, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0f4g;

    invoke-virtual {v0}, LX/0f4g;->LIZJ()J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    shr-long v5, v9, v5

    long-to-int v11, v5

    if-eqz v11, :cond_0

    and-long v9, v9, p1

    long-to-int v6, v9

    if-eqz v6, :cond_0

    iget v5, v7, LX/01J6;->LIZJ:F

    iget v0, v7, LX/01J6;->LIZ:F

    sub-float/2addr v5, v0

    const/4 v9, 0x0

    cmpg-float v0, v5, v9

    if-lez v0, :cond_0

    iget v3, v7, LX/01J6;->LIZLLL:F

    iget v0, v7, LX/01J6;->LIZIZ:F

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v9

    if-lez v0, :cond_0

    int-to-float v11, v11

    int-to-float v10, v6

    int-to-float v3, v13

    div-float v0, v5, v3

    int-to-float v9, v12

    div-float/2addr v5, v9

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v4

    mul-float/2addr v9, v0

    mul-float/2addr v9, v4

    div-float v11, v11, p3

    div-float v10, v10, p3

    const/16 v0, 0x20

    shr-long v5, v1, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v11, v0

    div-float v0, v3, p3

    sub-float/2addr v11, v0

    and-long v5, v1, p1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v10, v0

    div-float v0, v9, p3

    sub-float/2addr v10, v0

    add-float/2addr v3, v11

    add-float/2addr v9, v10

    iget v5, v7, LX/01J6;->LIZ:F

    cmpl-float v0, v11, v5

    if-lez v0, :cond_4

    sub-float/2addr v5, v11

    :goto_0
    iget v3, v7, LX/01J6;->LIZIZ:F

    cmpl-float v0, v10, v3

    if-lez v0, :cond_2

    sub-float/2addr v3, v10

    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long v9, v9, p1

    or-long/2addr v5, v9

    invoke-static {v1, v2, v5, v6}, LX/01J3;->LJI(JJ)J

    move-result-wide v1

    :cond_0
    iget-object v0, v8, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0f4g;

    iget-object v0, v0, LX/0f4g;->LIZIZ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v4}, LX/02Jj;->LJIIJ(F)V

    iget-object v0, v8, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, LX/0f4g;

    iget-object v3, v0, LX/0f4g;->LIZJ:LX/01X7;

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    check-cast v3, LX/02Jp;

    invoke-virtual {v3, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v3, v7, LX/01J6;->LIZLLL:F

    cmpg-float v0, v9, v3

    if-gez v0, :cond_3

    sub-float/2addr v3, v9

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget v5, v7, LX/01J6;->LIZJ:F

    cmpg-float v0, v3, v5

    if-gez v0, :cond_5

    sub-float/2addr v5, v3

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$2(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {p3, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p3, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v1, v3, 0xe

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const v0, -0x78e21f8

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p3}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_1
.end method

.method public static bridge synthetic invoke$3(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {p3, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p3, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v1, v3, 0xe

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const v0, 0x424b44e0

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p3}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_1
.end method

.method public static bridge synthetic invoke$4(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/0fad;

    check-cast p3, Ljava/lang/String;

    const/4 v2, -0x1

    if-eqz p2, :cond_2

    sget-object v1, LX/0fae;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    const/4 v2, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;->LY()Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeViewModel;->LL:Ljava/lang/String;

    invoke-interface {v1, p4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;->LLJJJJ:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_1
    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;->LLJJJJ:LX/07ZM;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_4
    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;->LL:Landroid/content/Context;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;->LL:Landroid/content/Context;

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_6
    invoke-virtual {v3, p3}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;

    const/16 v0, 0x60

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;->LLJJJJ:LX/07ZM;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_8
    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/phone/change/consult/ConsultPhoneChangeDialogFragment;->LLJJJJ:LX/07ZM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    goto :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$5(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p4

    move-object v6, p3

    move-object v7, p2

    check-cast p1, LX/03e4;

    check-cast v7, LX/12h9;

    check-cast v6, LX/12h9;

    check-cast v4, LX/12h9;

    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLILZ:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0etu;

    iget-object v5, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-direct/range {v3 .. v8}, LX/0etu;-><init>(LX/12h9;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;LX/12h9;LX/12h9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;->LLLILZ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/084X;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/ui/PcsCourseBottomAssem;->LLJJIJIIJIL:LX/031L;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$7(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/084X;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pcs/course/managementpage/uiv2/PcsCourseBottomAssemV2;->LLJJIJIIJIL:LX/031L;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$8(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    iget p0, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJL:I

    const/16 p3, 0xff

    if-lt v2, p0, :cond_0

    const/16 p2, 0xff

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    int-to-float v0, p0

    div-float/2addr v1, v0

    int-to-float v0, p3

    mul-float/2addr v1, v0

    float-to-int p2, v1

    :goto_0
    if-le v2, p0, :cond_3

    iget-object p0, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const v0, 0x7f0a541d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Aev;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/2addr v0, p3

    if-ge v0, p3, :cond_4

    :cond_2
    iget v0, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJL:I

    if-le v2, v0, :cond_4

    :cond_3
    iget v0, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJJJ:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result p0

    iget v0, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJJJ:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v0, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJJJ:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {p2, p0, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_4
    if-lez v2, :cond_6

    iget v0, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const v0, 0x7f0603a8

    goto :goto_1

    :cond_5
    const v0, 0x7f0603a6

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->MY(I)V

    goto :goto_2

    :cond_6
    if-nez v2, :cond_7

    iget v0, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJLIIIJLLLLLLLZ:I

    if-eqz v0, :cond_7

    const v0, 0x7f0603ac

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->MY(I)V

    :cond_7
    :goto_2
    iput v2, p1, Lcom/ss/android/ugc/profile/business/profile/info/identifier/page/ProfileIdentifierFragment;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileIdentifierPage"

    const-string v0, "handleNavbarAlpha error:"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p4, Ljava/util/Map;

    invoke-static {}, LX/0fNb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "show_entrance"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video_anchor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "series_enter_entrance"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "anchor_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, LX/0ftR;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fNa;

    new-instance v1, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/0fNa;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0ftR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0ftR;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftR;->invoke$10(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0ftR;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftR;->invoke$9(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0ftR;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftR;->invoke$8(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0ftR;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftR;->invoke$7(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0ftR;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftR;->invoke$6(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0ftR;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftR;->invoke$5(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0ftR;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftR;->invoke$4(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0ftR;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftR;->invoke$3(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0ftR;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftR;->invoke$2(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0ftR;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftR;->invoke$1(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0ftR;

    invoke-static {v0, p1, p2, p3, p4}, LX/0ftR;->invoke$0(LX/0ftR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
