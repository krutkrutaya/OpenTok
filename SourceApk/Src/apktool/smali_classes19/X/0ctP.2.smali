.class public final LX/0ctP;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJI:LX/0cuC;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0cuC;Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;Landroid/content/Context;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0ctP;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p2, p0, LX/0ctP;->LLJJIJI:LX/0cuC;

    iput-object p3, p0, LX/0ctP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    iput-object p4, p0, LX/0ctP;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0ctP;->LLJJJ:LX/046Z;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0ctP;->LLJJJ:LX/046Z;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Getting shared image failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v8, v14, v14, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-virtual {v10, v7, v4, v2, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v10, v1, v8, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v2

    invoke-interface {v2}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v10

    iget-object v11, v0, LX/0ctP;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v12, LX/0FGy;->LINK_SHARE:LX/0FGy;

    const/4 v13, 0x0

    const/16 v15, 0xc

    invoke-static/range {v10 .. v15}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/02xh;

    const-string v2, "sticker_cover.jpg"

    invoke-direct {v4, v10, v2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v9, 0x4

    invoke-static {v5, v2, v4, v14, v9}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    iget-object v4, v0, LX/0ctP;->LLJJIJI:LX/0cuC;

    iget-object v4, v4, LX/0cuC;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getLinkShare()Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;->getBackgroundColor()Lcom/ss/android/ugc/aweme/composer/model/LinkShareData$BackgroundColor;

    move-result-object v5

    if-eqz v5, :cond_2

    :try_start_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/composer/model/LinkShareData$BackgroundColor;->getTopColorHex()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/composer/model/LinkShareData$BackgroundColor;->getBottomColorHex()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    if-eqz v5, :cond_2

    goto :goto_0

    :goto_1
    if-nez v8, :cond_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v5, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v4, LX/03Hv;

    invoke-direct {v4, v1, v13}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v15

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, LX/0KX7;->LJI(F)V

    const v17, 0x3e4ccccd    # 0.2f

    const v19, 0x3eb33333    # 0.35f

    move/from16 v18, v17

    move/from16 v20, v4

    move/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v15, v4}, LX/0KX7;->LJII(F)V

    invoke-virtual {v15}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v4

    const/high16 v8, -0x1000000

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    invoke-virtual {v15}, LX/0KX7;->LIZLLL()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_3
    new-instance v7, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_4
    new-instance v5, LX/02xh;

    const-string v4, "background.png"

    invoke-direct {v5, v10, v4}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/0ctP;->LLJJIJI:LX/0cuC;

    iget-object v4, v4, LX/0cuC;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getLinkShare()Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;->getBackgroundImagePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4, v6}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v5, v10, v4, v14, v9}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    :cond_5
    move-object v6, v10

    :cond_6
    iget-object v4, v0, LX/0ctP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getSongName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    iget-object v4, v0, LX/0ctP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getMusic()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPgc()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v5, v0, LX/0ctP;->LLJJIJIL:Landroid/content/Context;

    const v4, 0x7f114dc2

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_7
    :goto_3
    const/4 v5, 0x2

    if-eqz v6, :cond_a

    const/4 v4, 0x3

    :goto_4
    const/4 v9, 0x0

    new-instance v11, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    invoke-direct {v11, v4}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;-><init>(I)V

    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->setFilePath(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->setStartColor(I)V

    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->setEndColor(I)V

    iget-object v4, v0, LX/0ctP;->LLJJIJI:LX/0cuC;

    iget-object v4, v4, LX/0cuC;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getLinkShare()Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;->getCoverImageScale()F

    move-result v19

    :goto_5
    int-to-float v4, v5

    div-float v19, v19, v4

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v15, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int v16, v16, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int v16, v16, v1

    new-instance v13, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    new-instance v22, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    const/16 v28, 0x2

    move-object/from16 v22, v22

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    invoke-direct/range {v22 .. v31}, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;-><init>(ZZZZZIZZZ)V

    const/high16 v20, 0x41a00000    # 20.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    move-object v13, v13

    move v14, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v21, v3

    move-object/from16 v23, v9

    move/from16 v27, v14

    invoke-direct/range {v13 .. v27}, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;-><init>(IIIIIFFZLcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;FJI)V

    const/16 v23, 0x3feb

    new-instance v8, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    invoke-direct/range {v8 .. v24}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, LX/0ctP;->LLJJIJI:LX/0cuC;

    new-array v1, v3, [Ljava/lang/String;

    aput-object v2, v1, v14

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setSourceInfo(Ljava/util/List;)V

    iget-object v1, v4, LX/0cuC;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getLinkShare()Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/composer/model/LinkShareData;->getCoverImageScale()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setScaleFactor(F)V

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->putTransform(Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;)V

    :cond_8
    iget-object v0, v0, LX/0ctP;->LLJJJ:LX/046Z;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_9
    const v19, 0x3f0f5c29    # 0.56f

    goto/16 :goto_5

    :cond_a
    const/4 v4, 0x2

    goto/16 :goto_4

    :cond_b
    iget-object v4, v0, LX/0ctP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;->getMusic()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    const/high16 v5, -0x1000000

    goto/16 :goto_2
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Loading image failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkShareParser"

    invoke-static {v0, v1}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ctP;->LLJJJ:LX/046Z;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Loading shared image failed"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
