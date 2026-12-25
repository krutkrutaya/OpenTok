.class public final Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJ:Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:F

.field public final LJ:Z

.field public final LJFF:F

.field public final LJI:Z

.field public final LJII:F

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:F

.field public final LJIIJ:Z

.field public final LJIIJJI:J

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:F

.field public final LJIILL:F

.field public final LJIILLIIL:F

.field public final LJIIZILJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v4

    move v7, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;-><init>(ZIZFZFZJZ)V

    sput-object v0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIJ:Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;

    return-void
.end method

.method public constructor <init>(ZIZFZFZJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LIZ:Z

    iput p2, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LIZIZ:I

    iput-boolean p3, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LIZJ:Z

    iput p4, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LIZLLL:F

    iput-boolean p5, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJ:Z

    iput p6, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJFF:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJI:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJII:F

    iput-boolean v1, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIIIIZZ:Z

    iput v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIIIZ:F

    iput-boolean p7, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIIJ:Z

    iput-wide p8, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIIJJI:J

    iput-boolean p10, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIIL:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIILIIL:Z

    iput v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIILJJIL:F

    iput v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIILL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIILLIIL:F

    iput v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIIZILJ:F

    return-void
.end method


# virtual methods
.method public ambientBrightness()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIIIZ:F

    return v0
.end method

.method public bottom()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIIZILJ:F

    return v0
.end method

.method public exposureDurationMs()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJFF:F

    return v0
.end method

.method public facing()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LIZIZ:I

    return v0
.end method

.method public hasAmbientBrightness()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIIIIZZ:Z

    return v0
.end method

.method public hasExposureDurationMs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJ:Z

    return v0
.end method

.method public hasFacing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LIZ:Z

    return v0
.end method

.method public hasIso()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LIZJ:Z

    return v0
.end method

.method public hasNtpTimestampMs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIIJ:Z

    return v0
.end method

.method public hasRealtimeCaptureFps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJI:Z

    return v0
.end method

.method public hasSamplingRect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIILIIL:Z

    return v0
.end method

.method public iso()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LIZLLL:F

    return v0
.end method

.method public left()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIILJJIL:F

    return v0
.end method

.method public mirrorAppliedToTransform()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIIL:Z

    return v0
.end method

.method public ntpTimestampMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIIJJI:J

    return-wide v0
.end method

.method public realtimeCaptureFps()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJII:F

    return v0
.end method

.method public right()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIILLIIL:F

    return v0
.end method

.method public top()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCaptureFrameMetadata;->LJIILL:F

    return v0
.end method
