.class public final LX/19Or;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;


# instance fields
.field public final synthetic LIZ:LX/01PC;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

.field public final synthetic LIZJ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01PC;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19Or;->LIZ:LX/01PC;

    iput-object p2, p0, LX/19Or;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    iput-object p3, p0, LX/19Or;->LIZJ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-object p4, p0, LX/19Or;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 8

    const/4 v4, 0x0

    if-ltz p2, :cond_4

    iget-object v0, p0, LX/19Or;->LIZ:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v3, 0x1

    if-nez p1, :cond_0

    const-string v0, "getNLEDisplayFrame failed with null data"

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/19Or;->LIZ:LX/01PC;

    invoke-virtual {v0, v3}, LX/01PC;->LIZJ(Z)V

    iget-object v2, p0, LX/19Or;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    const-string v1, "NleSessionGetImages null data"

    const v0, 0x30d42

    invoke-interface {v2, v0, v0, v5, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;->onCompileError(IIFLjava/lang/String;)V

    return v4

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/19Or;->LIZJ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->compileType:Lcom/ss/android/vesdk/VEVideoEncodeSettings$COMPILE_TYPE;

    sget-object v1, LX/19Ow;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_1
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_2
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_3
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v2, LX/03BB;

    iget-object v0, p0, LX/19Or;->LIZLLL:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/03BB;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/19Or;->LIZJ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getImageCompileQuality()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x64

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v7, v6, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    iget-object v0, p0, LX/19Or;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;->onCompileDone()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v2, p0, LX/19Or;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    const-string v1, "NleSessionGetImages compress failed"

    const v0, 0x30d43

    invoke-interface {v2, v0, v0, v5, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;->onCompileError(IIFLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/19Or;->LIZ:LX/01PC;

    invoke-virtual {v0, v3}, LX/01PC;->LIZJ(Z)V

    return v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/19Or;->LIZ:LX/01PC;

    invoke-virtual {v0, v3}, LX/01PC;->LIZJ(Z)V

    throw v1

    :cond_4
    const-string v1, "ImageNLECompileUtils"

    const-string v0, "ignore invalid callback"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method
