.class public final Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pXh;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0pXh;->AUTO:LX/0pXh;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->LIZ:LX/0pXh;

    sget-object v0, LX/0pXh;->MANUAL:LX/0pXh;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->LIZ:LX/0pXh;

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->LIZIZ:I

    iput p2, p0, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->LIZJ:I

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoCaptureConfig{capturePreference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->LIZ:LX/0pXh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
