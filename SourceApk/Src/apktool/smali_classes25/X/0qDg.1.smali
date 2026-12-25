.class public final LX/0qDg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0PAf;

.field public final LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Landroid/media/AudioTrack;

.field public LLJJJ:[B

.field public LLJJJIL:I

.field public LLJJJJ:Landroid/media/MediaExtractor;

.field public LLJJJJJIL:Landroid/media/MediaCodec;

.field public LLJJJJLIIL:Landroid/media/MediaFormat;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public volatile LLJL:I

.field public LLJLIL:I

.field public volatile LLJLILLLLZIIL:I

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:F

.field public volatile LLJZ:Z

.field public LLJZIJLIL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0PAf;

    invoke-direct {v0, p0}, LX/0PAf;-><init>(LX/0qDg;)V

    iput-object v0, p0, LX/0qDg;->LLJJIJI:LX/0PAf;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0qDg;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0qDg;->LLJJL:Z

    iput v1, p0, LX/0qDg;->LLJL:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0qDg;->LLJLL:F

    iput v0, p0, LX/0qDg;->LLJLLIL:F

    iput v0, p0, LX/0qDg;->LLJLLL:F

    iput-boolean v1, p0, LX/0qDg;->LLJZ:Z

    const/4 v1, 0x0

    iput v1, p0, LX/0qDg;->LLJZIJLIL:I

    const/high16 v0, 0x400000

    iput v0, p0, LX/0qDg;->LL:I

    iput-boolean v1, p0, LX/0qDg;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/FileDescriptor;JJ)Z
    .locals 15

    move-wide/from16 v0, p4

    const/4 v14, 0x0

    move-object v2, p0

    iput-boolean v14, v2, LX/0qDg;->LLJZ:Z

    iget-object v3, v2, LX/0qDg;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v2, LX/0qDg;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v13, 0x1

    if-eqz v4, :cond_0

    const-wide/32 v5, 0x32000

    cmp-long v4, v0, v5

    if-gez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v2, LX/0qDg;->LLJJLIIIJLLLLLLLZ:Z

    const/16 v6, 0xc

    if-eqz v4, :cond_1

    long-to-int v4, v0

    mul-int/lit8 v4, v4, 0xc

    new-array v4, v4, [B

    goto :goto_1

    :cond_1
    iget v4, v2, LX/0qDg;->LL:I

    mul-int/lit8 v4, v4, 0xe

    new-array v4, v4, [B

    :goto_1
    iput-object v4, v2, LX/0qDg;->LLJJJ:[B

    new-instance v7, Landroid/media/MediaExtractor;

    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v7, v2, LX/0qDg;->LLJJJJ:Landroid/media/MediaExtractor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-wide/from16 v9, p2

    move-object/from16 v8, p1

    move-wide v11, v0

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const/4 v7, 0x0

    iput-object v7, v2, LX/0qDg;->LLJJJJLIIL:Landroid/media/MediaFormat;

    const v8, 0xac44
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v2, LX/0qDg;->LLJJJJ:Landroid/media/MediaExtractor;

    invoke-virtual {v4, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    iput-object v5, v2, LX/0qDg;->LLJJJJLIIL:Landroid/media/MediaFormat;

    if-eqz v5, :cond_2

    const-string v4, "max-input-size"

    invoke-virtual {v5, v4, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, v2, LX/0qDg;->LLJJJJLIIL:Landroid/media/MediaFormat;

    const-string v4, "mime"

    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v5, v2, LX/0qDg;->LLJJJJLIIL:Landroid/media/MediaFormat;

    const-string v4, "sample-rate"

    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    iget-object v5, v2, LX/0qDg;->LLJJJJLIIL:Landroid/media/MediaFormat;

    const-string v4, "channel-count"

    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    goto :goto_3

    :cond_2
    move-object v9, v7

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-object v9, v7

    :catch_2
    :goto_2
    const/4 v5, 0x1

    :goto_3
    :try_start_5
    iget-object v4, v2, LX/0qDg;->LLJJJJLIIL:Landroid/media/MediaFormat;

    if-eqz v4, :cond_9

    if-eqz v9, :cond_9

    const-string v4, "audio/"

    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v9}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    iput-object v4, v2, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    :try_start_7
    iput-object v7, v2, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    :goto_4
    iget-object v4, v2, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    if-eqz v4, :cond_8

    iget-object v4, v2, LX/0qDg;->LLJJJJLIIL:Landroid/media/MediaFormat;

    if-eqz v4, :cond_8

    iput v14, v2, LX/0qDg;->LLJZIJLIL:I

    iget-object v4, v2, LX/0qDg;->LLJJJJ:Landroid/media/MediaExtractor;

    invoke-virtual {v4, v14}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v2, v13}, LX/0qDg;->LIZIZ(Z)V

    iget-boolean v4, v2, LX/0qDg;->LLJZ:Z

    if-eqz v4, :cond_3

    monitor-exit v3

    return v14

    :cond_3
    if-ne v5, v13, :cond_4

    const/4 v6, 0x4

    :cond_4
    const/4 v7, 0x2

    invoke-static {v8, v6, v7}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v12

    iget-boolean v4, v2, LX/0qDg;->LLJJL:Z

    if-eqz v4, :cond_5

    const-wide/16 v9, 0x5000

    cmp-long v4, v0, v9

    if-gez v4, :cond_5

    goto :goto_5

    :cond_5
    mul-int/lit8 v12, v12, 0x2

    :goto_5
    new-instance v9, Landroid/media/AudioTrack;

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v4, v13}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v10

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v4, v8}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v11

    invoke-direct/range {v9 .. v14}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    iput-object v9, v2, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    mul-int/lit8 v4, v5, 0x2

    iput v4, v2, LX/0qDg;->LLJLIL:I

    const-string v4, "SoundSample"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " fileSize(Kb): "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v6, 0x400

    div-long/2addr v0, v6

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loadedSize(Kb): "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0qDg;->LLJJJ:[B

    if-nez v0, :cond_6

    const-string v0, "0"

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", writeBuffSize(Bytes): "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsFullyLoaded: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0qDg;->LLJJL:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStatic: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0qDg;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    goto :goto_7

    :cond_6
    iget v0, v2, LX/0qDg;->LLJJJIL:I

    div-int/lit16 v0, v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    iget-object v0, v2, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-eqz v0, :cond_7

    return v13

    :cond_7
    invoke-virtual {v2}, LX/0qDg;->close()V

    return v14

    :cond_8
    :try_start_8
    invoke-virtual {v2}, LX/0qDg;->close()V

    monitor-exit v3

    return v14

    :cond_9
    invoke-virtual {v2}, LX/0qDg;->close()V

    monitor-exit v3

    return v14

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public final LIZIZ(Z)V
    .locals 20

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0qDg;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v12

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_0
    :try_start_0
    iget-boolean v0, v2, LX/0qDg;->LLJZ:Z

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v6, v2, LX/0qDg;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v6

    const-wide/16 v0, 0x3e8

    if-nez v11, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v2, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v14

    const-string v8, "SoundSample"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "dequeueInputBuffer:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v14, :cond_4

    iget-object v5, v2, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v5

    aget-object v7, v5, v14

    iget-object v5, v2, LX/0qDg;->LLJJJJ:Landroid/media/MediaExtractor;

    invoke-virtual {v5, v7, v15}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v16

    if-gtz v16, :cond_2

    const/16 v16, 0x0

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    iget-object v5, v2, LX/0qDg;->LLJJJJ:Landroid/media/MediaExtractor;

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v17

    :goto_1
    iget-object v13, v2, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    if-eqz v11, :cond_3

    const/16 v19, 0x4

    goto :goto_2

    :cond_3
    const/16 v19, 0x0

    :goto_2
    invoke-virtual/range {v13 .. v19}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    if-nez v11, :cond_4

    iget-object v5, v2, LX/0qDg;->LLJJJJ:Landroid/media/MediaExtractor;

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    :cond_4
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, v2, LX/0qDg;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v6, v2, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    invoke-virtual {v6, v4, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const-string v7, "SoundSample"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dequeueOutputBuffer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v6, :cond_a

    aget-object v8, v12, v6

    if-eqz p1, :cond_6

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v1, v2, LX/0qDg;->LLJJJIL:I

    add-int/2addr v1, v0

    iget-object v7, v2, LX/0qDg;->LLJJJ:[B

    array-length v0, v7

    if-le v1, v0, :cond_5

    array-length v1, v7

    array-length v0, v7

    div-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, v2, LX/0qDg;->LLJJJ:[B

    :cond_5
    iget-object v7, v2, LX/0qDg;->LLJJJ:[B

    iget v1, v2, LX/0qDg;->LLJJJIL:I

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v8, v7, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v1, v2, LX/0qDg;->LLJJJIL:I

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0qDg;->LLJJJIL:I

    iget v0, v2, LX/0qDg;->LL:I

    if-le v1, v0, :cond_8

    iput-boolean v15, v2, LX/0qDg;->LLJJL:Z

    goto :goto_4

    :cond_6
    iget-boolean v0, v2, LX/0qDg;->LLJZ:Z

    if-nez v0, :cond_9

    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v9, v7, [B

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    invoke-virtual {v0, v9, v15, v7}, Landroid/media/AudioTrack;->write([BII)I

    iget-boolean v0, v2, LX/0qDg;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_8

    iget v1, v2, LX/0qDg;->LLJJJIL:I

    add-int/2addr v1, v7

    iget-object v10, v2, LX/0qDg;->LLJJJ:[B

    array-length v0, v10

    if-le v1, v0, :cond_7

    array-length v1, v10

    array-length v0, v10

    div-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, v2, LX/0qDg;->LLJJJ:[B

    :cond_7
    iget-object v1, v2, LX/0qDg;->LLJJJ:[B

    iget v0, v2, LX/0qDg;->LLJJJIL:I

    invoke-static {v9, v15, v1, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v2, LX/0qDg;->LLJJJIL:I

    add-int/2addr v0, v7

    iput v0, v2, LX/0qDg;->LLJJJIL:I

    :cond_8
    :goto_3
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v2, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0, v6, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v3, 0x1

    goto :goto_3

    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, -0x3

    if-ne v6, v0, :cond_c

    iget-object v0, v2, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v12

    goto :goto_7

    :cond_b
    :goto_6
    const-string v6, "SoundSample"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sawOutputEOS:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_7
    monitor-exit v5

    if-nez v3, :cond_d

    goto/16 :goto_0

    :goto_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    const/4 v0, -0x1

    iput v0, v2, LX/0qDg;->LLJZIJLIL:I

    :cond_d
    iget-boolean v0, v2, LX/0qDg;->LLJJL:Z

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0qDg;->LJ()V

    :cond_e
    return-void

    :cond_f
    if-nez p1, :cond_e

    iget-object v0, v2, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    iget-boolean v0, v2, LX/0qDg;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    iput-boolean v0, v2, LX/0qDg;->LLJJL:Z

    invoke-virtual {v2}, LX/0qDg;->LJ()V

    return-void

    :cond_10
    invoke-virtual {v2}, LX/0qDg;->LJJIFFI()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    const-string v1, "SoundSample"

    const-string v0, "pause"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0qDg;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "SoundSample"

    const-string v0, "pauseTrackSafely"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    iget-object v0, p0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v1

    if-lez v1, :cond_2

    iget v0, p0, LX/0qDg;->LLJLIL:I

    mul-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/0qDg;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0qDg;->LLJJJ:[B

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    :cond_1
    monitor-exit v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 3

    const-string v0, "releaseCodec"

    const-string v1, "SoundSample"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stopCodec"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0qDg;->LLJZIJLIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    const/4 v0, 0x0

    iput v0, p0, LX/0qDg;->LLJZIJLIL:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    iput v0, p0, LX/0qDg;->LLJZIJLIL:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    const/4 v0, 0x3

    iput v0, p0, LX/0qDg;->LLJZIJLIL:I

    :cond_1
    iget-object v0, p0, LX/0qDg;->LLJJJJ:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iput-object v1, p0, LX/0qDg;->LLJJJJ:Landroid/media/MediaExtractor;

    :cond_2
    iput-object v1, p0, LX/0qDg;->LLJJJJLIIL:Landroid/media/MediaFormat;

    return-void
.end method

.method public final LJI(FF)V
    .locals 2

    iget-object v1, p0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0qDg;->LLJLL:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, LX/0qDg;->LLJLLIL:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_1

    :cond_0
    iput p1, p0, LX/0qDg;->LLJLL:F

    iput p2, p0, LX/0qDg;->LLJLLIL:F

    invoke-virtual {v1, p1, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    :cond_1
    return-void
.end method

.method public final LJII()Z
    .locals 6

    iget-object v0, p0, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget v0, p0, LX/0qDg;->LLJZIJLIL:I

    const/4 v4, -0x1

    const-string v2, "SoundSample"

    if-eq v0, v4, :cond_4

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    return v5

    :cond_1
    const-string v0, "codecState:EXECUTING"

    invoke-static {v2, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const-string v0, "codecState:CONFIGURED"

    invoke-static {v2, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iput v1, p0, LX/0qDg;->LLJZIJLIL:I

    return v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v4, p0, LX/0qDg;->LLJZIJLIL:I

    return v5

    :cond_3
    const-string v0, "codecState:UNINITIALIZED"

    invoke-static {v2, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v2, p0, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    iget-object v1, p0, LX/0qDg;->LLJJJJLIIL:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iput v3, p0, LX/0qDg;->LLJZIJLIL:I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput v4, p0, LX/0qDg;->LLJZIJLIL:I

    :goto_0
    invoke-virtual {p0}, LX/0qDg;->LJII()Z

    move-result v0

    return v0

    :cond_4
    const-string v0, "codecState:ERROR"

    invoke-static {v2, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    iput v5, p0, LX/0qDg;->LLJZIJLIL:I

    invoke-virtual {p0}, LX/0qDg;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 3

    const-string v1, "SoundSample"

    const-string v0, "stop"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v1, "SoundSample"

    const-string v0, "pauseTrackSafely"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, LX/0qDg;->LJJIFFI()V

    :catch_0
    :cond_2
    :goto_0
    iget-object v2, p0, LX/0qDg;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, LX/0qDg;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    const-string v1, "SoundSample"

    const-string v0, "stopTrackSafely"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_3
    :try_start_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public final LJJIFFI()V
    .locals 5

    const-string v1, "SoundSample"

    const-string v0, "stopCodecAndSeek0"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0qDg;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const-string v1, "SoundSample"

    const-string v0, "stopCodec"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0qDg;->LLJJJJJIL:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v1, p0, LX/0qDg;->LLJZIJLIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    iput v3, p0, LX/0qDg;->LLJZIJLIL:I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, -0x1

    :try_start_2
    iput v0, p0, LX/0qDg;->LLJZIJLIL:I

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0qDg;->LLJJJJ:Landroid/media/MediaExtractor;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0qDg;->LLJZ:Z

    iget-object v2, p0, LX/0qDg;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, LX/0qDg;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v1, p0, LX/0qDg;->LLJJIJIL:Landroid/media/AudioTrack;

    :cond_1
    invoke-virtual {p0}, LX/0qDg;->LJ()V

    iput-object v1, p0, LX/0qDg;->LLJJJ:[B

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
