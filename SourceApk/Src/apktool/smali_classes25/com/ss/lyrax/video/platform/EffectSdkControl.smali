.class public final Lcom/ss/lyrax/video/platform/EffectSdkControl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static capturedImage(II[BIIIII)Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;

    invoke-direct/range {v0 .. v8}, Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;-><init>(II[BIIIII)V

    return-object v0
.end method

.method public static composerNodes(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;
    .locals 4

    new-instance v3, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    :goto_0
    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;JLjava/lang/String;)V

    return-object v3

    :cond_0
    const-string v0, "Effect composer nodes"

    invoke-static {p0, p1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    goto :goto_0
.end method

.method public static faceResult(Ljava/lang/Object;ZFFJ[F[J)V
    .locals 3

    check-cast p0, LX/0pah;

    if-eqz p1, :cond_0

    invoke-interface {p0, p2, p3}, LX/0pah;->LIZ(FF)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-eqz v0, :cond_1

    invoke-interface {p0, p4, p5, p6, p7}, LX/0pah;->LIZIZ(J[F[J)V

    :cond_1
    return-void
.end method

.method public static native nativeAcquireCapturedImage(JLjava/lang/String;)Lcom/ss/lyrax/video/platform/EffectPlatformCapturedImage;
.end method

.method public static native nativeBindSelfside(JIIII)I
.end method

.method public static native nativeGetComposerNodes(J)Lcom/ss/lyrax/video/platform/EffectPlatformQueryResult;
.end method

.method public static native nativePublishFaceResult(JLjava/lang/Object;IIJ)I
.end method

.method public static native nativeSelfsideNodes(JZ[Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public static native nativeSetRenderCacheImage(JZLjava/lang/String;[BIIIII)I
.end method

.method public static native nativeUnbindSelfside(J)I
.end method
