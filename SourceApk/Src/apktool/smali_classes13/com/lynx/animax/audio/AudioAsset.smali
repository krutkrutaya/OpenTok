.class public Lcom/lynx/animax/audio/AudioAsset;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:LX/0phi;

.field public LIZJ:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/lynx/animax/audio/AudioAsset;
    .locals 1

    new-instance v0, Lcom/lynx/animax/audio/AudioAsset;

    invoke-direct {v0}, Lcom/lynx/animax/audio/AudioAsset;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v1, p0, Lcom/lynx/animax/audio/AudioAsset;->LIZIZ:LX/0phi;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0phi;->LIZIZ:I

    if-lez v0, :cond_0

    iget v0, v1, LX/0phi;->LIZJ:I

    if-lez v0, :cond_0

    iget-wide v3, v1, LX/0phi;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public loadLocal(Ljava/lang/String;)Z
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v8, "load fail, MediaExtractor setDataSource error"

    const-string v6, "AudioAssetExtractor"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    new-instance v5, LX/0phi;

    invoke-direct {v5}, LX/0phi;-><init>()V

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    invoke-static {v2, v4}, LX/0PAa;->LIZ(Landroid/media/MediaExtractor;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v8}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    :cond_0
    :goto_0
    move-object v5, v7

    :goto_1
    move-object/from16 v3, p0

    iput-object v5, v3, Lcom/lynx/animax/audio/AudioAsset;->LIZIZ:LX/0phi;

    invoke-virtual {v3}, Lcom/lynx/animax/audio/AudioAsset;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v7, v3, Lcom/lynx/animax/audio/AudioAsset;->LIZIZ:LX/0phi;

    return v14

    :cond_1
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_3

    invoke-virtual {v2, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    :try_start_0
    const-string v0, "mime"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v9, v5, LX/0phi;->LJFF:I

    iput-object v3, v5, LX/0phi;->LIZ:Landroid/media/MediaFormat;

    goto :goto_3

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "format doesn\'t has mime property: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :goto_3
    :try_start_1
    const-string v0, "channel-count"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/0phi;->LIZIZ:I

    const-string v0, "sample-rate"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/0phi;->LIZJ:I

    const-string v0, "durationUs"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0phi;->LIZLLL:J

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to get meta info from format: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio track format: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v0, v5, LX/0phi;->LJFF:I

    if-gez v0, :cond_4

    const-string v0, "load fail, there is no audio track"

    invoke-static {v6, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_1

    :cond_5
    iput-object v4, v3, Lcom/lynx/animax/audio/AudioAsset;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/lynx/animax/audio/AudioAsset;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/lynx/animax/audio/AudioAsset;->LIZJ:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_7

    iget-object v5, v3, Lcom/lynx/animax/audio/AudioAsset;->LIZIZ:LX/0phi;

    iget-object v4, v3, Lcom/lynx/animax/audio/AudioAsset;->LIZ:Ljava/lang/String;

    iget v1, v5, LX/0phi;->LJFF:I

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-ltz v1, :cond_6

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    invoke-static {v2, v4}, LX/0PAa;->LIZ(Landroid/media/MediaExtractor;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6, v8}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    :cond_6
    :goto_5
    iput-object v7, v3, Lcom/lynx/animax/audio/AudioAsset;->LIZJ:Ljava/nio/ByteBuffer;

    :cond_7
    iget-object v0, v3, Lcom/lynx/animax/audio/AudioAsset;->LIZJ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    const/4 v14, 0x1

    :cond_8
    return v14

    :cond_9
    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v4, LX/0phh;

    invoke-direct {v4, v5}, LX/0phh;-><init>(LX/0phi;)V

    iget-object v0, v4, LX/0phh;->LIZIZ:Landroid/media/MediaCodec;

    if-eqz v0, :cond_17

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_2
    iget-object v0, v4, LX/0phh;->LIZIZ:Landroid/media/MediaCodec;

    if-eqz v0, :cond_a

    iput-boolean v14, v4, LX/0phh;->LIZJ:Z

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    :cond_a
    const/16 v0, 0x2000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v11, 0x1

    const/4 v7, 0x0

    :cond_b
    :goto_6
    iget-boolean v0, v4, LX/0phh;->LIZJ:Z

    if-nez v0, :cond_13

    if-eqz v11, :cond_10

    iget-object v9, v4, LX/0phh;->LIZIZ:Landroid/media/MediaCodec;

    if-eqz v9, :cond_10

    const-wide/16 v0, 0x3e8

    invoke-virtual {v9, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    iput v1, v4, LX/0phh;->LIZLLL:I

    if-ltz v1, :cond_10

    iget-object v0, v4, LX/0phh;->LIZIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-eqz v10, :cond_10

    const/4 v9, 0x1

    :goto_7
    invoke-virtual {v2, v8, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-gt v1, v0, :cond_d

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0x14

    if-gt v9, v0, :cond_d

    goto :goto_7

    :goto_8
    const/4 v11, 0x0

    :cond_d
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    if-eqz v11, :cond_e

    const/16 v18, 0x0

    goto :goto_9

    :cond_e
    const/16 v18, 0x4

    :goto_9
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v15

    const-wide/16 v16, 0x0

    iget-object v12, v4, LX/0phh;->LIZIZ:Landroid/media/MediaCodec;

    if-eqz v12, :cond_f

    iget v13, v4, LX/0phh;->LIZLLL:I

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_f
    const/4 v0, 0x1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v4}, LX/0phh;->LIZ()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_11

    if-nez v0, :cond_b

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x64

    if-le v7, v0, :cond_b

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    iget-object v1, v4, LX/0phh;->LJFF:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    add-int/2addr v9, v0

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v5, v10, v9, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_b
    iget-object v1, v4, LX/0phh;->LIZIZ:Landroid/media/MediaCodec;

    if-eqz v1, :cond_b

    iget v0, v4, LX/0phh;->LJ:I

    invoke-virtual {v1, v0, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto/16 :goto_6

    :cond_12
    iget-object v0, v4, LX/0phh;->LJFF:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_b

    :cond_13
    :goto_c
    iget-boolean v0, v4, LX/0phh;->LIZJ:Z

    if-nez v0, :cond_14

    const-string v0, "Failed to decode audio asset: the decoder is in infinite loop."

    invoke-static {v6, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v7

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to decode audio asset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    :goto_d
    iget-object v0, v4, LX/0phh;->LIZIZ:Landroid/media/MediaCodec;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_15
    iget-object v0, v4, LX/0phh;->LIZIZ:Landroid/media/MediaCodec;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_16
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    goto/16 :goto_5

    :cond_17
    const-string v0, "Failed to init decoder."

    invoke-static {v6, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0phh;->LIZIZ:Landroid/media/MediaCodec;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_18
    iget-object v0, v4, LX/0phh;->LIZIZ:Landroid/media/MediaCodec;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_19
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw v1

    :cond_1a
    const-string v1, "AudioAsset"

    const-string v0, "audio file path is empty"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v14
.end method
