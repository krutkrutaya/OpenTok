.class public final LX/0pmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JJLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->nativeOnCameraRuntime(JJLjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(JJLX/0pXV;)I
    .locals 6

    sget-object v5, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIJ:Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;

    move-object v4, p5

    move-wide v2, p3

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->nativeOnFrameEnvelope(JJLcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(JJLX/0pXV;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I
    .locals 6

    move-object v4, p5

    move-wide v2, p3

    move-object v5, p6

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->nativeOnFrameEnvelope(JJLcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(IJJ)V
    .locals 0

    invoke-static {p2, p3, p4, p5, p1}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->nativeOnStarted(JJI)V

    return-void
.end method

.method public final LJ(IIJJ)V
    .locals 6

    move-wide v2, p5

    move-wide v0, p3

    move v5, p2

    move v4, p1

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformSessionJniAdapter;->nativeOnError(JJII)V

    return-void
.end method
