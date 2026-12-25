.class public final LX/0TGe;
.super LX/0TGd;
.source "SourceFile"


# instance fields
.field public final LJII:LX/0Si3;

.field public final LJIIIIZZ:LX/0SiA;

.field public final LJIIIZ:LX/0TGf;

.field public final LJIIJ:LX/0TGa;

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1KaG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Si3;LX/0SiA;LX/0TGf;LX/0TGa;LX/0TGg;)V
    .locals 0

    invoke-direct {p0, p4}, LX/0TGd;-><init>(LX/0TGa;)V

    iput-object p1, p0, LX/0TGe;->LJII:LX/0Si3;

    iput-object p2, p0, LX/0TGe;->LJIIIIZZ:LX/0SiA;

    iput-object p3, p0, LX/0TGe;->LJIIIZ:LX/0TGf;

    iput-object p4, p0, LX/0TGe;->LJIIJ:LX/0TGa;

    iput-object p5, p0, LX/0TGe;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/List;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0poy;",
            ">;"
        }
    .end annotation

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0TGe;->LJIIJ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v29

    if-nez v29, :cond_0

    return-object v28

    :cond_0
    invoke-virtual {v4}, LX/0TGd;->LIZLLL()Lkotlin/Pair;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_36

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_36

    iget-object v0, v4, LX/0TGe;->LJII:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LIZLLL()I

    move-result v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->getLayoutMaskConfigListByOnlineMicCount(I)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;->indexLayoutArrayMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual/range {v29 .. v29}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isNormalType()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    invoke-virtual/range {v29 .. v29}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v28

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWaterMarkShrinkSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWaterMarkShrinkSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWaterMarkShrinkSizeSetting;->getValue()F

    move-result v15

    iget-object v0, v4, LX/0TGd;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mark_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0TGd;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0poz;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0poy;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRtcRatioOptimize;->isAnchorEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$MixedStreamRenderMode;->MIXED_STREAM_RENDER_MODE_ADAPTIVE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$MixedStreamRenderMode;

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setMixedStreamRenderMode(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$MixedStreamRenderMode;)V

    new-instance v7, Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    invoke-direct {v7}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;-><init>()V

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v5, 0x43fa0000    # 500.0f

    div-float/2addr v5, v1

    invoke-virtual {v7, v3}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;->setLocationX(F)Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRtcRatioShareBackgroundTopRatio;->getValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v7, v3}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;->setLocationY(F)Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;->setWidthProportion(F)Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    const/16 v0, 0x320

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;->setHeightProportion(F)Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    invoke-virtual {v6, v7}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCropInfo(Lcom/ss/lyrax/live_core/interact/model/CropInfo;)V

    :cond_3
    move-object/from16 v0, v28

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_5
    iget-object v0, v4, LX/0TGd;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->rect:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;

    if-eqz v0, :cond_9

    new-instance v9, Landroid/graphics/RectF;

    iget-object v10, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->rect:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;

    if-eqz v10, :cond_8

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;->left:D

    double-to-float v8, v0

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;->top:D

    double-to-float v7, v0

    iget-wide v5, v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;->left:D

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;->width:D

    add-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->rect:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;

    if-eqz v0, :cond_7

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;->top:D

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;->height:D

    add-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v9, v8, v7, v10, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "custom_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->spotId:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    iget v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->zOrder:I

    sget-object v12, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;->RENDER_HIDDEN:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    sget-object v13, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;->ALTERNATE_IMAGE_FILL_MODE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;

    move v11, v0

    move-object v9, v9

    invoke-static/range {v8 .. v13}, LX/0poz;->LIZ(Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ILcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;)LX/0poy;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageUrl(Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->spotId:J

    long-to-int v5, v0

    move-object/from16 v0, v27

    invoke-virtual {v4, v5, v0}, LX/0TGe;->LJIIJJI(ILkotlin/Pair;)LX/0ppE;

    move-result-object v13

    if-eqz v13, :cond_6

    new-instance v9, Landroid/graphics/RectF;

    iget-wide v7, v13, LX/0ppE;->LIZ:D

    double-to-float v12, v7

    iget-wide v5, v13, LX/0ppE;->LIZIZ:D

    double-to-float v11, v5

    iget-wide v0, v13, LX/0ppE;->LIZJ:D

    add-double/2addr v7, v0

    double-to-float v10, v7

    iget-wide v0, v13, LX/0ppE;->LIZLLL:D

    add-double/2addr v5, v0

    double-to-float v0, v5

    invoke-direct {v9, v12, v11, v10, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_5
    const/4 v8, 0x1

    if-ge v3, v2, :cond_e

    invoke-virtual {v4, v3}, LX/0TGe;->LJIIIZ(I)I

    move-result v7

    move-object/from16 v0, v29

    invoke-virtual {v4, v3, v7, v0}, LX/0TGe;->LJIIIIZZ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0TGe;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1KaG;

    if-eqz v6, :cond_d

    invoke-interface {v6, v5}, LX/1KaG;->LJIIIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    const/4 v0, 0x0

    invoke-interface {v6, v5, v0}, LX/1KaG;->LJIIIIZZ(Ljava/lang/String;Z)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v4, v7, v0}, LX/0TGe;->LJIIJJI(ILkotlin/Pair;)LX/0ppE;

    move-result-object v5

    if-eqz v5, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v5}, LX/0ppE;->LIZ()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v6, v0}, LX/1KaG;->LJIIZILJ(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, LX/0ppE;->LIZ()Landroid/graphics/RectF;

    move-result-object v6

    :cond_b
    cmpl-float v0, v15, v8

    if-lez v0, :cond_c

    iget-object v0, v4, LX/0TGd;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v1, v15, v0

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v0, v15, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_c
    iget v0, v6, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    iput-wide v0, v5, LX/0ppE;->LIZ:D

    iget v0, v6, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    iput-wide v0, v5, LX/0ppE;->LIZIZ:D

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v5, LX/0ppE;->LIZJ:D

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v5, LX/0ppE;->LIZLLL:D

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_f

    const/4 v6, 0x0

    :goto_6
    const-string v30, ""

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v5, 0x5

    if-ge v6, v2, :cond_25

    invoke-virtual {v4, v6}, LX/0TGe;->LJIIIZ(I)I

    move-result v3

    move-object/from16 v0, v29

    invoke-virtual {v4, v6, v3, v0}, LX/0TGe;->LJIIIIZZ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0TGe;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1KaG;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual/range {v29 .. v29}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFixedType()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0TGd;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v4}, LX/0TGe;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_11
    move-object/from16 v0, v27

    invoke-virtual {v4, v3, v0}, LX/0TGe;->LJIIJJI(ILkotlin/Pair;)LX/0ppE;

    move-result-object v7

    if-eqz v7, :cond_10

    if-eqz v8, :cond_12

    invoke-virtual {v7}, LX/0ppE;->LIZ()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1KaG;->LJIIZILJ(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v11

    if-nez v11, :cond_13

    :cond_12
    invoke-virtual {v7}, LX/0ppE;->LIZ()Landroid/graphics/RectF;

    move-result-object v11

    :cond_13
    iget v0, v11, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    iput-wide v0, v7, LX/0ppE;->LIZ:D

    iget v0, v11, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    iput-wide v0, v7, LX/0ppE;->LIZIZ:D

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v7, LX/0ppE;->LIZJ:D

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v7, LX/0ppE;->LIZLLL:D

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v29 .. v29}, LX/0rMt;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    if-eqz v8, :cond_14

    invoke-interface {v8}, LX/1KaG;->LJIIL()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    sget-object v1, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;->RENDER_HIDDEN:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    if-eqz v8, :cond_16

    :cond_15
    invoke-interface {v8}, LX/1KaG;->LJIIL()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0TGd;->LIZ(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;)Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;->ALTERNATE_IMAGE_FILL_MODE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;

    :cond_17
    invoke-static {v11, v7, v1, v0}, LX/0poz;->LIZIZ(Ljava/lang/String;LX/0ppE;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;)LX/0poy;

    move-result-object v8

    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEmptyWaterMarkImageUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEmptyWaterMarkImageUrlSetting;

    iget-object v0, v4, LX/0TGe;->LJIIJ:LX/0TGa;

    iget-object v1, v0, LX/0TGa;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0Siz;->LIZ()Z

    move-result v0

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEmptyWaterMarkImageUrlSetting;->getEmptyMicImageUrlByLiveType(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageUrl(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0TGe;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v8, v9}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlpha(F)V

    :cond_18
    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getAlternateImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v0, v4, LX/0TGe;->LJIIJ:LX/0TGa;

    iget v1, v0, LX/0TGa;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_19

    invoke-virtual {v8, v5}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setZorder(I)V

    iget-boolean v0, v4, LX/0TGd;->LJI:Z

    if-eqz v0, :cond_19

    iget-wide v0, v7, LX/0ppE;->LJ:D

    invoke-virtual {v8, v0, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCornerRadius(D)V

    :cond_19
    move-object/from16 v0, v28

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createAllWaterMarkRegionInfos index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uiPosFromServerPos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " emptyMask not add as alternateImageUrl is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TGd;->LJ(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1b
    if-eqz v8, :cond_10

    invoke-interface {v8, v7}, LX/1KaG;->LJIIIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    const/4 v0, 0x0

    invoke-interface {v8, v7, v0}, LX/1KaG;->LJIIIIZZ(Ljava/lang/String;Z)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v11

    move-object/from16 v0, v27

    invoke-virtual {v4, v3, v0}, LX/0TGe;->LJIIJJI(ILkotlin/Pair;)LX/0ppE;

    move-result-object v5

    if-eqz v5, :cond_10

    if-eqz v11, :cond_10

    invoke-virtual {v5}, LX/0ppE;->LIZ()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1KaG;->LJIIZILJ(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v9

    if-nez v9, :cond_1c

    invoke-virtual {v5}, LX/0ppE;->LIZ()Landroid/graphics/RectF;

    move-result-object v9

    :cond_1c
    const/4 v0, 0x1

    cmpl-float v0, v15, v0

    if-lez v0, :cond_1d

    iget-object v0, v4, LX/0TGd;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v1, v15, v0

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v0, v15, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_1d
    iget v0, v9, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    iput-wide v0, v5, LX/0ppE;->LIZ:D

    iget v0, v9, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    iput-wide v0, v5, LX/0ppE;->LIZIZ:D

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v5, LX/0ppE;->LIZJ:D

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v5, LX/0ppE;->LIZLLL:D

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v29 .. v29}, LX/0rMt;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LX/1KaG;->LJIIL()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    move-result-object v1

    invoke-interface {v8}, LX/1KaG;->LJIIL()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    move-result-object v0

    invoke-static {v0}, LX/0TGd;->LIZ(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;)Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;

    move-result-object v0

    invoke-static {v3, v5, v1, v0}, LX/0poz;->LIZIZ(Ljava/lang/String;LX/0ppE;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;)LX/0poy;

    move-result-object v3

    invoke-static {v11}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object/from16 v30, v0

    :cond_1e
    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageUrl(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0TGe;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getW()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCornerRadius(D)V

    :cond_1f
    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "cornerRadius:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getCornerRadius()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TGd;->LJ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0ppE;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_20

    add-int/lit8 v0, v1, -0x5

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setZorder(I)V

    :cond_20
    :goto_9
    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_21
    iget-object v0, v4, LX/0TGe;->LJIIJ:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0, v7}, LX/0TGb;->LJIJJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    iget-object v0, v4, LX/0TGe;->LJIIJ:LX/0TGa;

    iget-wide v0, v0, LX/0TGa;->LIZLLL:J

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-nez v7, :cond_22

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setZorder(I)V

    goto :goto_9

    :cond_22
    const/16 v0, 0xf

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setZorder(I)V

    goto :goto_9

    :cond_23
    iget-boolean v0, v4, LX/0TGd;->LJI:Z

    if-eqz v0, :cond_24

    iget-wide v0, v5, LX/0ppE;->LJ:D

    :goto_a
    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCornerRadius(D)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;->ALTERNATE_IMAGE_PROCESS_GAUSSIAN:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageProcess(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;)V

    const/16 v1, 0x50

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageProcessValue(I)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;->ALTERNATE_IMAGE_PROCESS_CONFIG:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageProcess(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;)V

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setBlur(I)V

    const v0, -0x41b33333    # -0.2f

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setBrightness(F)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMicPosLoadingOptimizeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMicPosLoadingOptimizeSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMicPosLoadingOptimizeSettings;->isEnablePureNoVideoBackground()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEmptyWaterMarkImageUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEmptyWaterMarkImageUrlSetting;

    iget-object v0, v4, LX/0TGe;->LJIIJ:LX/0TGa;

    iget-object v1, v0, LX/0TGa;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0Siz;->LIZ()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEmptyWaterMarkImageUrlSetting;->getEmptyMicImageUrlByLiveType(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageUrl(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;->ALTERNATE_IMAGE_PROCESS_NONE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageProcess(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;)V

    goto/16 :goto_8

    :cond_24
    move-object/from16 v0, v29

    invoke-interface {v8, v0, v7}, LX/1KaG;->LJIJJLI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v0, v1, v9, v8}, LX/1KaQ;->LIZ(DII)D

    move-result-wide v0

    goto :goto_a

    :cond_25
    invoke-virtual {v4}, LX/0TGe;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2f

    const/16 v26, 0x0

    :cond_26
    :goto_b
    move-object/from16 v0, v26

    check-cast v0, LX/0ppE;

    move-object/from16 v26, v0

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v2, 0x0

    :goto_c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v23, v2, 0x1

    if-ltz v2, :cond_34

    move-object/from16 v0, v24

    check-cast v0, LX/0ppE;

    move-object/from16 v24, v0

    if-eqz v24, :cond_29

    invoke-virtual {v4, v2}, LX/0TGe;->LJIIIZ(I)I

    move-result v22

    move-object/from16 v1, v29

    move/from16 v0, v22

    invoke-virtual {v4, v2, v0, v1}, LX/0TGe;->LJIIIIZZ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v4, LX/0TGe;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KaG;

    if-eqz v3, :cond_29

    invoke-virtual/range {v24 .. v24}, LX/0ppE;->LIZ()Landroid/graphics/RectF;

    move-result-object v2

    move-object/from16 v1, v29

    move-object/from16 v0, v21

    invoke-interface {v3, v1, v0, v2}, LX/1KaG;->LJIILLIIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Ljava/lang/String;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v1, 0x1

    move-object/from16 v0, v21

    invoke-interface {v3, v0, v1}, LX/1KaG;->LJIIIIZZ(Ljava/lang/String;Z)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v20

    if-eqz v20, :cond_29

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v15, v2

    move-object/from16 v0, v24

    iget-wide v11, v0, LX/0ppE;->LIZ:D

    mul-double/2addr v11, v15

    int-to-double v13, v1

    move-object/from16 v0, v24

    iget-wide v9, v0, LX/0ppE;->LIZIZ:D

    mul-double/2addr v9, v13

    move-object/from16 v0, v24

    iget-wide v5, v0, LX/0ppE;->LIZJ:D

    mul-double/2addr v5, v15

    move-object/from16 v0, v24

    iget-wide v2, v0, LX/0ppE;->LIZLLL:D

    mul-double/2addr v2, v13

    if-eqz v26, :cond_2e

    move-object/from16 v0, v26

    iget-wide v7, v0, LX/0ppE;->LIZJ:D

    :goto_d
    mul-double/2addr v7, v15

    if-eqz v26, :cond_2d

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0ppE;->LIZLLL:D

    :goto_e
    mul-double/2addr v0, v13

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v18

    cmpg-double v17, v18, v5

    if-nez v17, :cond_2c

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v38

    :goto_f
    const/high16 v0, 0x3f000000    # 0.5f

    float-to-double v0, v0

    mul-double v38, v38, v0

    sub-double v5, v5, v38

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v5, v0

    add-double/2addr v11, v5

    sub-double v2, v2, v38

    div-double/2addr v2, v0

    add-double/2addr v9, v2

    new-instance v0, LX/0ppE;

    div-double/2addr v11, v15

    div-double/2addr v9, v13

    div-double v36, v38, v15

    div-double v38, v38, v13

    const-wide/16 v40, 0x0

    move-object/from16 v31, v0

    move-wide/from16 v32, v11

    move-wide/from16 v34, v9

    invoke-direct/range {v31 .. v41}, LX/0ppE;-><init>(DDDDD)V

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0ppE;->LJII:Ljava/lang/String;

    iput-object v1, v0, LX/0ppE;->LJII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {v29 .. v29}, LX/0rMt;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_avatar"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;->RENDER_FIT:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    sget-object v1, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;->ALTERNATE_IMAGE_HIDDEN_MODE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;

    invoke-static {v3, v0, v2, v1}, LX/0poz;->LIZIZ(Ljava/lang/String;LX/0ppE;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;)LX/0poy;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_27

    move-object/from16 v0, v30

    :cond_27
    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageUrl(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;->ALTERNATE_IMAGE_PROCESS_NONE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageProcess(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getW()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCornerRadius(D)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0ppE;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_28

    add-int/lit8 v0, v1, -0x5

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setZorder(I)V

    :cond_28
    :goto_10
    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move/from16 v2, v23

    goto/16 :goto_c

    :cond_2a
    iget-object v0, v4, LX/0TGe;->LJIIJ:LX/0TGa;

    iget-object v1, v0, LX/0TGa;->LJI:LX/0TGb;

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/0TGb;->LJIJJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    iget-object v0, v4, LX/0TGe;->LJIIJ:LX/0TGa;

    iget-wide v5, v0, LX/0TGa;->LIZLLL:J

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2b

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setZorder(I)V

    goto :goto_10

    :cond_2b
    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setZorder(I)V

    goto :goto_10

    :cond_2c
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v38

    goto/16 :goto_f

    :cond_2d
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_e

    :cond_2e
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_d

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v0, v26

    check-cast v0, LX/0ppE;

    if-eqz v0, :cond_33

    iget-wide v1, v0, LX/0ppE;->LIZJ:D

    iget-wide v5, v0, LX/0ppE;->LIZLLL:D

    :goto_11
    mul-double/2addr v1, v5

    :cond_30
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ppE;

    if-eqz v0, :cond_32

    iget-wide v5, v0, LX/0ppE;->LIZJ:D

    iget-wide v7, v0, LX/0ppE;->LIZLLL:D

    :goto_12
    mul-double/2addr v5, v7

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-lez v0, :cond_31

    move-wide v1, v5

    move-object/from16 v26, v3

    :cond_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_b

    :cond_32
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_12

    :cond_33
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_11

    :cond_34
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_35
    return-object v28

    :cond_36
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createAllWaterMarkRegionInfos return as streamSize is invalid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TGd;->LJ(Ljava/lang/String;)V

    return-object v28
.end method

.method public final LJIIIIZZ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)Ljava/lang/String;
    .locals 4

    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    iget-object v0, p0, LX/0TGe;->LJIIJ:LX/0TGa;

    iget-boolean v0, v0, LX/0TGa;->LIZJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TGe;->LJIIJ:LX/0TGa;

    iget v1, v0, LX/0TGa;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0TGe;->LJIIIIZZ:LX/0SiA;

    invoke-virtual {v0}, LX/0SiA;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltikcast/linkmic/common/PosIdentity;

    if-eqz v2, :cond_5

    iget v1, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-ne v1, v3, :cond_5

    :cond_0
    iget-object v0, v2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFixedType()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0TGe;->LJII:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lkotlin/Pair;

    iget-object v0, p0, LX/0TGe;->LJIIIZ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LIZLLL:LX/0Si6;

    invoke-virtual {v0}, LX/0Si6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->uiPos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_3

    :cond_4
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_5
    const-string v0, ""

    return-object v0

    :cond_6
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0TGe;->LJII:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LJIL()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIIZ(I)I
    .locals 4

    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    iget-object v0, p0, LX/0TGe;->LJIIJ:LX/0TGa;

    iget-boolean v0, v0, LX/0TGa;->LIZJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TGe;->LJIIJ:LX/0TGa;

    iget v0, v0, LX/0TGa;->LIZ:I

    if-ne v0, v2, :cond_0

    return p1

    :cond_0
    iget-object v1, p0, LX/0TGe;->LJIIIIZZ:LX/0SiA;

    invoke-virtual {v1}, LX/0SiA;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0SiA;->LIZLLL()LX/0PT0;

    move-result-object v3

    :goto_0
    iget v0, v1, LX/0SiA;->LJFF:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, v1, LX/0SiA;->LIZIZ:Z

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, v1, LX/0SiA;->LJFF:I

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0PSz;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, v1, LX/0SiA;->LIZLLL:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    if-ne v0, p1, :cond_3

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v1, v3, LX/0PSz;->LJII:Ljava/util/List;

    new-instance v0, LX/0V2C;

    invoke-direct {v0, v2}, LX/0V2C;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, LX/0SiA;->LJ()LX/0SiS;

    move-result-object v3

    goto :goto_0

    :cond_8
    iget-object v0, v1, LX/0SiA;->LIZLLL:LX/0Si3;

    invoke-interface {v0, p1}, LX/0Si3;->LJFF(I)I

    move-result p1

    return p1
.end method

.method public final LJIIJ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;
    .locals 3

    iget-object v0, p0, LX/0TGe;->LJIIIIZZ:LX/0SiA;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0SiA;->LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v1

    iget-object v0, p0, LX/0TGe;->LJIIIZ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LIZLLL:LX/0Si6;

    invoke-virtual {v0}, LX/0Si6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TGe;->LJIIIZ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LIZLLL:LX/0Si6;

    iget-object v1, v0, LX/0Si6;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0TGe;->LJIIIIZZ:LX/0SiA;

    invoke-virtual {v0, v2}, LX/0SiA;->LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v0, p0, LX/0TGe;->LJIIIIZZ:LX/0SiA;

    invoke-virtual {v0, v2}, LX/0SiA;->LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->version:I

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->setVersion(I)V

    iget-object v0, p0, LX/0TGe;->LJIIIIZZ:LX/0SiA;

    invoke-virtual {v0, v2}, LX/0SiA;->LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->scene:I

    :cond_1
    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->setScene(I)V

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(ILkotlin/Pair;)LX/0ppE;
    .locals 30

    move-object/from16 v29, p0

    invoke-virtual/range {v29 .. v29}, LX/0TGe;->LJIIJ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v1

    const/4 v11, 0x0

    if-nez v1, :cond_0

    return-object v11

    :cond_0
    iget-object v12, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0TGe;->LJII:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->getLayoutMaskConfigListByOnlineMicCount(I)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;->indexLayoutArrayMap:Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1, v12}, LX/1KYw;->LIZ(FLcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;)Landroid/graphics/RectF;

    move-result-object v14

    move/from16 v17, p1

    add-int/lit8 v16, v17, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v13, :cond_4

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    iget v2, v14, Landroid/graphics/RectF;->left:F

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->getLeft()F

    move-result v1

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v15, Landroid/graphics/RectF;->left:F

    iget v2, v14, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->getTop()F

    move-result v1

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v15, Landroid/graphics/RectF;->top:F

    iget v2, v15, Landroid/graphics/RectF;->left:F

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->getWidth()F

    move-result v1

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v15, Landroid/graphics/RectF;->right:F

    iget v2, v15, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->getHeight()F

    move-result v1

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v15, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v29 .. v29}, LX/0TGe;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v9, v0

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v8, v0

    iget v7, v15, Landroid/graphics/RectF;->left:F

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v7, v0

    iget v6, v15, Landroid/graphics/RectF;->top:F

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0TGe;->LJIIIIZZ:LX/0SiA;

    invoke-virtual {v0}, LX/0SiA;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;->getAvatarPercentByLayoutId(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v5, v0

    sub-float v11, v9, v5

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v11, v0

    add-float/2addr v11, v7

    add-float v4, v11, v5

    add-float/2addr v5, v6

    new-instance v15, Landroid/graphics/RectF;

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v3, v11, v0

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v2, v6, v0

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v1, v4, v0

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v0, v5, v0

    move v3, v3

    move v2, v2

    move v1, v1

    move v0, v0

    invoke-direct {v15, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leftPx:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " wPx:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " topPx:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " hPx:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " afterConvert left:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " w:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-float/2addr v4, v11

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " top:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-float/2addr v5, v6

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " rectF:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TGd;->LJ(Ljava/lang/String;)V

    :cond_1
    new-instance v11, LX/0ppE;

    iget v0, v15, Landroid/graphics/RectF;->left:F

    float-to-double v8, v0

    iget v0, v15, Landroid/graphics/RectF;->top:F

    float-to-double v6, v0

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v4, v0

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->getRadius()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    move-object/from16 v18, v11

    move-wide/from16 v19, v8

    move-wide/from16 v21, v6

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    invoke-direct/range {v18 .. v28}, LX/0ppE;-><init>(DDDDD)V

    iget-wide v2, v11, LX/0ppE;->LIZIZ:D

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->lessThanRatioAlign()I

    move-result v1

    const/16 v0, 0x100

    if-ne v1, v0, :cond_6

    iget v0, v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->streamOffset:F

    :goto_0
    float-to-double v0, v0

    add-double/2addr v2, v0

    iput-wide v2, v11, LX/0ppE;->LIZIZ:D

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0TGe;->LJIIIZ:LX/0TGf;

    invoke-virtual {v0}, LX/0TGf;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->uiPos:I

    move/from16 v0, v17

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uiPos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " micInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "interactId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TGd;->LJ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v11, LX/0ppE;->LJII:Ljava/lang/String;

    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0ppE;->LJFF:Ljava/lang/Integer;

    :cond_4
    return-object v11

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    return-object v11
.end method

.method public final LJIIL()Z
    .locals 2

    iget-object v0, p0, LX/0TGe;->LJIIJ:LX/0TGa;

    iget-object v1, v0, LX/0TGa;->LJ:Ljava/lang/String;

    const-string v0, "live_voice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
