.class public final LX/1BVl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1BV3;


# direct methods
.method public constructor <init>(LX/1BV3;)V
    .locals 0

    iput-object p1, p0, LX/1BVl;->LL:LX/1BV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 17

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object/from16 v0, v16

    iget-object v2, v0, LX/1BVl;->LL:LX/1BV3;

    sget-object v1, LX/1BV2;->LIZ:LX/1BV2;

    iget-object v0, v2, LX/1BV3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;

    iget v8, v2, LX/1BV3;->LIZJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->xmin:Ljava/lang/Float;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->ymin:Ljava/lang/Float;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->xmax:Ljava/lang/Float;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;->ymax:Ljava/lang/Float;

    if-lez v10, :cond_5

    if-lez v9, :cond_5

    invoke-static {v1, v2, v11, v14}, LX/1BVW;->LIZ(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "Required value was null."

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    int-to-double v5, v10

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    const/4 v4, 0x0

    invoke-static {v3, v4, v10}, LX/03K8;->LJFF(III)I

    move-result v13

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    int-to-double v2, v9

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v12, v0

    invoke-static {v12, v4, v9}, LX/03K8;->LJFF(III)I

    move-result v12

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-static {v5, v4, v10}, LX/03K8;->LJFF(III)I

    move-result v5

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v2, v4, v9}, LX/03K8;->LJFF(III)I

    move-result v0

    if-le v5, v13, :cond_5

    if-le v0, v12, :cond_5

    new-instance v11, LX/1BVn;

    invoke-direct {v11, v13, v12, v5, v0}, LX/1BVn;-><init>(IIII)V

    iget v2, v11, LX/1BVn;->LIZJ:I

    iget v0, v11, LX/1BVn;->LIZ:I

    sub-int/2addr v2, v0

    iget v1, v11, LX/1BVn;->LIZLLL:I

    iget v0, v11, LX/1BVn;->LIZIZ:I

    sub-int/2addr v1, v0

    if-lez v2, :cond_5

    if-lez v1, :cond_5

    if-lez v8, :cond_5

    int-to-double v9, v8

    int-to-double v6, v2

    div-double v4, v9, v6

    int-to-double v2, v1

    div-double v0, v9, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v6, v0

    mul-double/2addr v2, v0

    sub-double v4, v9, v6

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v4, v0

    sub-double/2addr v9, v2

    div-double/2addr v9, v0

    new-instance v0, LX/1BVm;

    double-to-float v13, v4

    double-to-float v12, v9

    add-double/2addr v4, v6

    double-to-float v6, v4

    add-double/2addr v9, v2

    double-to-float v1, v9

    invoke-direct {v0, v13, v12, v6, v1}, LX/1BVm;-><init>(FFFF)V

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v7, Landroid/graphics/RectF;

    iget v4, v0, LX/1BVm;->LIZ:F

    iget v2, v0, LX/1BVm;->LIZIZ:F

    iget v1, v0, LX/1BVm;->LIZJ:F

    iget v0, v0, LX/1BVm;->LIZLLL:F

    invoke-direct {v7, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    new-instance v6, Landroid/graphics/RectF;

    iget v0, v11, LX/1BVn;->LIZ:I

    int-to-float v5, v0

    iget v0, v11, LX/1BVn;->LIZIZ:I

    int-to-float v2, v0

    iget v0, v11, LX/1BVn;->LIZJ:I

    int-to-float v1, v0

    iget v0, v11, LX/1BVn;->LIZLLL:I

    int-to-float v0, v0

    invoke-direct {v6, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v6, v7, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance v6, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v15, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x8

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v0, 0x1

    if-ge v13, v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v13, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    new-instance v9, Landroid/graphics/RectF;

    iget v0, v11, LX/1BVn;->LIZ:I

    int-to-float v14, v0

    iget v0, v11, LX/1BVn;->LIZIZ:I

    int-to-float v12, v0

    iget v0, v11, LX/1BVn;->LIZJ:I

    int-to-float v1, v0

    iget v0, v11, LX/1BVn;->LIZLLL:I

    int-to-float v0, v0

    invoke-direct {v9, v14, v12, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/RectF;

    int-to-float v13, v13

    const/4 v11, 0x0

    invoke-direct {v1, v11, v11, v13, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v10, v9, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v15, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move v12, v11

    move v14, v13

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/RectF;

    int-to-float v0, v8

    invoke-direct {v1, v11, v11, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v4}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_0
    :try_start_5
    invoke-static {v4}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    goto :goto_1

    :catchall_3
    move-exception v0

    const/4 v2, 0x0

    move-object v3, v2

    goto :goto_1

    :catchall_4
    move-exception v0

    :goto_1
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :goto_2
    move-object v1, v3

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Landroid/graphics/Bitmap;

    :goto_4
    sget-object v4, LX/1BV2;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS61S0200000_32_I1;

    move-object/from16 v0, v16

    iget-object v1, v0, LX/1BVl;->LL:LX/1BV3;

    const/16 v0, 0x57

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v3, LX/1BV2;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    iget-object v1, p0, LX/1BVl;->LL:LX/1BV3;

    const/16 v0, 0x6a

    invoke-direct {v2, v1, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v3, LX/1BV2;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    iget-object v1, p0, LX/1BVl;->LL:LX/1BV3;

    const/16 v0, 0x6b

    invoke-direct {v2, v1, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
