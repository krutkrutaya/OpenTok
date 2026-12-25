.class public final synthetic LX/0pUg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0pUd;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/graphics/Matrix;

.field public final synthetic LLJJJJ:LX/0pPV;


# direct methods
.method public synthetic constructor <init>(IILX/0pUd;ZILandroid/graphics/Matrix;LX/0pPV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pUg;->LL:I

    iput p2, p0, LX/0pUg;->LLJJIJI:I

    iput-object p3, p0, LX/0pUg;->LLJJIJIIJIL:LX/0pUd;

    iput-boolean p4, p0, LX/0pUg;->LLJJIJIL:Z

    iput p5, p0, LX/0pUg;->LLJJJ:I

    iput-object p6, p0, LX/0pUg;->LLJJJIL:Landroid/graphics/Matrix;

    iput-object p7, p0, LX/0pUg;->LLJJJJ:LX/0pPV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0pUg;->LL:I

    iget v7, v0, LX/0pUg;->LLJJIJI:I

    iget-object v5, v0, LX/0pUg;->LLJJIJIIJIL:LX/0pUd;

    iget-boolean v6, v0, LX/0pUg;->LLJJIJIL:Z

    iget v11, v0, LX/0pUg;->LLJJJ:I

    iget-object v12, v0, LX/0pUg;->LLJJJIL:Landroid/graphics/Matrix;

    iget-object v3, v0, LX/0pUg;->LLJJJJ:LX/0pPV;

    const-string v8, "TarsInferenceService@83a3.onFrame$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v2, "tars_inference"

    if-eqz v1, :cond_6

    if-eqz v7, :cond_6

    :try_start_0
    iget-object v0, v5, LX/0pUd;->LLJJJ:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->keepSameRatio:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    if-ge v1, v7, :cond_1

    iget v13, v5, LX/0pUd;->LLJZIJLIL:I

    int-to-float v4, v13

    int-to-float v1, v1

    mul-float/2addr v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    div-float/2addr v4, v1

    float-to-int v14, v4

    goto :goto_0

    :cond_0
    iget v13, v5, LX/0pUd;->LLJZIJLIL:I

    iget v14, v5, LX/0pUd;->LLL:I

    goto :goto_0

    :cond_1
    iget v14, v5, LX/0pUd;->LLL:I

    int-to-float v4, v14

    int-to-float v1, v1

    mul-float/2addr v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    mul-float/2addr v4, v1

    float-to-int v13, v4

    :goto_0
    invoke-virtual {v5, v13, v14}, LX/0pUd;->LIZJ(II)V

    iget-object v7, v5, LX/0pUd;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_6

    iget-object v15, v5, LX/0pUd;->LLJJLIIIJLLLLLLLZ:Ljava/nio/ByteBuffer;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v9, v5, LX/0pUd;->LLJLLIL:LX/0pUQ;

    if-nez v9, :cond_2

    new-instance v9, LX/0pUQ;

    invoke-direct {v9}, LX/0pUQ;-><init>()V

    iput-object v9, v5, LX/0pUd;->LLJLLIL:LX/0pUQ;

    :cond_2
    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v12, :cond_6

    const/4 v10, 0x1

    invoke-virtual/range {v9 .. v15}, LX/0pUQ;->LIZ(ZILandroid/graphics/Matrix;IILjava/nio/ByteBuffer;)V

    goto :goto_2

    :goto_1
    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v15}, LX/0pUQ;->LIZ(ZILandroid/graphics/Matrix;IILjava/nio/ByteBuffer;)V

    :goto_2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v2}, LX/0pPV;->release(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, v5, LX/0pUd;->LLJJJ:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->dumpImage:Z

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/ss/lyrax/live_core/core/transport/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->s2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_dump.png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_5
    new-instance v2, LX/03BB;

    invoke-direct {v2, v1}, LX/03BB;-><init>(Ljava/io/File;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x1e

    invoke-virtual {v7, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v2}, LX/0pPV;->release(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-interface {v3, v2}, LX/0pPV;->release(Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    :cond_7
    :goto_3
    iget-object v0, v5, LX/0pUd;->LLJJJ:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->disableTarsInference:Z

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x4

    iput v0, v5, LX/0pUd;->LLJJJIL:I

    iget-object v6, v5, LX/0pUd;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;

    if-eqz v6, :cond_8

    iget-object v4, v5, LX/0pUd;->LLJJL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "img"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0pUh;

    invoke-direct {v0, v5, v2, v3}, LX/0pUh;-><init>(LX/0pUd;J)V

    invoke-interface {v6, v4, v1, v0}, Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0pUh;)V

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0pUd;->LLJJIJIL:Z

    :goto_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
