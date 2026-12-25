.class public final LX/0cs5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0csA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0csA;

    invoke-direct {v0}, LX/0csA;-><init>()V

    iput-object v0, p0, LX/0cs5;->LIZ:LX/0csA;

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;
    .locals 45

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object p1, v0, v13

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;-><init>(I)V

    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->setStartColor(I)V

    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->setEndColor(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v30

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v31

    new-instance v37, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    const/4 v10, 0x0

    const/16 v43, 0x2

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v44, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-direct/range {v37 .. v46}, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;-><init>(ZZZZZIZZZ)V

    new-instance v11, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;

    const/16 v12, 0xd

    const/4 v15, -0x1

    const/high16 v20, -0x3ec00000    # -12.0f

    const/16 v23, 0x8

    const/16 v25, 0x1

    const-wide/16 v26, 0x0

    move-object v14, v4

    move/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v24, v13

    invoke-direct/range {v11 .. v27}, Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;-><init>(IILjava/lang/String;IZLcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardComment;IZIJ)V

    new-instance v7, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v28, v7

    move/from16 v29, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v13

    move-object/from16 v38, v11

    move/from16 v39, v0

    move-wide/from16 v40, v26

    move/from16 v42, v13

    invoke-direct/range {v28 .. v42}, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;-><init>(IIIIIFFZLcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;FJI)V

    const/16 v17, 0x3fca

    new-instance v2, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move/from16 v8, p2

    move-object v6, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v10

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    invoke-direct/range {v2 .. v18}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;-><init>()V

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setClipIndex(I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setScaleFactor(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setTransX(F)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setTransY(F)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setDegree(F)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->putTransform(Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;)V

    return-object v2
.end method

.method public static LIZIZ(IILkotlin/Pair;)Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    int-to-float v8, v3

    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    return-object v2
.end method

.method public static LIZLLL(Landroid/graphics/Bitmap;)Lkotlin/Pair;
    .locals 20

    const/16 v1, 0x20

    :try_start_0
    const/4 v0, 0x1

    move-object/from16 v12, p0

    invoke-static {v12, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v10, v0

    new-array v11, v10, [I

    const/4 v8, 0x0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    move v15, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move-object v13, v9

    move-object v14, v11

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const-wide/16 v16, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_1
    if-ge v8, v10, :cond_2

    aget v13, v11, v8

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lt v0, v1, :cond_1

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x1

    add-long/2addr v14, v0

    :cond_1
    add-int/lit8 v8, v8, 0x1

    const/16 v1, 0x20

    goto :goto_1

    :cond_2
    if-eq v9, v12, :cond_3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    cmp-long v0, v14, v16

    if-eqz v0, :cond_4

    div-long/2addr v6, v14

    long-to-int v8, v6

    div-long/2addr v4, v14

    long-to-int v1, v4

    div-long/2addr v2, v14

    long-to-int v0, v2

    invoke-static {v8, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v1, -0x1

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0, v3, v1}, LX/00eu;->LJI(FII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v1, -0x1000000

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0, v3, v1}, LX/00eu;->LJI(FII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const v0, -0xc5c5c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0xe3e3e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJ(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    sget-object v2, LX/0FGy;->OPEN_STORY:LX/0FGy;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1, p2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v4, v0}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    return-object v2
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;LX/0cv2;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0cv2;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/03z4<",
            "-",
            "LX/0cuy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p3

    instance-of v0, v3, LX/0cs7;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0cs7;

    iget v2, v10, LX/0cs7;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0cs7;->LLJJJJJIL:I

    :goto_0
    iget-object v4, v10, LX/0cs7;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v10, LX/0cs7;->LLJJJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v14, v10, LX/0cs7;->LLJJJ:LX/0cpy;

    iget-object v1, v10, LX/0cs7;->LLJJIJIL:LX/0cpX;

    iget-object v6, v10, LX/0cs7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v9, v10, LX/0cs7;->LLJJIJI:LX/0cv2;

    iget-object v7, v10, LX/0cs7;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    goto/16 :goto_1

    :cond_0
    new-instance v10, LX/0cs7;

    invoke-direct {v10, v8, v3}, LX/0cs7;-><init>(LX/0cs5;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0cv2;->LIZ:LX/0cv1;

    new-instance v1, LX/0cpX;

    invoke-direct {v1}, LX/0cpX;-><init>()V

    new-instance v14, LX/0cpy;

    invoke-direct {v14, v1}, LX/0cpy;-><init>(LX/0cpX;)V

    const/4 v0, 0x3

    new-array v12, v0, [Lkotlin/Pair;

    const/4 v13, 0x0

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v2, Lkotlin/Pair;

    const-string v0, "video_duration"

    invoke-direct {v2, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v12, v13

    iget-object v0, v9, LX/0cv2;->LIZIZ:LX/0cv0;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/0cv0;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_3
    const-string v11, "chat"

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v2, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v12, v3

    const/4 v0, 0x6

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v2, Lkotlin/Pair;

    const-string v0, "share_to_story_type"

    invoke-direct {v2, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v14, LX/0cpy;->LIZJ:Ljava/util/Map;

    iget-object v2, v1, LX/0cpX;->LIZ:LX/06mf;

    :try_start_0
    iget-boolean v0, v2, LX/06mf;->LIZIZ:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/06mf;->LIZLLL()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    sget-object v15, LX/0cpz;->START:LX/0cpz;

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v19, 0xe

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v14 .. v19}, LX/0cpy;->LIZ(LX/0cpy;LX/0cpz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :try_start_1
    invoke-virtual {v1}, LX/0cpX;->LIZJ()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v2, v4, LX/0cv1;->LIZLLL:Ljava/lang/String;

    iput-object v7, v10, LX/0cs7;->LL:Ljava/lang/Object;

    iput-object v9, v10, LX/0cs7;->LLJJIJI:LX/0cv2;

    iput-object v6, v10, LX/0cs7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object v1, v10, LX/0cs7;->LLJJIJIL:LX/0cpX;

    iput-object v14, v10, LX/0cs7;->LLJJJ:LX/0cpy;

    iput v3, v10, LX/0cs7;->LLJJJJJIL:I

    new-instance v0, LX/0aBB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object/from16 v19, v6

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, LX/0aBB;-><init>(LX/0cs5;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v0, v10}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_1
    :try_start_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0cs8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1}, LX/0cpX;->LJFF()V

    iget-object v5, v4, LX/0cs8;->LIZ:Landroid/graphics/Bitmap;

    iget-object v2, v1, LX/0cpX;->LIZJ:LX/06mf;

    iget-boolean v0, v2, LX/06mf;->LIZIZ:Z

    if-nez v0, :cond_7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, LX/06mf;->LIZLLL()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :cond_7
    :try_start_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0cs5;->LIZLLL(Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v8, LX/0cs5;->LIZ:LX/0csA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0csA;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0cs5;->LIZIZ(IILkotlin/Pair;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v0, "dm_sticker_background.png"

    invoke-static {v3, v6, v0}, LX/0cs5;->LJ(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0cuy;

    iget-boolean v0, v4, LX/0cs8;->LIZJ:Z

    invoke-static {v3, v2, v0}, LX/0cs5;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v7

    iget-object v2, v4, LX/0cs8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget-boolean v0, v4, LX/0cs8;->LIZJ:Z

    move-object v8, v2

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/0cuy;-><init>(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Ljava/lang/String;IIZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v1}, LX/0cpX;->LJ()V

    invoke-virtual {v1}, LX/0cpX;->LIZLLL()V

    sget-object v8, LX/0cpz;->SUCCESS:LX/0cpz;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move-object v7, v14

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/0cpy;->LIZ(LX/0cpy;LX/0cpz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0cpX;->LJ()V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    goto :goto_2

    :catchall_4
    move-exception v0

    :goto_2
    :try_start_9
    invoke-virtual {v1}, LX/0cpX;->LJFF()V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_5
    move-exception v2

    goto :goto_3

    :catchall_6
    move-exception v2

    :goto_3
    invoke-virtual {v1}, LX/0cpX;->LIZLLL()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v1}, LX/0cpy;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v2

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    :goto_4
    invoke-virtual {v1}, LX/0cpX;->LIZLLL()V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0cpz;->CANCEL:LX/0cpz;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move-object v1, v14

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/0cpy;->LIZ(LX/0cpy;LX/0cpz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    throw v0
.end method
