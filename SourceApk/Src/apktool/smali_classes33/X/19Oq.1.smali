.class public final LX/19Oq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;


# instance fields
.field public final synthetic LIZ:LX/19Op;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

.field public final synthetic LJII:Lsv7/b;

.field public final synthetic LJIIIIZZ:Z

.field public final synthetic LJIIIZ:LX/0OuV;

.field public final synthetic LJIIJ:I


# direct methods
.method public constructor <init>(LX/19Op;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lsv7/b;ZLX/0OuV;I)V
    .locals 0

    iput-object p1, p0, LX/19Oq;->LIZ:LX/19Op;

    iput-object p2, p0, LX/19Oq;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/19Oq;->LIZJ:Z

    iput p4, p0, LX/19Oq;->LIZLLL:I

    iput-object p5, p0, LX/19Oq;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p6, p0, LX/19Oq;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/19Oq;->LJI:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-object p8, p0, LX/19Oq;->LJII:Lsv7/b;

    iput-boolean p9, p0, LX/19Oq;->LJIIIIZZ:Z

    iput-object p10, p0, LX/19Oq;->LJIIIZ:LX/0OuV;

    iput p11, p0, LX/19Oq;->LJIIJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 1

    iget-object v0, p0, LX/19Oq;->LIZ:LX/19Op;

    invoke-virtual {v0}, LX/19Op;->onCompileDone()V

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compileId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/19Oq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fallback to v2 by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    const/16 v0, -0x22e

    if-ne v4, v0, :cond_0

    iget-boolean v0, v3, LX/19Oq;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/19Oq;->LIZ:LX/19Op;

    move-object/from16 v1, p4

    move/from16 v2, p3

    invoke-virtual {v0, v5, v4, v2, v1}, LX/19Op;->onCompileError(IIFLjava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v4, v3, LX/19Oq;->LIZJ:Z

    iget v6, v3, LX/19Oq;->LIZLLL:I

    iget-object v0, v3, LX/19Oq;->LJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v15, v3, LX/19Oq;->LJFF:Ljava/lang/String;

    iget-object v2, v3, LX/19Oq;->LJI:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iget-object v12, v3, LX/19Oq;->LJII:Lsv7/b;

    iget-boolean v13, v3, LX/19Oq;->LJIIIIZZ:Z

    iget-object v14, v3, LX/19Oq;->LJIIIZ:LX/0OuV;

    iget v1, v3, LX/19Oq;->LJIIJ:I

    iget-object v3, v3, LX/19Oq;->LIZ:LX/19Op;

    if-eqz v4, :cond_7

    int-to-float v5, v6

    const/high16 v1, 0x3f100000    # 0.5625f

    div-float v1, v5, v1

    float-to-int v4, v1

    new-instance v11, LX/19Ou;

    move/from16 v16, v6

    move/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/19Ou;-><init>(Lsv7/b;ZLX/0OuV;Ljava/lang/String;IILX/19Op;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getStoryMultiImageParams()Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;

    move-result-object v3

    const/high16 v22, -0x1000000

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getBgColorStart()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/StoryMultiImageParams;->getBgColorEnd()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/LinearGradient;

    const/16 v17, 0x0

    int-to-float v6, v4

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v6

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    :cond_2
    const/high16 v21, -0x1000000

    if-eqz v3, :cond_1

    goto :goto_0

    :goto_1
    const/4 v9, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v16, v7

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v21, v4

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    div-float v0, v5, v6

    cmpl-float v1, v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    if-lez v1, :cond_4

    div-float v1, v5, v10

    sub-float/2addr v6, v1

    div-float/2addr v6, v0

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v1, v6

    invoke-direct {v0, v9, v6, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    invoke-virtual {v7, v8, v4, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->compileType:Lcom/ss/android/vesdk/VEVideoEncodeSettings$COMPILE_TYPE;

    if-eqz v0, :cond_6

    sget-object v1, LX/19Ow;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    goto :goto_3

    :cond_4
    mul-float/2addr v10, v6

    sub-float/2addr v5, v10

    div-float/2addr v5, v0

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v10, v5

    invoke-direct {v0, v5, v9, v10, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :goto_3
    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_5
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_5

    :cond_6
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_5

    :goto_4
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_5
    new-instance v5, LX/03BB;

    invoke-direct {v5, v15}, LX/03BB;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getImageCompileQuality()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v2, v0

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v3, v6, v0, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11}, LX/19Ou;->onCompileDone()V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v2

    goto :goto_6

    :catch_1
    move-exception v2

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gradient fallback failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x30d41

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v11, v1, v1, v0, v2}, LX/19Ou;->onCompileError(IIFLjava/lang/String;)V

    return-void

    :cond_7
    move-object v4, v12

    move-object v5, v0

    move v6, v6

    move v7, v1

    move-object v8, v15

    move-object v9, v2

    move-object v10, v3

    invoke-static/range {v4 .. v10}, LX/19On;->LJI(Lsv7/b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;IILjava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)V

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 1

    iget-object v0, p0, LX/19Oq;->LIZ:LX/19Op;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
