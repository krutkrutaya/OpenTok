.class public final LX/1GGT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GGT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GGT;

    invoke-direct {v0}, LX/1GGT;-><init>()V

    sput-object v0, LX/1GGT;->LIZ:LX/1GGT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0QwJ;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0QwJ;->LJIIL(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0QwJ;->LIZIZ(F)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0QwJ;->LIZ(F)V

    return-void

    :cond_0
    const v0, 0x3f3ae148    # 0.73f

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Boolean;)V
    .locals 20

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->gradient:Lcom/bytedance/pipo/stellar/base/model/GradientDO;

    const/4 v14, 0x0

    if-nez v0, :cond_23

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-nez v0, :cond_23

    const/4 v13, 0x0

    :goto_0
    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->image:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_22

    const/16 p1, 0x1

    :cond_1
    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v4, v8, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->border:Lcom/bytedance/pipo/stellar/base/model/StrokeDO;

    move-object/from16 v7, p2

    move-object/from16 v9, p0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/StrokeDO;->width:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, v4, Lcom/bytedance/pipo/stellar/base/model/StrokeDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v2, :cond_2

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v7}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_21

    :cond_2
    :goto_1
    iget-object v1, v8, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->corner:Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    if-eqz v1, :cond_20

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftTop:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v11, v0

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightTop:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v10, v0

    if-eqz v1, :cond_1e

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightBottom:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v4, v0

    if-eqz v1, :cond_1d

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v12, v0

    if-eqz v13, :cond_8

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v3, LX/01H3;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v14}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    :goto_6
    iget-object v1, v8, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->gradient:Lcom/bytedance/pipo/stellar/base/model/GradientDO;

    if-eqz v1, :cond_19

    iget-object v2, v1, Lcom/bytedance/pipo/stellar/base/model/GradientDO;->startColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v2, :cond_19

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v7}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object p0

    :goto_7
    iget-object v2, v1, Lcom/bytedance/pipo/stellar/base/model/GradientDO;->endColor:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v2, :cond_1a

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v7}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v19

    :goto_8
    iget-object v2, v8, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v2, :cond_18

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v7}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    const/4 v3, 0x0

    if-eqz p0, :cond_17

    if-eqz v19, :cond_17

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/model/GradientDO;->angle:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v1, v0

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    float-to-double v1, v1

    const-wide v15, 0x4036800000000000L    # 22.5

    cmpg-double v0, v1, v15

    if-lez v0, :cond_15

    const-wide v17, 0x4075180000000000L    # 337.5

    cmpl-double v0, v1, v17

    if-gtz v0, :cond_15

    const-wide v15, 0x4050e00000000000L    # 67.5

    cmpg-double v0, v1, v15

    if-gtz v0, :cond_e

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_b
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v2, v14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_6
    :goto_c
    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v1, v6, LX/03KK;->element:I

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v1

    move-object v15, v0

    move/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v12

    move-object v13, v13

    invoke-static/range {v13 .. v19}, LX/1GGT;->LJIIIIZZ(Landroid/graphics/drawable/GradientDrawable;ILjava/lang/Integer;FFFF)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/10yv;

    const/16 v0, 0xf

    invoke-direct {v1, v11, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->elevation:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    :cond_7
    invoke-virtual {v9, v3}, Landroid/view/View;->setElevation(F)V

    :cond_8
    if-eqz p1, :cond_a

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget v1, v6, LX/03KK;->element:I

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v1

    move-object v15, v0

    move/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v4

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, LX/1GGT;->LJIIIIZZ(Landroid/graphics/drawable/GradientDrawable;ILjava/lang/Integer;FFFF)V

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_d
    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->image:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getLight()Lcom/bytedance/pipo/stellar/base/model/Image;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/Image;->imageUrl:Ljava/lang/String;

    :goto_e
    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->image:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getDark()Lcom/bytedance/pipo/stellar/base/model/Image;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/Image;->imageUrl:Ljava/lang/String;

    :goto_f
    if-eqz v2, :cond_9

    move-object v1, v0

    :cond_9
    new-instance v0, LX/10kY;

    move v14, v11

    move-object v15, v8

    move/from16 v16, v10

    move/from16 v17, v4

    move/from16 v18, v12

    move-object v10, v0

    move-object v11, v1

    move-object v12, v9

    invoke-direct/range {v10 .. v18}, LX/10kY;-><init>(Ljava/lang/String;Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;FLcom/bytedance/pipo/stellar/base/model/BackgroundDO;FFF)V

    invoke-static {v9, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_f

    :cond_c
    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1GGT;->LJFF(Landroid/content/Context;)Z

    move-result v2

    goto :goto_d

    :cond_e
    const-wide v15, 0x405c200000000000L    # 112.5

    cmpg-double v0, v1, v15

    if-gtz v0, :cond_f

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_b

    :cond_f
    const-wide v15, 0x4063b00000000000L    # 157.5

    cmpg-double v0, v1, v15

    if-gtz v0, :cond_10

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BR_TL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_b

    :cond_10
    const-wide v15, 0x4069500000000000L    # 202.5

    cmpg-double v0, v1, v15

    if-gtz v0, :cond_11

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_b

    :cond_11
    const-wide v15, 0x406ef00000000000L    # 247.5

    cmpg-double v0, v1, v15

    if-gtz v0, :cond_12

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_b

    :cond_12
    const-wide v15, 0x4072480000000000L    # 292.5

    cmpg-double v0, v1, v15

    if-gtz v0, :cond_13

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_b

    :cond_13
    cmpg-double v0, v1, v17

    if-gtz v0, :cond_14

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_b

    :cond_14
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_b

    :cond_15
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_b

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_17
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_c

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_19
    const/16 p0, 0x0

    if-eqz v1, :cond_1a

    goto/16 :goto_7

    :cond_1a
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    goto/16 :goto_6

    :cond_1c
    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftBottom:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_21
    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/03KK;->element:I

    iget-object v2, v4, Lcom/bytedance/pipo/stellar/base/model/StrokeDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_22
    const/16 p1, 0x0

    if-nez v13, :cond_1

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;->elevation:Ljava/lang/Integer;

    if-nez v0, :cond_1

    return-void

    :cond_23
    const/4 v13, 0x1

    goto/16 :goto_0
.end method

.method public static LIZLLL(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v6, p0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "-2"

    if-nez p3, :cond_0

    move-object p3, v4

    :cond_0
    invoke-static {p3}, LX/1GGT;->LJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez p4, :cond_1

    move-object p4, v4

    :cond_1
    invoke-static {p4}, LX/1GGT;->LJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_3

    :cond_2
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_3
    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->start:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    iget-object v0, p2, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->top:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    iget-object v0, p2, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->end:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    iget-object v0, p2, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->bottom:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_4
    const/16 p0, 0x10

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_5
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v5, 0x0

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->start:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->top:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->end:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->bottom:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v6, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    move-object v9, v10

    goto/16 :goto_4

    :cond_b
    move-object v8, v10

    goto/16 :goto_3

    :cond_c
    move-object v7, v10

    goto/16 :goto_2

    :cond_d
    invoke-static {p4}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v2}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    goto/16 :goto_1

    :cond_e
    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v2}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    goto/16 :goto_0
.end method

.method public static LJ(Lcom/bytedance/tux/navigation/TuxNavBar;Lcom/bytedance/pipo/stellar/base/model/NavBarDO;LX/1E29;)LX/0BWm;
    .locals 13

    const/4 v11, 0x0

    invoke-virtual {p0, v11}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {p1, v0, p2, v10}, LX/1GGT;->LJJIJ(Lcom/bytedance/pipo/stellar/base/model/NavBarDO;Landroid/content/Context;LX/1E29;Lkotlin/jvm/functions/Function1;)LX/1GGa;

    move-result-object v9

    iget-object v8, v9, LX/1GGa;->LIZ:LX/0BWm;

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->getCenterAction()Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_0
    invoke-static {v2, v1, v0}, LX/1GGT;->LJJIIZI(Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;Landroid/content/Context;LX/1DwL;)LX/0FJZ;

    move-result-object v0

    :goto_1
    const/4 v7, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/0K9B;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->getCenterAction()Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->image:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v3, :cond_0

    const v0, 0x7f0a540e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->getCenterAction()Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v10, v7}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->getCenterAction()Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    const v12, 0x7f0a5418

    invoke-virtual {p0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v5, v9, LX/1GGa;->LIZJ:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    if-eqz v5, :cond_1

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->type:Ljava/lang/String;

    const-string v0, "ICON_NAV"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBadge()Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    sget-object v1, LX/1GH2;->LIZ:LX/1GH2;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1GH2;->LIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    move-object v2, v10

    goto :goto_3

    :cond_2
    move-object v0, v10

    goto/16 :goto_0

    :cond_3
    move-object v0, v10

    goto/16 :goto_1

    :cond_4
    if-eqz p2, :cond_5

    iget-boolean v0, p2, LX/1E29;->LIZLLL:Z

    if-ne v0, v7, :cond_5

    const v0, 0x7f0a5422

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v9, LX/1GGa;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0, p2, v11}, LX/1GGT;->LJJIJIIJIL(Landroid/view/ViewGroup;Ljava/util/List;LX/1E29;Z)V

    invoke-virtual {p0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v9, LX/1GGa;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0, p2, v7}, LX/1GGT;->LJJIJIIJIL(Landroid/view/ViewGroup;Ljava/util/List;LX/1E29;Z)V

    :cond_5
    return-object v8
.end method

.method public static LJFF(Landroid/content/Context;)Z
    .locals 4

    instance-of v0, p0, LX/01H3;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/01H3;

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04Ct;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "TikTok Theme Dark"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget v1, v0, LX/01H3;->LL:I

    invoke-static {v2}, LX/05uX;->LIZJ(Z)I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public static LJI(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "-2"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const-string v0, "-1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    return-object v2

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII(LX/1GFW;Lcom/bytedance/pipo/stellar/base/model/CardDO;)LX/1GEw;
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, LX/1GFW;->C4(Lcom/bytedance/pipo/stellar/base/model/CardDO;)LX/1GEw;

    move-result-object p0

    return-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    new-instance p0, LX/030F;

    invoke-direct {p0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIIIIZZ(Landroid/graphics/drawable/GradientDrawable;ILjava/lang/Integer;FFFF)V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p3, v1, v0

    const/4 v0, 0x1

    aput p3, v1, v0

    const/4 v0, 0x2

    aput p4, v1, v0

    const/4 v0, 0x3

    aput p4, v1, v0

    const/4 v0, 0x4

    aput p5, v1, v0

    const/4 v0, 0x5

    aput p5, v1, v0

    const/4 v0, 0x6

    aput p6, v1, v0

    const/4 v0, 0x7

    aput p6, v1, v0

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-lez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void
.end method

.method public static LJIIIZ(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_0
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static LJIIJ(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_0
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static LJIIJJI(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;LX/1E29;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 8

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    if-eqz p1, :cond_7

    invoke-static {p1}, LX/1GFV;->LIZ(Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;)LX/1GEx;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    sget-object v1, LX/1GEk;->Companion:LX/1GEl;

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;->getTheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1GEl;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/1GEx;->LIZJ:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    invoke-static {v2, p2, v1, p0}, LX/1GFv;->LIZ(Landroid/content/Context;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1EB7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1e7d

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0a774c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    iget-object v7, v5, LX/1GEx;->LJ:Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

    if-eqz v7, :cond_5

    new-instance v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, p2}, LX/1GGT;->LJ(Lcom/bytedance/tux/navigation/TuxNavBar;Lcom/bytedance/pipo/stellar/base/model/NavBarDO;LX/1E29;)LX/0BWm;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/1GEx;->LIZLLL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    invoke-static {v6, v0, v3}, LX/1GGT;->LIZIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Boolean;)V

    new-instance v3, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-static {v2}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/0QwJ;->LJFF(IZ)V

    iget-boolean v0, v5, LX/1GEx;->LJI:Z

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    new-instance v1, LY/ADListenerS426S0100000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p3, v0}, LY/ADListenerS426S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iget-boolean v0, v5, LX/1GEx;->LJII:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iget-object v0, v5, LX/1GEx;->LJFF:Ljava/lang/String;

    invoke-static {v3, v0}, LX/1GGT;->LIZ(LX/0QwJ;Ljava/lang/String;)V

    iget-object v3, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "stellar_action_sheet_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/1GEx;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v3

    :cond_7
    return-object v3
.end method

.method public static LJIILIIL(Landroid/content/Context;LX/1DwL;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 3

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getMynaCard()Lcom/bytedance/pipo/stellar/base/model/CardDO;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getContentCard()Lcom/bytedance/pipo/stellar/base/model/CardDO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "myna"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    sget-object v0, LX/1GGg;->LIZ:LX/1GGg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p5}, LX/1GGg;->LIZ(Landroid/content/Context;LX/1DwL;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p1, p0, p3, p4, p5}, LX/1GGT;->LJIILL(LX/1DwL;Landroid/content/Context;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/04Ai;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x54a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/04Ai;I)V

    :cond_3
    return-object v2
.end method

.method public static LJIILL(LX/1DwL;Landroid/content/Context;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/04Ai;
    .locals 29

    move-object/from16 v7, p2

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getMynaCard()Lcom/bytedance/pipo/stellar/base/model/CardDO;

    move-result-object v0

    :goto_0
    const-string v1, "myna"

    move-object/from16 v16, p4

    move-object/from16 p4, p3

    if-eqz v0, :cond_11

    if-eqz v9, :cond_10

    :goto_1
    instance-of v0, v9, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_10

    instance-of v0, v9, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v9, LX/02LM;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getMynaCard()Lcom/bytedance/pipo/stellar/base/model/CardDO;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_0
    move-object v0, v9

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eq v0, v9, :cond_10

    move-object v9, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v10}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getCardData()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getTemplateString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_4
    const/4 v1, 0x0

    :cond_6
    return-object v1

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getTheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getTheme()Ljava/lang/String;

    move-result-object v26

    iget-object v0, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->id:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->type:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->width:Ljava/lang/String;

    iget-object v14, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->height:Ljava/lang/String;

    iget-object v13, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->margin:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    iget-object v12, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->cardPadding:Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    iget-object v11, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->background:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    iget-object v6, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->cardData:Ljava/lang/String;

    iget-object v5, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->cardValid:Ljava/lang/Integer;

    iget-object v4, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->cardShow:Ljava/lang/String;

    iget-object v3, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->layoutGravity:Ljava/lang/String;

    iget-object v2, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->LL:Ljava/lang/String;

    iget-object v1, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->LLJJIJI:Ljava/util/Map;

    iget-object v0, v10, Lcom/bytedance/pipo/stellar/base/model/CardDO;->LLJJIJIIJIL:Ljava/lang/Boolean;

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 v18, v18

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 p0, v3

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v32}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/MarginDO;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)Lcom/bytedance/pipo/stellar/base/model/CardDO;

    move-result-object v10

    :cond_8
    sget-object v1, LX/1GEk;->Companion:LX/1GEl;

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getTheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/1GEl;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v11

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v20, LX/05Kr;

    invoke-direct/range {v20 .. v20}, LX/05Kr;-><init>()V

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    new-instance v26, LX/05Kr;

    invoke-direct/range {v26 .. v26}, LX/05Kr;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    instance-of v0, v8, LX/1GDt;

    if-eqz v0, :cond_a

    move-object v0, v8

    check-cast v0, LX/1GDt;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1GDt;->LIZ()LX/0Pol;

    move-result-object v5

    :goto_5
    new-instance v19, LX/1GCO;

    move-object/from16 v4, v20

    move-object v12, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/1GCO;-><init>(LX/05Kr;LX/03KJ;LX/0Pol;LX/03KJ;LX/1DwL;)V

    new-instance v3, LX/1E29;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v5, :cond_9

    const/4 v0, 0x0

    :goto_6
    const/16 v25, 0x3c

    move-object/from16 p1, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v25}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    goto :goto_7

    :cond_9
    new-instance v0, Lkotlin/jvm/internal/AwS290S0300000_34_I1;

    const/4 v13, 0x2

    invoke-direct {v0, v12, v4, v5, v13}, Lkotlin/jvm/internal/AwS290S0300000_34_I1;-><init>(LX/03KJ;LX/05Kr;LX/0Pol;I)V

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    goto :goto_5

    :goto_7
    :try_start_1
    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    invoke-static {v11, v3, v10, v2}, LX/1GFv;->LIZ(Landroid/content/Context;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1EB7;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    :goto_8
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v9, 0x0

    :cond_c
    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    invoke-static {v9, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_d
    :try_start_2
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v11}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-static {v3, v9, v1, v0}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/16 v0, 0x89

    invoke-direct {v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(LX/05Kr;LX/03KJ;I)V

    invoke-virtual {v3, v1}, LX/1ZBa;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0c0y;

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 p0, v14

    move-object/from16 p2, v16

    invoke-direct/range {v25 .. v31}, LX/0c0y;-><init>(LX/05Kr;LX/05Kr;LX/03KJ;LX/05Kr;LX/02LM;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v1, 0x48

    move-object/from16 v0, p4

    invoke-direct {v9, v0, v7, v1}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Ljava/util/Map;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;I)V

    invoke-virtual {v3, v9}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getActionArea()Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;->buttons:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    new-instance v0, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    const/16 v20, 0xe

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v19

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/List;LX/0Pol;LX/1GCO;I)V

    invoke-static {v3, v0}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    new-instance v1, LX/04Ai;

    invoke-direct {v1, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    :goto_a
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    check-cast v1, LX/04Ai;

    invoke-virtual {v1}, LX/04Ai;->LJIIJ()Z

    move-result v0

    iput-boolean v0, v14, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    instance-of v0, v8, LX/1GDr;

    if-eqz v0, :cond_6

    check-cast v8, LX/1GDr;

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/1GDr;->LIZIZ()V

    return-object v1

    :cond_f
    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05Kr;->element:Z

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/04Af;

    if-eqz v0, :cond_5

    :try_start_4
    invoke-virtual {v0, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getContentCard()Lcom/bytedance/pipo/stellar/base/model/CardDO;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_1e

    sget-object v0, LX/1GGg;->LIZ:LX/1GGg;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v9

    move-object v1, v8

    move-object v3, v7

    move-object/from16 v4, p4

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, LX/1GGg;->LIZ(Landroid/content/Context;LX/1DwL;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    if-eqz v9, :cond_1e

    sget-object v1, LX/1GEk;->Companion:LX/1GEl;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getTheme()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/1GEl;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getTopImage()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v2, v8, v0}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    new-instance v0, LX/0ahj;

    invoke-direct {v0, v9, v1}, LX/0ahj;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, v3, LX/12Vv;->LJIIIZ:LX/12Vh;

    :cond_14
    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getTitle()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getMessage()Lcom/bytedance/pipo/stellar/base/model/TextDO;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :cond_16
    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getAccessory()Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v2, v4, Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;->type:Ljava/lang/String;

    const-string v1, "LINK"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v9, v4, v8, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Landroid/content/Context;Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;LX/1DwL;I)V

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, LX/12Vn;->LIZ(LX/12Vv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_f
    invoke-virtual {v7}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getActionArea()Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;

    move-result-object v4

    if-eqz v4, :cond_18

    instance-of v0, v8, LX/1GDt;

    if-eqz v0, :cond_17

    move-object v0, v8

    check-cast v0, LX/1GDt;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/1GDt;->LIZ()LX/0Pol;

    move-result-object v5

    :cond_17
    iget-object v2, v4, Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;->type:Ljava/lang/String;

    const-string v1, "ACTION"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v4, v5, v8, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;LX/0Pol;LX/1DwL;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    :goto_10
    new-instance v2, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v1, 0x47

    move-object/from16 v0, p4

    invoke-direct {v2, v0, v7, v1}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Ljava/util/Map;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;I)V

    invoke-virtual {v3, v2}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    if-eqz v16, :cond_19

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v1, 0x169

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v2}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_19
    new-instance v1, LX/04Ai;

    invoke-direct {v1, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    invoke-virtual {v1}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, v8, LX/1GDr;

    if-eqz v0, :cond_1a

    check-cast v8, LX/1GDr;

    if-eqz v8, :cond_1a

    invoke-interface {v8}, LX/1GDr;->LIZIZ()V

    :cond_1a
    return-object v1

    :cond_1b
    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v4, v5, v8, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;LX/0Pol;LX/1DwL;I)V

    invoke-static {v3, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :cond_1c
    const/4 v5, 0x0

    if-eqz v7, :cond_18

    goto :goto_f

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final LJIILLIIL(LX/0Pol;LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/ButtonDO;)Lkotlin/jvm/internal/AwS114S0400000_34_I1;
    .locals 9

    new-instance v0, LX/1GEI;

    move-object v8, p2

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v2

    const-string v3, "button"

    const-string v4, "dialog"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-direct/range {v0 .. v7}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    new-instance v6, Lkotlin/jvm/internal/AwS114S0400000_34_I1;

    const/16 p2, 0xd

    move-object p1, p1

    move-object v7, p0

    move-object p0, v0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS114S0400000_34_I1;-><init>(LX/0Pol;Lcom/bytedance/pipo/stellar/base/model/ButtonDO;LX/1GEI;LX/1DwL;I)V

    return-object v6
.end method

.method public static LJIIZILJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->position:Ljava/lang/String;

    :goto_0
    const-string v0, "middle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    new-instance v1, LX/12UJ;

    invoke-direct {v1, p0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GGT;->LJJIIJZLJL(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_1

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1GGT;->LJJIIJZLJL(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/12UJ;->LJ(I)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v4}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/12UJ;->LJFF(I)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/12UJ;->LIZ(Z)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    const-string v0, "bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/07eU;

    invoke-direct {v2, p0}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GGT;->LJJIIJZLJL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v5, v4}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :cond_8
    invoke-virtual {v2, v1}, LX/07eU;->LJIILIIL(LX/05Dm;)V

    :cond_9
    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->message:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/07eU;->LIZ(Z)V

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    return-void

    :cond_a
    move-object v0, v4

    goto :goto_3

    :cond_b
    new-instance v2, LX/05XK;

    invoke-direct {v2, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    if-eqz p1, :cond_10

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GGT;->LJJIIJZLJL(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_c

    if-eqz p1, :cond_f

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/1GGT;->LJJIIJZLJL(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    :cond_c
    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v5, v4}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIIZZ(I)V

    :cond_d
    iget-object v4, p1, Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;->message:Ljava/lang/String;

    :cond_e
    invoke-virtual {v2, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_f
    move-object v0, v4

    goto :goto_5

    :cond_10
    move-object v0, v4

    goto :goto_4
.end method

.method public static LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0, p1}, LX/1GGT;->LJJIIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->darkColor:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->darkMode:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->lightColor:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->lightMode:Ljava/lang/String;

    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->darkColor:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->darkMode:Ljava/lang/String;

    :cond_3
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->lightColor:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->lightMode:Ljava/lang/String;

    :cond_6
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p1}, LX/1GGT;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->darkColor:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->darkMode:Ljava/lang/String;

    :cond_8
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->lightColor:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->lightMode:Ljava/lang/String;

    :cond_a
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJJ(Ljava/lang/String;)I
    .locals 2

    sget-object v0, LX/1GGi;->LIZ:LX/1GGi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "START"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "LEFT"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CENTER"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    return v1

    :cond_0
    const-string v0, "END"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "RIGHT"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CENTER_HORIZONTAL"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    const v1, 0x800005

    return v1

    :cond_2
    const v1, 0x800003

    return v1
.end method

.method public static LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    float-to-int v0, v2

    return v0

    :cond_1
    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    invoke-static {p0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    return v0

    :cond_2
    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIL(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Landroid/content/Context;)LX/0K7N;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1GGT;->LJJIIJZLJL(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/1GGT;->LJJIIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v2, v1, LX/05Dm;->LIZ:I

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    new-instance v0, LX/0K7N;

    invoke-direct {v0}, LX/0K7N;-><init>()V

    invoke-virtual {v0}, LX/0K7N;->LIZLLL()V

    iput-object v1, v0, LX/0K7N;->LJ:LX/05Dm;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJ(LX/031L;Lcom/bytedance/pipo/stellar/base/model/ButtonDO;LX/1DwL;)V
    .locals 14

    new-instance v13, Ljava/lang/Object;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a7d9d

    move-object v10, p0

    invoke-virtual {v10, v0, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object p1, p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getAutoSizing()Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v10, v1}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getDisabled()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v10, v0}, LX/031L;->setEnabled(Z)V

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getSize()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1GGi;->LIZ:LX/1GGi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    const/4 v0, 0x3

    :goto_2
    invoke-virtual {v10, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getAutoSizing()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const v0, 0x7fffffff

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getVariant()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_3
    :goto_3
    const/4 v2, -0x1

    :cond_4
    :goto_4
    invoke-virtual {v10, v2}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getIcon()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1GGT;->LJJIIJZLJL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getIcon()Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/1GGT;->LJJIIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput v3, v2, LX/05Dm;->LIZ:I

    iput-object v4, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/031L;->setButtonStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v5, LX/1GEI;

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v7

    const-string v8, "button"

    move-object v3, v5

    const/16 v12, 0x28

    invoke-direct/range {v5 .. v12}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    new-instance v2, Lux6/AbS309S0300000_34_I1;

    const/4 v0, 0x3

    move-object/from16 v5, p2

    invoke-direct {v2, v5, v4, v3, v0}, Lux6/AbS309S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getBadge()Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;->show:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1GH2;->LIZ:LX/1GH2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, LX/1GH2;->LIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;)V

    new-instance v11, LY/ARunnableS27S0400000_34_I1;

    const/16 p2, 0x7

    move-object v12, v10

    invoke-direct/range {v11 .. v16}, LY/ARunnableS27S0400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v11}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    move-object v4, v9

    goto/16 :goto_6

    :cond_a
    move-object v3, v9

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "NONE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "GHOST"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "PRIMARY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "CONST_SECONDARY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "SECONDARY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "MEDIUM"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "TINY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "LARGE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "SMALL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    move-object p0, v9

    :cond_d
    sget-object v0, LX/1GH3;->LIZ:LX/1GH3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9, v11, v11}, LX/1GH3;->LIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;ZZ)V

    sget-object v0, LX/1GH2;->LIZ:LX/1GH2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, p0}, LX/1GH2;->LIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x78ae7c8b -> :sswitch_5
        0x274b00 -> :sswitch_6
        0x44dc31b -> :sswitch_7
        0x4b59ce7 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x24a738 -> :sswitch_0
        0x40a726f -> :sswitch_1
        0x180899e2 -> :sswitch_2
        0x5a0ac358 -> :sswitch_3
        0x755c8154 -> :sswitch_4
    .end sparse-switch
.end method

.method public static LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V
    .locals 17

    move-object/from16 v15, p0

    if-eqz v15, :cond_3e

    move-object/from16 v14, p1

    if-eqz v14, :cond_3e

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    sget-object v1, LX/1GH2;->LIZ:LX/1GH2;

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBadge()Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0}, LX/1GH2;->LIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarBadgeDO;)V

    :cond_0
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v13, Lux6/AbS180S0400000_34_I1;

    const/16 p1, 0x1

    move-object/from16 v16, p2

    invoke-direct/range {v13 .. v18}, Lux6/AbS180S0400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v15}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getType()Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_15

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getIconToken()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xff

    if-eqz v1, :cond_4

    :try_start_0
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    iget v0, v7, LX/0G77;->LIZ:I

    iput v0, v6, LX/05Dm;->LIZ:I

    iget-object v0, v7, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v6, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->alpha:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->setAlpha(I)V

    :cond_2
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_4
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_7

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GGT;->LJJIIJZLJL(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZ:I

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->alpha:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->setAlpha(I)V

    :cond_6
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_b

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    sget-object v4, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getWidth()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/08hw;->LJII:I

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getHeight()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/08hw;->LJI:I

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    :cond_8
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getBorder()Lcom/bytedance/pipo/stellar/base/model/StrokeDO;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/StrokeDO;->width:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    :cond_9
    iget-object v4, v4, Lcom/bytedance/pipo/stellar/base/model/StrokeDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v4, :cond_a

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v3, v0}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJ:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    :cond_b
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_c
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftBottom:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightBottom:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightTop:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftTop:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_16

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GGT;->LJJIIZ(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3e

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3e

    new-instance v2, LX/0t43;

    invoke-direct {v2}, LX/0t43;-><init>()V

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GGT;->LJJIIZ(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0t43;->LIZ:I

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_16
    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3e

    :cond_17
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-nez v6, :cond_18

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_18
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15, v6}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getHeight()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getWidth()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getHeight()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int v9, v8, v9

    div-int/2addr v9, v3

    if-gez v9, :cond_19

    const/4 v9, 0x0

    :cond_19
    sub-int v1, v6, v10

    div-int/2addr v1, v3

    if-gez v1, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getBackground()Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;

    move-result-object v13

    if-eqz v13, :cond_35

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    iput v8, v10, LX/08hw;->LJII:I

    iput v6, v10, LX/08hw;->LJI:I

    invoke-virtual {v13}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v12

    if-eqz v12, :cond_1b

    sget-object v11, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v5}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZ:Ljava/lang/Integer;

    :cond_1b
    invoke-virtual {v13}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-virtual {v13}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v13}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-virtual {v13}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-virtual {v13}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getBorder()Lcom/bytedance/pipo/stellar/base/model/StrokeDO;

    move-result-object v11

    if-eqz v11, :cond_1d

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/model/StrokeDO;->width:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    :cond_1c
    iget-object v13, v11, Lcom/bytedance/pipo/stellar/base/model/StrokeDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v13, :cond_1d

    sget-object v12, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v11, v0}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LJ:Ljava/lang/Integer;

    :cond_1d
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_14
    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v9, v1, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1e

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v8, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_1e
    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_15
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1GGT;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getDark()Lcom/bytedance/pipo/stellar/base/model/Image;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getLight()Lcom/bytedance/pipo/stellar/base/model/Image;

    move-result-object v0

    :goto_16
    if-nez v0, :cond_2c

    move-object v6, v5

    :goto_17
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_39

    if-eqz v6, :cond_3e

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getRetryCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_18
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getMask()Lcom/bytedance/pipo/stellar/base/model/ImageMaskDO;

    move-result-object v8

    if-eqz v8, :cond_21

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Chx;

    invoke-direct {v3}, LX/0Chx;-><init>()V

    iget-object v0, v8, Lcom/bytedance/pipo/stellar/base/model/ImageMaskDO;->circle:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_29

    iput-boolean v4, v3, LX/0Chx;->LIZ:Z

    const/4 v10, 0x1

    :goto_19
    iget-object v11, v8, Lcom/bytedance/pipo/stellar/base/model/ImageMaskDO;->corner:Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    if-eqz v11, :cond_1f

    iget-object v1, v11, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->corner:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_23

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0Chx;->LJ:F

    :goto_1a
    const/4 v10, 0x1

    :cond_1f
    iget-object v4, v8, Lcom/bytedance/pipo/stellar/base/model/ImageMaskDO;->border:Lcom/bytedance/pipo/stellar/base/model/StrokeDO;

    if-eqz v4, :cond_20

    iget-object v0, v4, Lcom/bytedance/pipo/stellar/base/model/StrokeDO;->width:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v4, Lcom/bytedance/pipo/stellar/base/model/StrokeDO;->color:Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    if-eqz v1, :cond_20

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v7, v0}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v1, v3, LX/0Chx;->LIZJ:I

    iput v0, v3, LX/0Chx;->LIZIZ:F

    const/4 v10, 0x1

    :cond_20
    iget-object v1, v8, Lcom/bytedance/pipo/stellar/base/model/ImageMaskDO;->padding:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0Chx;->LJFF:F

    :goto_1b
    new-instance v5, LX/0CRi;

    invoke-direct {v5, v3}, LX/0CRi;-><init>(LX/0Chx;)V

    :cond_21
    invoke-static {v9, v15, v5, v14, v6}, LX/1GGT;->LJJIFFI(ILandroid/widget/ImageView;LX/0CRi;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/lang/String;)V

    return-void

    :cond_22
    if-eqz v10, :cond_21

    goto :goto_1b

    :cond_23
    iget-object v1, v11, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftTop:Ljava/lang/Integer;

    if-nez v1, :cond_24

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightTop:Ljava/lang/Integer;

    if-nez v0, :cond_24

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftBottom:Ljava/lang/Integer;

    if-nez v0, :cond_24

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightBottom:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    :cond_24
    new-instance v10, LX/0kXg;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightTop:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightBottom:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftBottom:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v10, v4, v2, v1, v0}, LX/0kXg;-><init>(FFFF)V

    iput-object v10, v3, LX/0Chx;->LJI:LX/0kXg;

    goto/16 :goto_1a

    :cond_25
    const/4 v0, 0x0

    goto :goto_1f

    :cond_26
    const/4 v0, 0x0

    goto :goto_1e

    :cond_27
    const/4 v0, 0x0

    goto :goto_1d

    :cond_28
    const/4 v0, 0x0

    goto :goto_1c

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_18

    :cond_2b
    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getLight()Lcom/bytedance/pipo/stellar/base/model/Image;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getDark()Lcom/bytedance/pipo/stellar/base/model/Image;

    move-result-object v0

    goto/16 :goto_16

    :cond_2c
    iget-object v6, v0, Lcom/bytedance/pipo/stellar/base/model/Image;->imageUrl:Ljava/lang/String;

    goto/16 :goto_17

    :cond_2d
    invoke-virtual {v13}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftBottom:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    goto/16 :goto_12

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_2f
    invoke-virtual {v13}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightBottom:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    goto/16 :goto_10

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_31
    invoke-virtual {v13}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->rightTop:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    goto/16 :goto_e

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_33
    invoke-virtual {v13}, Lcom/bytedance/pipo/stellar/base/model/IconBackgroundDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/CornerDO;->leftTop:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    goto/16 :goto_c

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_35
    move-object v0, v5

    goto/16 :goto_14

    :cond_36
    move-object v1, v5

    goto/16 :goto_b

    :cond_37
    move-object v1, v5

    goto/16 :goto_a

    :cond_38
    invoke-virtual {v15, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_15

    :cond_39
    if-eqz v6, :cond_3e

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    const-string v0, ","

    invoke-static {v6, v0, v6}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v7, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v14}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getScaleType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    :goto_20
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_3a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3b

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_20

    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3c

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_20

    :cond_3c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3d

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_20

    :cond_3d
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_20

    :catch_0
    :cond_3e
    return-void
.end method

.method public static final LJJIFFI(ILandroid/widget/ImageView;LX/0CRi;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/lang/String;)V
    .locals 5

    new-instance v3, LX/0961;

    invoke-direct {v3, p4}, LX/0961;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0961;->LIZJ:Landroid/content/Context;

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {p3}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getScaleType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    :goto_0
    iput-object v0, v3, LX/0961;->LJJ:LX/0DFR;

    iput-object p1, v3, LX/0961;->LJJIJ:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    iput-object p2, v3, LX/0961;->LJJI:LX/0CRi;

    :cond_0
    new-instance v4, LX/10kZ;

    invoke-direct/range {v4 .. v9}, LX/10kZ;-><init>(ILandroid/widget/ImageView;LX/0CRi;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0961;->LJIILLIIL(LX/0HZM;)V

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0DFR;->FIT_START:LX/0DFR;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    goto :goto_0
.end method

.method public static LJJII(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 17

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v9, p2

    if-eqz v9, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v7, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getGravity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GGT;->LJIJJ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getFontToken()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0B1e;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getForceFont()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getMaxLine()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getPadding()Lcom/bytedance/pipo/stellar/base/model/MarginDO;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v2, v6, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->start:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    iget-object v2, v6, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->top:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iget-object v2, v6, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->end:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GGT;->LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    iget-object v2, v6, Lcom/bytedance/pipo/stellar/base/model/MarginDO;->bottom:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/1GGT;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v5, v4, v3, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_3
    new-instance v10, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getCorner()Lcom/bytedance/pipo/stellar/base/model/CornerDO;

    move-result-object v11

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getBackgroundColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v13

    const/4 v8, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v16}, Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;-><init>(Lcom/bytedance/pipo/stellar/base/model/CornerDO;Lcom/bytedance/pipo/stellar/base/model/StrokeDO;Lcom/bytedance/pipo/stellar/base/model/ColorDO;Lcom/bytedance/pipo/stellar/base/model/GradientDO;Lcom/bytedance/pipo/stellar/base/model/ImageDO;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v12}, LX/1GGT;->LIZIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getHasStrikeThrough()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    :goto_1
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2, v0}, LX/1GGT;->LJIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->alpha:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    invoke-static {v9, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getTextType()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MARKDOWN"

    const/4 v6, 0x1

    invoke-static {v2, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    const-string v15, ""

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x78

    invoke-direct {v4, v1, v9, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x2f

    invoke-direct {v3, v2, v1, v9, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v14, LX/1GGX;

    const/4 v0, 0x3

    new-array v7, v0, [LX/1GGW;

    sget-object v0, LX/1GGW;->BOLD:LX/1GGW;

    const/4 v5, 0x0

    aput-object v0, v7, v5

    sget-object v0, LX/1GGW;->LINK:LX/1GGW;

    aput-object v0, v7, v6

    sget-object v0, LX/1GGW;->ITALICS:LX/1GGW;

    const/4 v6, 0x2

    aput-object v0, v7, v6

    invoke-static {v7}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v14, v0, v6}, LX/1GGX;-><init>(Ljava/util/Set;I)V

    sget-object v0, LX/1GGe;->LIZ:LX/1GGY;

    if-nez v0, :cond_8

    new-instance v0, LX/1GGY;

    invoke-direct {v0}, LX/1GGY;-><init>()V

    sput-object v0, LX/1GGe;->LIZ:LX/1GGY;

    :goto_3
    sget-object v13, LX/1GGe;->LIZ:LX/1GGY;

    if-eqz v13, :cond_7

    new-instance v6, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1a0

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1c2

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1a1

    invoke-direct {v3, v12, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v18}, LX/1GGY;->LIZIZ(LX/1GGX;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableString;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_4
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    :goto_5
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getAction()Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, LX/1GEI;

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v6

    const-string v7, "button"

    const/4 v10, 0x0

    const/16 v11, 0x28

    invoke-direct/range {v4 .. v11}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    new-instance v1, Lux6/AbS309S0300000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v4, v0}, Lux6/AbS309S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    new-instance v3, Landroid/text/SpannableString;

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, LX/1GGY;->LIZJ()V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getFont()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GGT;->LJJIII(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public static LJJIII(Ljava/lang/String;)I
    .locals 1

    sget-object v0, LX/1GGi;->LIZ:LX/1GGi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/16 v0, 0x33

    return v0

    :sswitch_0
    const-string v0, "HEADLINE_REGULAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x65

    return v0

    :sswitch_1
    const-string v0, "LONGFORM_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x71

    return v0

    :sswitch_2
    const-string v0, "SMALL_TEXT_1_SEMIBOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x52

    return v0

    :sswitch_3
    const-string v0, "SMALL_TEXT_2_SEMIBOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5c

    return v0

    :sswitch_4
    const-string v0, "LARGE_TITLE_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7b

    return v0

    :sswitch_5
    const-string v0, "SMALL_TEXT_2_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5d

    return v0

    :sswitch_6
    const-string v0, "P2_REGULAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d

    return v0

    :sswitch_7
    const-string v0, "SMALL_TEXT_1_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x53

    return v0

    :sswitch_8
    const-string v0, "H4_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2b

    return v0

    :sswitch_9
    const-string v0, "H3_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    return v0

    :sswitch_a
    const-string v0, "H2_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    return v0

    :sswitch_b
    const-string v0, "H1_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    return v0

    :sswitch_c
    const-string v0, "H3_REGULAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f

    return v0

    :sswitch_d
    const-string v0, "H1_SEMIBOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    return v0

    :sswitch_e
    const-string v0, "HEADLINE_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x67

    return v0

    :sswitch_f
    const-string v0, "H2_SEMIBOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    return v0

    :sswitch_10
    const-string v0, "H1_REGULAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    return v0

    :sswitch_11
    const-string v0, "H3_SEMIBOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    return v0

    :sswitch_12
    const-string v0, "SMALL_TEXT_1_REGULAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x51

    return v0

    :sswitch_13
    const-string v0, "HEADLINE_SEMIBOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x66

    return v0

    :sswitch_14
    const-string v0, "H4_SEMIBOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2a

    return v0

    :sswitch_15
    const-string v0, "P3_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x49

    return v0

    :sswitch_16
    const-string v0, "P2_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f

    return v0

    :sswitch_17
    const-string v0, "P1_BOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x35

    return v0

    :sswitch_18
    const-string v0, "P3_REGULAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x47

    return v0

    :sswitch_19
    const-string v0, "LONGFORM_SEMIBOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x70

    return v0

    :sswitch_1a
    const-string v0, "H4_REGULAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x29

    return v0

    :sswitch_1b
    const-string v0, "P1_SEMIBOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34

    return v0

    :sswitch_1c
    const-string v0, "P2_SEMIBOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e

    return v0

    :sswitch_1d
    const-string v0, "P1_REGULAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "P3_SEMIBOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x48

    return v0

    :sswitch_1f
    const-string v0, "LARGE_TITLE_SEMIBOLD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7a

    return v0

    :sswitch_20
    const-string v0, "H2_REGULAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    return v0

    :sswitch_21
    const-string v0, "SMALL_TEXT_2_REGULAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5b

    return v0

    :sswitch_22
    const-string v0, "LONGFORM_REGULAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6f

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x78b2c883 -> :sswitch_22
        -0x642715cb -> :sswitch_21
        -0x5ddd2ed9 -> :sswitch_20
        -0x5a01b542 -> :sswitch_1f
        -0x50e8d631 -> :sswitch_1e
        -0x4fd614e2 -> :sswitch_1d
        -0x45324750 -> :sswitch_1c
        -0x397bb86f -> :sswitch_1b
        -0x355450d7 -> :sswitch_1a
        -0x2c3578ee -> :sswitch_19
        -0x274d36e0 -> :sswitch_18
        -0x1f1619dd -> :sswitch_17
        -0x1d61413e -> :sswitch_16
        -0x1bac689f -> :sswitch_15
        -0x3c4fb1a -> :sswitch_14
        -0x1436b02 -> :sswitch_13
        0x7947b34 -> :sswitch_12
        0x7f193c7 -> :sswitch_11
        0xdde6226 -> :sswitch_10
        0x13a822a8 -> :sswitch_f
        0x1613f210 -> :sswitch_e
        0x1f5eb189 -> :sswitch_d
        0x36674028 -> :sswitch_c
        0x39b80c1b -> :sswitch_b
        0x3b6ce4ba -> :sswitch_a
        0x3d21bd59 -> :sswitch_9
        0x3ed695f8 -> :sswitch_8
        0x42f93dcd -> :sswitch_7
        0x446e5a1f -> :sswitch_6
        0x44ae166c -> :sswitch_5
        0x501687d0 -> :sswitch_4
        0x50b52b5a -> :sswitch_3
        0x5c6bba3b -> :sswitch_2
        0x60760e24 -> :sswitch_1
        0x782bbc11 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJJIIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->token:Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {p1, v0}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    move-object v1, v3

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    if-eqz v1, :cond_3

    return-object v3

    :cond_3
    sget-object v1, LX/1GGi;->LIZ:LX/1GGi;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/ColorDO;->tux:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GGi;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_4

    move-object v2, v3

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_2
.end method

.method public static LJJIIJZLJL(Ljava/lang/String;)I
    .locals 3

    sget-object v0, LX/1GGi;->LIZ:LX/1GGi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "IconCalendarTick"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010369

    return v0

    :sswitch_1
    const-string v0, "IconHeadset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010887

    return v0

    :sswitch_2
    const-string v0, "IconThumbsUpFill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "IconWallet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010d06

    return v0

    :sswitch_4
    const-string v0, "IconChevronRightOffsetFillLTR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0103df

    return v0

    :sswitch_5
    const-string v0, "IconQRCode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010afc

    return v0

    :sswitch_6
    const-string v0, "IconCalendarStarFill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "IconLeadsGenLTR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010924

    return v0

    :sswitch_8
    const-string v0, "exclamation_mark_triangle_fill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "IconCoupon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010695

    return v0

    :sswitch_a
    const-string v0, "IconQuestionMarkCircleLTR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010b01

    return v0

    :sswitch_b
    const-string v0, "IconWithdraw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010d19

    return v0

    :sswitch_c
    const-string v0, "IconExclamationMarkCircle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010711

    return v0

    :sswitch_d
    const-string v0, "IconPersonPen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010a81

    return v0

    :sswitch_e
    const-string v0, "IconXMarkSmall"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010d23

    return v0

    :sswitch_f
    const-string v0, "IconXMark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010d1d

    return v0

    :sswitch_10
    const-string v0, "IconMoney"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010a00

    return v0

    :sswitch_11
    const-string v0, "IconChevronRightSlimLTR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0103e3

    return v0

    :sswitch_12
    const-string v0, "IconEyeSlash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0107f6

    return v0

    :sswitch_13
    const-string v0, "IconTiktokLogo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010c84

    return v0

    :sswitch_14
    const-string v0, "IconArrowLeftArrowRightFill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0101d2

    return v0

    :sswitch_15
    const-string v0, "IconTickCircleFill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010c78

    return v0

    :sswitch_16
    const-string v0, "star"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010bbe

    return v0

    :sswitch_17
    const-string v0, "IconShoppingBagTickFill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "IconTickOnDoc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010c7b

    return v0

    :sswitch_19
    const-string v0, "calendar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010363

    return v0

    :sswitch_1a
    const-string v0, "IconTimerMoving"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010ca4

    return v0

    :sswitch_1b
    const-string v0, "IconDollarSign"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0106ca

    return v0

    :sswitch_1c
    const-string v0, "IconShieldPersonFill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010b71

    return v0

    :sswitch_1d
    const-string v0, "IconLock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010994

    return v0

    :sswitch_1e
    const-string v0, "IconGear"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010842

    return v0

    :sswitch_1f
    const-string v0, "IconExclamationMarkCircleFill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010712

    return v0

    :sswitch_20
    const-string v0, "IconShoppingLiveGiveaway"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010b88

    return v0

    :sswitch_21
    const-string v0, "calendar_star_fill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f010368

    return v0

    :sswitch_22
    const-string v0, "IconEye"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0107f0

    return v0

    :sswitch_23
    const-string v0, "thumbs_up_fill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f010c75

    return v0

    :sswitch_24
    const-string v0, "IconExclamationMarkTriangleFill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f010717

    return v0

    :sswitch_25
    const-string v0, "IconChevronRightSlimThinLTR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0103e4

    return v0

    :sswitch_26
    const-string v0, "IconCirclePlusFill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0103f9

    return v0

    :sswitch_27
    const-string v0, "shopping_bag_tick_fill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f010b85

    return v0

    :sswitch_28
    const-string v0, "IconBankCardArrowTopLeft"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f01023c

    return v0

    :sswitch_29
    const-string v0, "IconWalletArrowRight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010d07

    return v0

    :sswitch_2a
    const-string v0, "IconShieldTick"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010b74

    return v0

    :sswitch_2b
    const-string v0, "IconAddShoppingCartLTR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010117

    return v0

    :sswitch_2c
    const-string v0, "IconTickFillSmall"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f010c7a

    return v0

    :sswitch_2d
    const-string v0, "IconChevronLeftOffsetLTR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0103d4

    return v0

    :sswitch_2e
    const-string v0, "IconArrowToDown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0101e7

    return v0

    :cond_4
    :goto_0
    :try_start_0
    invoke-static {p0}, LX/1GGi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "raw"

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v0, -0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7a09cb33 -> :sswitch_2e
        -0x76e1da32 -> :sswitch_2d
        -0x727607f2 -> :sswitch_2c
        -0x65bd4446 -> :sswitch_2b
        -0x630895e1 -> :sswitch_2a
        -0x587494db -> :sswitch_29
        -0x4f2dfd88 -> :sswitch_28
        -0x4c2bef29 -> :sswitch_27
        -0x404117da -> :sswitch_26
        -0x3e1cd5a6 -> :sswitch_25
        -0x3d1584b4 -> :sswitch_24
        -0x3b87f43b -> :sswitch_23
        -0x3b1a1128 -> :sswitch_22
        -0x3644b471 -> :sswitch_21
        -0x353531b4 -> :sswitch_20
        -0x2c2501ac -> :sswitch_1f
        -0x28277638 -> :sswitch_1e
        -0x28250a9c -> :sswitch_1d
        -0x1d197e86 -> :sswitch_1c
        -0xd8881ee -> :sswitch_1b
        -0xc21de66 -> :sswitch_1a
        -0xaa104c2 -> :sswitch_19
        -0xa3c7d5d -> :sswitch_18
        -0x6f886f9 -> :sswitch_17
        0x360652 -> :sswitch_16
        0x433c8e9 -> :sswitch_15
        0x63c62ad -> :sswitch_14
        0x1442bf3e -> :sswitch_13
        0x18f9c985 -> :sswitch_12
        0x1b027033 -> :sswitch_11
        0x2391f7a7 -> :sswitch_10
        0x241d564c -> :sswitch_f
        0x2d3d5e1b -> :sswitch_e
        0x2e146ceb -> :sswitch_d
        0x31d99531 -> :sswitch_c
        0x332876c3 -> :sswitch_b
        0x36d00b4e -> :sswitch_a
        0x3d9fde1f -> :sswitch_9
        0x3ffa127a -> :sswitch_8
        0x4a948f98 -> :sswitch_7
        0x5315db0c -> :sswitch_6
        0x53d44d87 -> :sswitch_5
        0x5d7b819a -> :sswitch_4
        0x5ef759f2 -> :sswitch_3
        0x66c7d5b4 -> :sswitch_2
        0x6cab5ba9 -> :sswitch_1
        0x72afd934 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJJIIZ(Ljava/lang/String;)I
    .locals 3

    sget-object v0, LX/1GGi;->LIZ:LX/1GGi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x25cc46cf

    if-eq v1, v0, :cond_1

    const v0, 0x20151331

    if-eq v1, v0, :cond_0

    const v0, 0x42d04fd4

    if-ne v1, v0, :cond_2

    const-string v0, "IllustrationSBrowsingExperience"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f040177

    return v0

    :cond_0
    const-string v0, "TuxIllustrationMActivationResultIdentityError"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0400f8

    return v0

    :cond_1
    const-string v0, "IllustrationSStatic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0401ad

    return v0

    :cond_2
    const-string v1, "IllustrationXS"

    const/4 v2, 0x1

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const-string v0, "illustration_xs"

    invoke-static {p0, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const-string v1, "IllustrationS"

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "IllustrationM"

    if-eqz p0, :cond_5

    :try_start_1
    invoke-static {p0, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const-string v0, "illustration_m"

    invoke-static {p0, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    const-string v1, "IllustrationL"

    if-eqz p0, :cond_6

    :try_start_2
    invoke-static {p0, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const-string v0, "illustration_l"

    invoke-static {p0, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_0
    invoke-static {p0, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const-string v0, "illustration_s"

    invoke-static {p0, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_6
    :goto_1
    invoke-static {p0}, LX/1GGi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "drawable"

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    return v0
.end method

.method public static LJJIIZI(Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;Landroid/content/Context;LX/1DwL;)LX/0FJZ;
    .locals 6

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->type:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, ""

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v5

    :sswitch_0
    const-string v0, "IMAGE_NAV"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->image:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v2, :cond_f

    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p2, v3}, LX/1GGT;->LJJI(Landroid/widget/ImageView;Lcom/bytedance/pipo/stellar/base/model/ImageDO;LX/1DwL;Z)V

    new-instance v0, LX/0K9B;

    invoke-direct {v0}, LX/0K9B;-><init>()V

    iput-boolean v3, v0, LX/0K9B;->LIZLLL:Z

    iput-object v1, v0, LX/0K9B;->LIZJ:Landroid/view/View;

    return-object v0

    :sswitch_1
    const-string v0, "TITLE_NAV"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->title:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->subtitle:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v4, v0, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    return-object v0

    :sswitch_2
    const-string v0, "ICON_NAV"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/1GGT;->LJJIIJZLJL(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->getColor()Lcom/bytedance/pipo/stellar/base/model/ColorDO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/1GGT;->LJJIIJ(Lcom/bytedance/pipo/stellar/base/model/ColorDO;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput v2, v0, LX/05Dm;->LIZ:I

    iput-object v1, v0, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    iput-object v0, v2, LX/0K7N;->LJ:LX/05Dm;

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;LX/1DwL;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :sswitch_3
    const-string v0, "TEXT_NAV"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->text:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    new-instance v2, LX/0K7L;

    invoke-direct {v2}, LX/0K7L;-><init>()V

    iput-object v4, v2, LX/0K7L;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->variant:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "SECONDARY"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_7

    sget-object v0, LX/0KGJ;->SECONDARY:LX/0KGJ;

    :goto_0
    iput-object v0, v2, LX/0K7L;->LIZLLL:LX/0KGJ;

    return-object v2

    :cond_7
    sget-object v0, LX/0KGJ;->PRIMARY:LX/0KGJ;

    goto :goto_0

    :sswitch_4
    const-string v0, "ICON_REPLACE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->replaceIcons:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->replaceIcons:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    :goto_2
    iget-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->LIZ:Z

    if-eqz v0, :cond_a

    if-eqz v4, :cond_c

    invoke-static {v4, p1}, LX/1GGT;->LJIL(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Landroid/content/Context;)LX/0K7N;

    move-result-object v0

    :cond_8
    :goto_3
    iget-boolean v1, p0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->LIZ:Z

    if-nez v1, :cond_9

    move-object v4, v2

    :cond_9
    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v1, 0x3b

    invoke-direct {v2, p2, v4, v1}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/1DwL;Lcom/bytedance/pipo/stellar/base/model/ImageDO;I)V

    invoke-virtual {v0, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {v2, p1}, LX/1GGT;->LJIL(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Landroid/content/Context;)LX/0K7N;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_b
    if-eqz v4, :cond_c

    invoke-static {v4, p1}, LX/1GGT;->LJIL(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Landroid/content/Context;)LX/0K7N;

    move-result-object v0

    goto :goto_3

    :cond_c
    move-object v0, v5

    goto :goto_3

    :cond_d
    move-object v2, v5

    goto :goto_2

    :cond_e
    move-object v4, v5

    goto :goto_1

    :cond_f
    return-object v5

    :cond_10
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e616f32 -> :sswitch_4
        -0xd18c50f -> :sswitch_3
        0x2bdac3d -> :sswitch_2
        0x26deaa7c -> :sswitch_1
        0x71d3f7ff -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJJIJ(Lcom/bytedance/pipo/stellar/base/model/NavBarDO;Landroid/content/Context;LX/1E29;Lkotlin/jvm/functions/Function1;)LX/1GGa;
    .locals 9

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->getStartActions()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    if-eqz p2, :cond_2

    iget-object v7, p2, LX/1E29;->LIZIZ:LX/1DwL;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v7}, LX/1GGT;->LJJIIZI(Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;Landroid/content/Context;LX/1DwL;)LX/0FJZ;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, v2, LX/0K7N;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    move-object v0, v2

    check-cast v0, LX/0K7N;

    invoke-virtual {v0, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v4}, LX/0BWm;->LIZLLL(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->getCenterAction()Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    move-result-object v1

    if-eqz v1, :cond_b

    if-eqz p2, :cond_a

    iget-object v0, p2, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_1
    invoke-static {v1, p1, v0}, LX/1GGT;->LJJIIZI(Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;Landroid/content/Context;LX/1DwL;)LX/0FJZ;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0K5o;

    if-eqz v0, :cond_9

    check-cast v1, LX/0FaO;

    iput-object v1, v6, LX/0BWm;->LIZJ:LX/0FaO;

    :cond_5
    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/model/NavBarDO;->getEndActions()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v0}, LX/1GGT;->LJJIIZI(Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;Landroid/content/Context;LX/1DwL;)LX/0FJZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v0, v7

    goto :goto_5

    :cond_9
    instance-of v0, v1, LX/0K9B;

    if-nez v0, :cond_5

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v6, LX/0BWm;->LIZJ:LX/0FaO;

    goto :goto_3

    :cond_a
    move-object v0, v7

    goto :goto_1

    :cond_b
    move-object v1, v7

    goto :goto_2

    :cond_c
    invoke-virtual {v6, v4}, LX/0BWm;->LIZ(Ljava/util/List;)V

    new-instance v0, LX/1GGa;

    invoke-direct {v0, v6, v5, v8}, LX/1GGa;-><init>(LX/0BWm;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static LJJIJIIJI(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    float-to-int v0, v2

    return v0

    :cond_1
    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    invoke-static {p0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    return v0

    :cond_2
    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIJIIJIL(Landroid/view/ViewGroup;Ljava/util/List;LX/1E29;Z)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_c

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p2, LX/1E29;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {v3, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->icon:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    if-nez v6, :cond_3

    :cond_2
    if-eqz p3, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;->replaceIcons:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v6, :cond_5

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :cond_5
    const-string v1, "event_type"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "track_btm_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p2, LX/1E29;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v7}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    :cond_7
    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v11, v9

    invoke-static/range {v6 .. v11}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_b
    const-string v0, "pipo_button_show"

    invoke-static {v0, v2}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final LJIIL(LX/1DwL;Landroid/content/Context;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DwL;",
            "Landroid/content/Context;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    move-object v3, p3

    move-object v0, p2

    move-object v1, p1

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/1GGT;->LJIILIIL(Landroid/content/Context;LX/1DwL;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    return-void
.end method
