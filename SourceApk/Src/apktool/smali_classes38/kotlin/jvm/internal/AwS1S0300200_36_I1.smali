.class public Lkotlin/jvm/internal/AwS1S0300200_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j3:J

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLX/1JvP;LX/1JT9;LX/0353;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->j3:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->j4:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l0:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l1:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JJLX/1JvP;LX/1JT9;LX/1JvL;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->j3:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->j4:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l0:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l1:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JJLX/1JvP;LX/1JT9;LX/1JvQ;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->j3:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->j4:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l0:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l1:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0300200_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p1

    check-cast v14, Landroid/graphics/Bitmap;

    move-object/from16 v4, p0

    iget-wide v15, v4, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->j3:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->j4:J

    sub-long/2addr v2, v0

    sub-long/2addr v15, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    iget-object v0, v4, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JvP;

    invoke-virtual {v0, v1}, LX/1JvP;->LIZIZ(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v4, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1JvP;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l1:Ljava/lang/Object;

    move-object/from16 p1, v0

    move-object/from16 v0, p1

    check-cast v0, LX/1JT9;

    move-object/from16 p1, v0

    iget-object v13, v4, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l2:Ljava/lang/Object;

    check-cast v13, LX/1JvQ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/1JvL;->LARGE_AVATAR:LX/1JvL;

    invoke-virtual/range {p0 .. p0}, LX/1JvL;->getLogKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1JvP;->LJII(Ljava/lang/String;)LX/1JvV;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v11, v6, LX/1JvP;->LJIIJ:LX/1JvU;

    if-nez v11, :cond_2

    const-string v5, "lottie_lost"

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v3, v15

    invoke-virtual/range {v0 .. v5}, LX/1JvP;->LJ(LX/1JvL;LX/1JT9;JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object/from16 v0, p0

    invoke-virtual {v6, v12, v0}, LX/1JvP;->LIZ(LX/1JvV;LX/1JvL;)V

    iget-wide v0, v6, LX/1JvP;->LJIIZILJ:J

    iget-object v2, v11, LX/1JvU;->LIZJ:LX/00Qx;

    const-string v3, "MatchGiftContributionTier3Lottie"

    if-nez v2, :cond_3

    const-string v0, "level3 play aborted: composition is not ready"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "lottie_play_failed"

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v3, v15

    invoke-virtual/range {v0 .. v5}, LX/1JvP;->LJ(LX/1JvL;LX/1JT9;JLjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v5, v11, LX/1JvU;->LIZ:LX/01de;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_d

    const v2, 0x43208000    # 160.5f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v2, 0x42910000    # 72.5f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v11, LX/1JvU;->LIZ:LX/01de;

    invoke-virtual {v13}, LX/1JvQ;->getLargeAvatarSizeDp()F

    move-result v2

    const/high16 v5, 0x41a00000    # 20.0f

    sub-float/2addr v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    const/4 v2, 0x0

    cmpg-float v2, v5, v2

    if-gez v2, :cond_4

    const/4 v5, 0x0

    :cond_4
    const/high16 v2, 0x42160000    # 37.5f

    add-float/2addr v5, v2

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v2

    neg-float v2, v2

    invoke-static {v4, v2}, LX/00fM;->rd(LX/01de;F)V

    iget-object v2, v11, LX/1JvU;->LIZJ:LX/00Qx;

    const-string v17, "image_1"

    if-eqz v2, :cond_b

    iget-object v4, v2, LX/00Qx;->LIZLLL:Ljava/util/Map;

    if-eqz v4, :cond_b

    move-object/from16 v2, v17

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00R5;

    if-eqz v2, :cond_b

    iget v4, v2, LX/00R5;->LIZ:I

    if-lez v4, :cond_b

    iget v4, v2, LX/00R5;->LIZIZ:I

    if-lez v4, :cond_b

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v11, LX/1JvU;->LJIIJ:Landroid/graphics/Paint;

    iget-object v1, v11, LX/1JvU;->LJIIIZ:Landroid/graphics/Rect;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v9, v10, v0, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_9

    const/high16 v4, 0x42c80000    # 100.0f

    :cond_5
    :goto_1
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v3, v11, LX/1JvU;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v9, v10, v0, v1, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v8, v11, LX/1JvU;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, v2, LX/00R5;->LIZ:I

    if-ne v1, v0, :cond_8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, v2, LX/00R5;->LIZIZ:I

    if-ne v1, v0, :cond_8

    :goto_2
    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    const/high16 v7, 0x41000000    # 8.0f

    sub-float/2addr v7, v0

    iget v0, v2, LX/00R5;->LIZIZ:I

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x1d3ab

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x59000000

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    move v3, v2

    move v2, v0

    move v1, v1

    move v0, v1

    invoke-virtual {v9, v1, v2, v0, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v4, v10, v7, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->clearShadowLayer()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v10, v7, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, v11, LX/1JvU;->LIZ:LX/01de;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v8}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object v0, v11, LX/1JvU;->LIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->invalidate()V

    :goto_3
    if-nez v14, :cond_6

    invoke-virtual {v11, v13}, LX/1JvU;->LIZIZ(LX/1JvQ;)Landroid/graphics/Bitmap;

    move-result-object v14

    :cond_6
    iget-object v1, v11, LX/1JvU;->LIZ:LX/01de;

    const-string v0, "image_2"

    invoke-virtual {v1, v0, v14}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    iget-object v1, v11, LX/1JvU;->LIZ:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v1, v11, LX/1JvU;->LIZ:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    iget-object v0, v11, LX/1JvU;->LIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v0, v12, LX/1JvV;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v12, LX/1JvV;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/1JT9;->LIZJ:J

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v5, v12, LX/1JvV;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual/range {p0 .. p0}, LX/1JvL;->getBaseHoldDurationMs()J

    move-result-wide v3

    cmp-long v2, v15, v3

    if-gez v2, :cond_7

    const-wide/16 v13, 0xc8

    :goto_4
    move-wide v9, v15

    move-object v12, v5

    move-object v6, v6

    move-wide v7, v0

    invoke-virtual/range {v6 .. v14}, LX/1JvP;->LJIIJJI(JJLjava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;J)V

    iget-object v2, v6, LX/1JvP;->LJIIJJI:LX/1JS0;

    const-wide/16 v10, 0x0

    move-object v6, v6

    move-object v7, v2

    move-wide v8, v0

    move-wide v12, v15

    invoke-virtual/range {v6 .. v13}, LX/1JvP;->LJIIIZ(LX/1JS0;JJJ)V

    iget-object v2, v6, LX/1JvP;->LJIIL:LX/1JS0;

    const-wide/16 v7, 0xc8

    move-object v3, v6

    move-object v4, v2

    move-wide v5, v0

    move-wide v9, v15

    invoke-virtual/range {v3 .. v10}, LX/1JvP;->LJIIIZ(LX/1JS0;JJJ)V

    goto/16 :goto_0

    :cond_7
    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_8
    iget v4, v2, LX/00R5;->LIZ:I

    iget v1, v2, LX/00R5;->LIZIZ:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v11, LX/1JvU;->LJIIIIZZ:Landroid/graphics/Bitmap;

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v13}, LX/1JvQ;->getLargeAvatarValueDp()F

    move-result v4

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v4, v0

    const/high16 v5, 0x40c00000    # 6.0f

    sub-float/2addr v4, v5

    iget v0, v2, LX/00R5;->LIZIZ:I

    int-to-float v3, v0

    sub-float/2addr v3, v5

    const/4 v5, 0x0

    cmpl-float v0, v3, v5

    if-lez v0, :cond_a

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_a
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v9, v10, v0, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v2, LX/00R5;->LIZ:I

    int-to-float v3, v0

    const/high16 v0, 0x40a00000    # 5.0f

    sub-float/2addr v3, v0

    const/high16 v0, 0x40800000    # 4.0f

    sub-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    cmpl-float v0, v3, v5

    if-lez v0, :cond_5

    cmpl-float v0, v1, v3

    if-lez v0, :cond_5

    mul-float/2addr v4, v3

    div-float/2addr v4, v1

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "level3 value slot missing, id=image_1, images="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1JvU;->LIZJ:LX/00Qx;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00Qx;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0300200_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->j3:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->j4:J

    sub-long/2addr v4, v0

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JvP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1JvP;->LIZIZ(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v6, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JvP;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JT9;

    invoke-virtual {v1, v0, v2, v3}, LX/1JvP;->LIZLLL(LX/1JT9;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JvP;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0353;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f041ab1

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JvP;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JT9;

    invoke-virtual {v1, v0, v2, v3}, LX/1JvP;->LIZLLL(LX/1JT9;J)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S0300200_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->j3:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->j4:J

    sub-long/2addr v2, v0

    sub-long/2addr v5, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JvP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1JvP;->LIZIZ(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v4, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JvP;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JT9;

    invoke-virtual {v1, v0, v5, v6}, LX/1JvP;->LJIIIIZZ(LX/1JT9;J)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JvP;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1JvL;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1JT9;

    const-string p0, "lottie_not_ready"

    invoke-virtual/range {v2 .. v7}, LX/1JvP;->LJ(LX/1JvL;LX/1JT9;JLjava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0300200_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0300200_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0300200_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0300200_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S0300200_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
