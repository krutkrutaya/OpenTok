.class public final LX/0phL;
.super LX/0phK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0phK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public LJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0phK;-><init>(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/media/MediaCodec;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z
    .locals 6

    iget v0, p0, LX/0phK;->LIZ:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    const-string/jumbo v1, "vendor.qti-ext-enc-roiinfo-rect-mode.enable"

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "roi-on"

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    const/4 v2, 0x1

    :goto_0
    const-string/jumbo v1, "vendor.qti-ext-extradata-enable.types"

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "roiinfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_4

    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    iget v0, p0, LX/0phK;->LIZ:I

    if-ne v0, v4, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Roi unsupported: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    const-string v1, "HardwareVideoEncodeRoi"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0x65

    iput v0, p0, LX/0phK;->LIZ:I

    const-string v3, "roi_settings"

    invoke-virtual {p2, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBundle(Ljava/lang/String;)Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "roi_on"

    iget v0, p0, LX/0phK;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-virtual {p2, v3, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBundle(Ljava/lang/String;Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    return v5
.end method

.method public final LIZIZ(Landroid/media/MediaFormat;)V
    .locals 2

    iget v0, p0, LX/0phK;->LIZ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "bitrate-mode"

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v1, "vendor.qti-ext-extradata-enable.types"

    const-string v0, "roiinfo"

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Landroid/media/MediaCodec;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 14

    iget v0, p0, LX/0phK;->LIZ:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0phL;->LJ:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, p0, LX/0phL;->LJ:Landroid/os/Bundle;

    const-string/jumbo v1, "vendor.qti-ext-enc-roiinfo.type"

    const-string v0, "rect"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v4, p0, LX/0phL;->LJ:Landroid/os/Bundle;

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-string/jumbo v2, "vendor.qti-ext-enc-roiinfo.timestamp"

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getROIInfo()Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    move-result-object v11

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v7

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v8

    const-string/jumbo v3, "vendor.qti-ext-enc-roiinfo.rect-payload"

    const-string v2, "0,0-0,0=-6;"

    if-nez v11, :cond_1

    iget-object v0, p0, LX/0phL;->LJ:Landroid/os/Bundle;

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0phL;->LJ:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getCenterPosX()I

    move-result v10

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getRoiWidth()I

    move-result v0

    const/4 v13, 0x2

    div-int/2addr v0, v13

    sub-int/2addr v10, v0

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getRoiWidth()I

    move-result v5

    add-int/2addr v5, v10

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getCenterPosY()I

    move-result v1

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getRoiHeight()I

    move-result v0

    div-int/2addr v0, v13

    sub-int/2addr v1, v0

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getRoiHeight()I

    move-result v9

    add-int/2addr v9, v1

    iget-boolean v0, p0, LX/0phK;->LIZJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getStretchedRoi()[I

    move-result-object v12

    if-eqz v12, :cond_2

    array-length v11, v12

    const/4 v0, 0x4

    if-lt v11, v0, :cond_2

    aget v10, v12, v4

    aget v1, v12, v6

    aget v5, v12, v13

    const/4 v0, 0x3

    aget v9, v12, v0

    :cond_2
    add-int v0, v10, v5

    add-int/2addr v0, v1

    add-int/2addr v0, v9

    if-lez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v7, v6

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0phK;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, p0, LX/0phL;->LJ:Landroid/os/Bundle;

    invoke-static {v3, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0phL;->LJ:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_4
    return-void
.end method
