.class public final LX/0phE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0phD;


# direct methods
.method public constructor <init>(LX/0phD;)V
    .locals 0

    iput-object p1, p0, LX/0phE;->LL:LX/0phD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0phE;->LL:LX/0phD;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "HardwareVideoEncoder"

    :try_start_0
    iget-object v0, v9, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    if-eqz v0, :cond_e

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v9, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    iget-boolean v0, v9, LX/0phD;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v6, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v2, -0x1

    :goto_1
    const-string/jumbo v5, "video/avc"

    const/4 v4, 0x0

    if-ltz v2, :cond_c

    :try_start_2
    iget-object v7, v9, LX/0phD;->LLLLIIIILLL:LX/0phF;

    iget v0, v7, LX/0phF;->LJIIJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0phF;->LJIIJ:I

    iget-object v0, v9, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object v7, v0, v2

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-object v10, v0

    :cond_1
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Config frame generated. Offset: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Size: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, LX/0phD;->LLLLIIIILLL:LX/0phF;

    iget-boolean v0, v5, LX/0phF;->LJI:Z

    if-nez v0, :cond_2

    iput-boolean v1, v5, LX/0phF;->LJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0phF;->LJFF:J

    :cond_2
    iget-object v0, v9, LX/0phD;->LLLILZJ:[B

    if-nez v0, :cond_3

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v0, v0, [B

    iput-object v0, v9, LX/0phD;->LLLILZJ:[B

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_3
    iget v11, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v12, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v4, 0x0

    move-wide/from16 v16, v14

    invoke-virtual/range {v9 .. v17}, Lcom/ss/lyrax/live_core/core/engine/VideoEncoder;->nativeEncoded(Ljava/nio/ByteBuffer;IIIJJ)V

    :goto_2
    iget-object v0, v9, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v2, v9, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    iget-boolean v0, v9, LX/0phD;->LLJJJJLIIL:Z

    if-eqz v0, :cond_b

    goto/16 :goto_4

    :cond_4
    const/4 v4, 0x0

    const/4 v7, 0x4

    if-eq v8, v7, :cond_e

    if-ne v8, v1, :cond_6

    iget-object v8, v9, LX/0phD;->LLLLIIIILLL:LX/0phF;

    iget-boolean v0, v8, LX/0phF;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iput-boolean v1, v8, LX/0phF;->LJIIIIZZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0phF;->LJII:J

    :cond_5
    iget-object v0, v9, LX/0phD;->LLLILZJ:[B

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0phD;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v0, v9, LX/0phD;->LLLILZJ:[B

    array-length v0, v0

    if-le v1, v0, :cond_6

    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    iget-object v1, v9, LX/0phD;->LLLILZJ:[B

    aget-byte v0, v1, v7

    if-ne v5, v0, :cond_6

    array-length v0, v1

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v9, v0}, LX/0phD;->LLJ(B)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0phD;->LLLILZJ:[B

    array-length v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v0, v9, LX/0phD;->LLLILZJ:[B

    array-length v0, v0

    sub-int/2addr v1, v0

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v9, v0}, LX/0phD;->LLJ(B)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :cond_7
    iget-boolean v0, v9, LX/0phD;->LLJJJJLIIL:Z

    if-eqz v0, :cond_8

    iget-wide v0, v9, LX/0phD;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v9, LX/0phD;->LLJJLIIIJLLLLLLLZ:J

    :cond_8
    invoke-virtual {v9, v10}, LX/0phD;->LLIZ(Ljava/nio/ByteBuffer;)V

    iget-boolean v0, v9, LX/0phD;->LLJZIJLIL:Z

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0phD;->LLJLLL:LX/0phH;

    invoke-virtual {v0, v10, v6}, LX/0phH;->LJ(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto/16 :goto_2

    :cond_9
    iget-object v1, v9, LX/0phD;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0phG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v0, v9, LX/0phD;->LLLILZJ:[B

    array-length v0, v0

    if-le v1, v0, :cond_6

    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    iget-object v1, v9, LX/0phD;->LLLILZJ:[B

    aget-byte v0, v1, v7

    if-ne v5, v0, :cond_6

    array-length v0, v1

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v9, v0}, LX/0phD;->LLJ(B)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0phD;->LLLILZJ:[B

    array-length v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v0, v9, LX/0phD;->LLLILZJ:[B

    array-length v0, v0

    sub-int/2addr v1, v0

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    goto :goto_3

    :cond_a
    iget-object v0, v9, LX/0phD;->LLJLLL:LX/0phH;

    invoke-virtual {v0, v10, v6}, LX/0phH;->LIZIZ(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto/16 :goto_2

    :goto_4
    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x0

    :goto_5
    invoke-virtual {v2, v6, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    goto/16 :goto_1

    :cond_c
    const/4 v0, -0x2

    if-ne v2, v0, :cond_e

    iget-object v0, v9, LX/0phD;->LLLFF:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    const-string v0, "csd-0"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v0, "csd-1"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v9, LX/0phD;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v9, LX/0phD;->LLLILZLLLI:[B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, v9, LX/0phD;->LLLIZZ:[B

    iget-object v2, v9, LX/0phD;->LLLILZLLLI:[B

    array-length v1, v2

    array-length v0, v0

    add-int/2addr v1, v0

    new-array v1, v1, [B

    iput-object v1, v9, LX/0phD;->LLLILZJ:[B

    array-length v0, v2

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v9, LX/0phD;->LLLIZZ:[B

    iget-object v2, v9, LX/0phD;->LLLILZJ:[B

    iget-object v0, v9, LX/0phD;->LLLILZLLLI:[B

    array-length v1, v0

    array-length v0, v5

    invoke-static {v5, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_d
    iget-object v1, v9, LX/0phD;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0phG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v0, v2

    new-array v1, v0, [B

    iput-object v1, v9, LX/0phD;->LLLILZJ:[B

    array-length v0, v2

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deliverOutput failed\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HardwareVideoEncoder@f161.Encode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0phE;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
