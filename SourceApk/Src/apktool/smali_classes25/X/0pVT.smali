.class public final LX/0pVT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pVU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(F)[F
    .locals 5

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v1, -0x41000000    # -0.5f

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    cmpg-float v0, p0, v3

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v4, p0}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v4, v1, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_0
    invoke-static {v4}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(III)I
    .locals 12

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v5, 0x0

    invoke-static {v0, v3, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, v3, v5

    const/16 v4, 0xde1

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2601

    invoke-static {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->getFilterType(I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x2801

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v2}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->getFilterType(I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x2800

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v1, 0x47012f00    # 33071.0f

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2803

    invoke-static {v4, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v6, 0x1909

    const/16 v11, 0x1401

    const/4 p0, 0x0

    move v8, p2

    move v7, p1

    move v9, v5

    move v10, v6

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v0, v3, v5

    return v0
.end method

.method public static LIZJ(ZIIIIILjava/nio/ByteBuffer;)V
    .locals 10

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0xcf2

    move v5, p3

    if-eqz p0, :cond_0

    if-lt p5, v5, :cond_0

    invoke-static {v0, p5}, Landroid/opengl/GLES30;->glPixelStorei(II)V

    :cond_0
    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/16 v7, 0x1909

    const/16 v8, 0x1401

    move-object/from16 v9, p6

    move v6, p4

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    if-eqz p0, :cond_1

    if-lt p5, v5, :cond_1

    invoke-static {v0, v2}, Landroid/opengl/GLES30;->glPixelStorei(II)V

    :cond_1
    return-void
.end method
