.class public final synthetic LX/0phX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0phW;


# direct methods
.method public synthetic constructor <init>(LX/0phW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0phX;->LL:LX/0phW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0phX;->LL:LX/0phW;

    const-string v18, "LiveCoreRecorderHwEncoder@d006.startInternal$1L"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "LiveCoreRecorderHwEncoder"

    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :catch_0
    :cond_0
    :goto_0
    iget-boolean v0, v11, LX/0phW;->LJIIIZ:Z

    if-eqz v0, :cond_8

    iget-object v8, v11, LX/0phW;->LJFF:Landroid/media/MediaCodec;

    if-eqz v8, :cond_8

    const/4 v4, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x2710

    :try_start_0
    invoke-virtual {v8, v9, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_0

    const/4 v0, -0x2

    const/4 v3, 0x5

    if-ne v7, v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    if-eqz v5, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v11, LX/0phW;->LJIIL:[B

    if-nez v0, :cond_0

    const-string v0, "csd-0"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "csd-1"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0phW;->LJ(Ljava/nio/ByteBuffer;)[B

    move-result-object v7

    invoke-static {v0}, LX/0phW;->LJ(Ljava/nio/ByteBuffer;)[B

    move-result-object v6

    array-length v0, v7

    if-eqz v0, :cond_0

    array-length v0, v6

    if-eqz v0, :cond_0

    array-length v1, v7

    array-length v0, v6

    add-int/2addr v1, v0

    new-array v5, v1, [B

    array-length v0, v7

    invoke-static {v7, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v7

    array-length v0, v6

    invoke-static {v6, v2, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, LX/0phY;->LIZ([B)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "csd-0/csd-1 merge lacks SPS+PPS"

    invoke-static {v3, v10, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iput-object v5, v11, LX/0phW;->LJIIL:[B

    goto :goto_0

    :catch_1
    move-exception v1

    instance-of v0, v1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, Landroid/media/MediaCodec$CodecException;

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "dequeueOutputBuffer failed: exception="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "null"

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " codec="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0phW;->LJI:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string/jumbo v0, "unknown"

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " running="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0phW;->LJIIIZ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " format="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0phW;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0phW;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0phW;->LIZLLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "fps bitrate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0phW;->LJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    const-string v0, " errorCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " recoverable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " transient="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " diagnosticInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-boolean v2, v11, LX/0phW;->LJIIIZ:Z

    const/4 v3, 0x6

    invoke-static {v3, v10, v5, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v11, LX/0phW;->LJIIJ:LX/0pUU;

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HW encoder error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreRecorderScreenSource"

    invoke-static {v3, v0, v1, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0pUU;->LIZ:LX/0pUS;

    iget-object v1, v0, LX/0pUS;->LLJZ:LX/0pUv;

    if-eqz v1, :cond_8

    const/16 v0, -0x1f4

    invoke-virtual {v1, v0, v5}, LX/0pUv;->LIZ(ILjava/lang/String;)V

    goto :goto_7

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    if-ltz v7, :cond_0

    iget v1, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_16

    const/16 v17, 0x1

    :goto_2
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    :goto_3
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_14

    const/4 v12, 0x1

    :goto_4
    invoke-virtual {v8, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    if-eqz v13, :cond_7

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_7

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    if-eqz v2, :cond_b

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v1, v2, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/0phY;->LIZ([B)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CODEC_CONFIG buffer lacks SPS+PPS size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v10, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v8, v7, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-nez v0, :cond_9

    iput-boolean v1, v11, LX/0phW;->LJIIIZ:Z

    :cond_8
    :goto_7
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    if-eqz v17, :cond_0

    goto :goto_7

    :cond_a
    iput-object v1, v11, LX/0phW;->LJIIL:[B

    goto :goto_5

    :cond_b
    iget v6, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v4, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-gtz v0, :cond_c

    const-wide/16 v4, 0x0

    :cond_c
    iget-wide v0, v11, LX/0phW;->LJIILIIL:J

    cmp-long v14, v0, v15

    const-wide/16 v2, 0x1

    if-gez v14, :cond_13

    iput-wide v4, v11, LX/0phW;->LJIILIIL:J

    iput-wide v2, v11, LX/0phW;->LJIILJJIL:J

    :goto_8
    iget-object v5, v11, LX/0phW;->LJIIL:[B

    if-eqz v12, :cond_12

    if-eqz v5, :cond_12

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/0phY;->LIZ([B)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v4, 0x1

    array-length v0, v5

    add-int/2addr v6, v0

    :goto_9
    iget-object v14, v11, LX/0phW;->LJIIJJI:Ljava/nio/ByteBuffer;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v6, :cond_11

    :goto_a
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-eqz v4, :cond_d

    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_d
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v11, LX/0phW;->LIZ:Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

    iget-wide v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->LIZ:J

    cmp-long v13, v0, v15

    if-nez v13, :cond_10

    const/4 v13, -0x5

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pushEncodedVideoH264 failed result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_f

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " prepended="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, v10, v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    move-object/from16 v21, v14

    move/from16 v22, v6

    move/from16 v23, v12

    move-wide/from16 v24, v2

    move-wide/from16 v26, v2

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v27}, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->nativePushVideoEncodedFrame(JLjava/nio/ByteBuffer;IZJJ)I

    move-result v13

    if-nez v13, :cond_e

    const/4 v0, 0x1

    goto :goto_c

    :cond_11
    add-int/lit16 v0, v6, 0x400

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    iput-object v14, v11, LX/0phW;->LJIIJJI:Ljava/nio/ByteBuffer;

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_13
    sub-long/2addr v4, v0

    add-long/2addr v4, v2

    iget-wide v0, v11, LX/0phW;->LJIILJJIL:J

    add-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v11, LX/0phW;->LJIILJJIL:J

    goto/16 :goto_8

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_2
.end method
