.class public final LX/00dK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00dT;

.field public final LIZIZ:Ljava/io/File;

.field public final LIZJ:LX/00dL;

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[B",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

.field public final LJI:LX/00dY;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/00dV;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Landroid/media/AudioRecord;

.field public LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

.field public LJIIJ:LX/03BB;

.field public LJIIJJI:Landroid/media/MediaCodec;

.field public LJIIL:Landroid/media/MediaMuxer;

.field public LJIILIIL:I

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/00dT;LX/02xh;Ljava/lang/String;LX/01hu;LX/0262;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00dK;->LIZ:LX/00dT;

    iput-object p2, p0, LX/00dK;->LIZIZ:Ljava/io/File;

    iput-object p4, p0, LX/00dK;->LIZJ:LX/00dL;

    iput-object p5, p0, LX/00dK;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00dK;->LJ:Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v1, p3}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    iput-object v0, p0, LX/00dK;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v2, LX/00dY;

    iget-object v1, p1, LX/00dT;->LJFF:Ljava/lang/Integer;

    new-instance v0, LX/0263;

    invoke-direct {v0, p0}, LX/0263;-><init>(LX/00dK;)V

    invoke-direct {v2, v1, v0}, LX/00dY;-><init>(Ljava/lang/Integer;LX/0263;)V

    iput-object v2, p0, LX/00dK;->LJI:LX/00dY;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/00dK;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, -0x1

    iput v0, p0, LX/00dK;->LJIILIIL:I

    return-void

    :cond_0
    const-string p3, "agame-recorder"

    goto :goto_0
.end method

.method public static LJFF(ILjava/lang/String;Ljava/lang/Throwable;)LX/00dV;
    .locals 2

    instance-of v0, p2, LX/0Pun;

    if-eqz v0, :cond_0

    new-instance v1, LX/00dV;

    const/16 p0, 0x5270

    const-string v0, "microphone privacy authorization denied"

    invoke-direct {v1, p0, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, LX/00dV;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    invoke-direct {v1, p0, p1}, LX/00dV;-><init>(ILjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/00dK;->LJ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/00dK;->LJIILL:Z

    iput-boolean v0, p0, LX/00dK;->LJIILLIIL:Z

    iget-object v0, p0, LX/00dK;->LJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00dK;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v1, v0}, LX/0qDj;->LIZLLL(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    iget-object v2, p0, LX/00dK;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->join(Ljava/lang/Thread;J)V

    :cond_1
    invoke-virtual {p0, v3}, LX/00dK;->LJIIJJI(Z)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ()I
    .locals 4

    iget-object v3, p0, LX/00dK;->LIZ:LX/00dT;

    iget v1, v3, LX/00dT;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v2, 0x10

    :goto_0
    iget v1, v3, LX/00dT;->LIZIZ:I

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v1

    if-lez v1, :cond_1

    const/16 v0, 0x1000

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/16 v2, 0xc

    goto :goto_0

    :cond_1
    new-instance v2, LX/00dV;

    const/16 v1, 0x5272

    const-string v0, "unsupported AudioRecord configuration"

    invoke-direct {v2, v1, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public final LIZJ()Landroid/media/AudioRecord;
    .locals 7

    iget-object v0, p0, LX/00dK;->LIZ:LX/00dT;

    iget v0, v0, LX/00dT;->LIZJ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/16 v4, 0x10

    :goto_0
    new-instance v1, Landroid/media/AudioRecord;

    iget-object v0, p0, LX/00dK;->LIZ:LX/00dT;

    iget v3, v0, LX/00dT;->LIZIZ:I

    const/4 v5, 0x2

    invoke-virtual {p0}, LX/00dK;->LIZIZ()I

    move-result v6

    invoke-direct/range {v1 .. v6}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v2, :cond_1

    return-object v1

    :cond_0
    const/16 v4, 0xc

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LX/00dK;->LJIIIZ(Landroid/media/AudioRecord;)V

    new-instance v2, LX/00dV;

    const/16 v1, 0x5272

    const-string v0, "AudioRecord initialization failed"

    invoke-direct {v2, v1, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL(Z)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v3, v4, LX/00dK;->LJIIJJI:Landroid/media/MediaCodec;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    const-wide/32 v0, 0x77359400

    add-long/2addr v15, v0

    :cond_1
    :goto_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v7, 0x5273

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    cmp-long v0, v5, v15

    if-ltz v0, :cond_2

    new-instance v1, LX/00dV;

    const-string v0, "AAC encoder output timed out"

    invoke-direct {v1, v7, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_2
    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const/4 v0, -0x2

    const/4 v11, 0x1

    if-eq v6, v0, :cond_a

    const/4 v0, -0x1

    if-eq v6, v0, :cond_9

    if-ltz v6, :cond_1

    invoke-virtual {v3, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    if-eqz v8, :cond_e

    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iput v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_3
    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_6

    iget-boolean v1, v4, LX/00dK;->LJIILJJIL:Z

    if-eqz v1, :cond_d

    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v1

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v10, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v9, v10, [B

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v7, v4, LX/00dK;->LIZ:LX/00dT;

    iget-boolean v1, v7, LX/00dT;->LJI:Z

    if-eqz v1, :cond_4

    iget-object v1, v7, LX/00dT;->LJFF:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v7

    const-string v1, "sample-rate"

    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v12

    const-string v1, "channel-count"

    invoke-virtual {v12, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {v7, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v14

    add-int/lit8 v12, v10, 0x7

    if-ltz v14, :cond_c

    const/4 v1, 0x3

    if-gt v11, v13, :cond_c

    if-ge v13, v1, :cond_c

    const/16 v1, 0x1fff

    if-gt v12, v1, :cond_c

    const/4 v7, 0x7

    new-array v1, v7, [B

    aput-byte v0, v1, v5

    const/16 v11, -0xf

    const/4 v0, 0x1

    aput-byte v11, v1, v0

    shl-int/lit8 v0, v14, 0x2

    or-int/lit8 v11, v0, 0x40

    shr-int/lit8 v0, v13, 0x2

    or-int/2addr v11, v0

    int-to-byte v11, v11

    const/4 v0, 0x2

    aput-byte v11, v1, v0

    and-int/lit8 v11, v13, 0x3

    const/4 v13, 0x6

    shl-int/2addr v11, v13

    shr-int/lit8 v0, v12, 0xb

    or-int/2addr v11, v0

    int-to-byte v11, v11

    const/4 v0, 0x3

    aput-byte v11, v1, v0

    shr-int/lit8 v0, v12, 0x3

    int-to-byte v11, v0

    const/4 v0, 0x4

    aput-byte v11, v1, v0

    and-int/lit8 v0, v12, 0x7

    const/4 v11, 0x5

    shl-int/2addr v0, v11

    or-int/lit8 v0, v0, 0x1f

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    const/4 v0, -0x4

    aput-byte v0, v1, v13

    iget-object v0, v4, LX/00dK;->LIZ:LX/00dT;

    iget-object v0, v0, LX/00dT;->LJII:LX/00dR;

    if-eqz v0, :cond_8

    iget-object v7, v4, LX/00dK;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v9}, LX/02y3;->LJIIL([B[B)[B

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v0, v4, LX/00dK;->LIZ:LX/00dT;

    iget-object v0, v0, LX/00dT;->LJII:LX/00dR;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/00dK;->LJI:LX/00dY;

    invoke-virtual {v0, v9, v10}, LX/00dY;->LIZ([BI)V

    :cond_5
    iget-object v1, v4, LX/00dK;->LJIIL:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_6

    iget v0, v4, LX/00dK;->LJIILIIL:I

    invoke-virtual {v1, v0, v8, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_6
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v6, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v0, :cond_1

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/00dK;->LJI:LX/00dY;

    invoke-virtual {v0, v1, v7}, LX/00dY;->LIZ([BI)V

    goto :goto_1

    :cond_9
    if-nez p1, :cond_1

    return-void

    :cond_a
    iget-boolean v0, v4, LX/00dK;->LJIILJJIL:Z

    if-nez v0, :cond_10

    iget-object v1, v4, LX/00dK;->LJIIL:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v4, LX/00dK;->LJIILIIL:I

    iget-object v0, v4, LX/00dK;->LJIIL:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    :cond_b
    iput-boolean v11, v4, LX/00dK;->LJIILJJIL:Z

    goto/16 :goto_0

    :cond_c
    new-instance v2, LX/00dV;

    const-string v1, "unsupported AAC packet format"

    const/16 v0, 0x5273

    invoke-direct {v2, v0, v1}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_d
    new-instance v1, LX/00dV;

    const-string v0, "AAC muxer has not started"

    invoke-direct {v1, v7, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, LX/00dV;

    const-string v0, "AAC encoder output buffer is unavailable"

    invoke-direct {v1, v7, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_f
    new-instance v2, LX/00dV;

    const-string v1, "AAC muxer is unavailable"

    const/16 v0, 0x5273

    invoke-direct {v2, v0, v1}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_10
    const/16 v2, 0x5273

    new-instance v1, LX/00dV;

    const-string v0, "AAC encoder format changed twice"

    invoke-direct {v1, v2, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/InterruptedException;

    const-string v0, "audio encoding cancelled"

    invoke-direct {v1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data
.end method

.method public final LJ()V
    .locals 25

    move-object/from16 v9, p0

    iget-object v0, v9, LX/00dK;->LJIIJ:LX/03BB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    iget-object v0, v9, LX/00dK;->LJIIJ:LX/03BB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :cond_1
    const/4 v8, 0x0

    iput-object v8, v9, LX/00dK;->LJIIJ:LX/03BB;

    iget-object v11, v9, LX/00dK;->LIZ:LX/00dT;

    iget-object v1, v11, LX/00dT;->LJ:LX/00dX;

    sget-object v0, LX/00dX;->AAC:LX/00dX;

    const-wide/16 v16, 0x0

    const/4 v10, 0x1

    const-string v4, "rw"

    if-ne v1, v0, :cond_11

    iget-object v6, v9, LX/00dK;->LJIIJJI:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    const-wide/32 v0, 0x77359400

    add-long/2addr v11, v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gez v0, :cond_10

    const-wide/16 v0, 0x2710

    invoke-virtual {v6, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v19

    if-ltz v19, :cond_5

    iget-wide v2, v9, LX/00dK;->LJIIZILJ:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget-object v0, v9, LX/00dK;->LIZ:LX/00dT;

    iget v0, v0, LX/00dT;->LIZIZ:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    const/16 v24, 0x4

    move/from16 v20, v5

    move/from16 v21, v5

    move-wide/from16 v22, v2

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v24}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_2
    invoke-virtual {v9, v10}, LX/00dK;->LIZLLL(Z)V

    iget-object v0, v9, LX/00dK;->LJIIL:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    :cond_3
    iput-boolean v5, v9, LX/00dK;->LJIILJJIL:Z

    iget-object v0, v9, LX/00dK;->LJIIL:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    :cond_4
    iput-object v8, v9, LX/00dK;->LJIIL:Landroid/media/MediaMuxer;

    iget-object v0, v9, LX/00dK;->LIZIZ:Ljava/io/File;

    new-instance v11, Ljava/io/RandomAccessFile;

    invoke-direct {v11, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9, v5}, LX/00dK;->LIZLLL(Z)V

    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    :goto_2
    cmp-long v0, v4, v6

    if-gez v0, :cond_f

    sub-long v14, v6, v4

    const-wide/16 v1, 0x8

    cmp-long v0, v14, v1

    if-ltz v0, :cond_e

    invoke-virtual {v11, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-virtual {v11, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    sget-object v0, Lkotlin/text/Charsets;->LIZIZ:Ljava/nio/charset/Charset;

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-wide/16 v9, 0x1

    cmp-long v0, v2, v9

    const/16 v12, 0x8

    if-nez v0, :cond_6

    const-wide/16 v1, 0x10

    cmp-long v0, v14, v1

    if-ltz v0, :cond_8

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v2

    const/16 v10, 0x10

    goto :goto_3

    :cond_6
    cmp-long v0, v2, v16

    if-nez v0, :cond_7

    move-wide v2, v14

    :cond_7
    const/16 v10, 0x8

    :goto_3
    int-to-long v0, v10

    cmp-long v9, v2, v0

    if-ltz v9, :cond_d

    cmp-long v0, v2, v14

    if-gtz v0, :cond_d

    const-string v0, "moov"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-long/2addr v4, v2

    const-wide/16 v16, 0x0

    goto :goto_2

    :cond_8
    const-string v1, "truncated M4A extended size"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-ne v10, v12, :cond_c

    const-wide/32 v9, 0x7fffffff

    cmp-long v0, v2, v9

    if-gtz v0, :cond_c

    invoke-virtual {v11, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    long-to-int v10, v2

    new-array v9, v10, [B

    invoke-virtual {v11, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    add-long/2addr v2, v4

    const/4 v12, 0x0

    move-wide v13, v6

    move-wide v15, v2

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, LX/00dP;->LIZ(IJJ[B)[B

    move-result-object v1

    array-length v0, v1

    sub-int/2addr v10, v0

    invoke-static {v9, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    :try_start_1
    move-wide v13, v6

    move-wide v15, v2

    move-object/from16 v17, v9

    move v12, v10

    invoke-static/range {v12 .. v17}, LX/00dP;->LIZ(IJJ[B)[B

    move-result-object v16

    const/high16 v14, 0x10000

    new-array v12, v14, [B

    :goto_4
    cmp-long v0, v2, v6

    if-gez v0, :cond_b

    int-to-long v8, v14

    sub-long v0, v6, v2

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-virtual {v11, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v15, 0x0

    invoke-virtual {v11, v12, v15, v13}, Ljava/io/RandomAccessFile;->readFully([BII)V

    int-to-long v8, v10

    sub-long v0, v2, v8

    invoke-virtual {v11, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v11, v12, v15, v13}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v0, v13

    add-long/2addr v2, v0

    goto :goto_4

    :cond_b
    invoke-virtual {v11, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/io/RandomAccessFile;->write([B)V

    int-to-long v0, v10

    sub-long/2addr v6, v0

    invoke-virtual {v11, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    goto/16 :goto_5

    :cond_c
    const-string v1, "unsupported M4A moov size"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "invalid M4A box size"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "truncated M4A box"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "M4A moov box is missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v11, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    new-instance v2, LX/00dV;

    const/16 v1, 0x5273

    const-string v0, "AAC encoder input timed out"

    invoke-direct {v2, v1, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_11
    sget-object v0, LX/00dX;->WAV:LX/00dX;

    if-ne v1, v0, :cond_13

    iget-object v7, v9, LX/00dK;->LIZIZ:Ljava/io/File;

    iget-wide v1, v9, LX/00dK;->LJIIZILJ:J

    iget v3, v11, LX/00dT;->LIZJ:I

    int-to-long v5, v3

    mul-long/2addr v1, v5

    const/4 v0, 0x2

    int-to-long v5, v0

    mul-long/2addr v1, v5

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v1, v5

    if-gtz v0, :cond_12

    iget v0, v11, LX/00dT;->LIZIZ:I

    mul-int/2addr v0, v3

    mul-int/lit8 v12, v0, 0x2

    mul-int/lit8 v11, v3, 0x2

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v8, Lkotlin/text/Charsets;->LIZIZ:Ljava/nio/charset/Charset;

    const-string v0, "RIFF"

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x24

    int-to-long v5, v0

    add-long/2addr v5, v1

    long-to-int v0, v5

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v0, "WAVE"

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-string v0, "fmt "

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, v9, LX/00dK;->LIZ:LX/00dT;

    iget v0, v0, LX/00dT;->LIZJ:I

    int-to-short v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, v9, LX/00dK;->LIZ:LX/00dT;

    iget v0, v0, LX/00dT;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-short v0, v11

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-string v0, "data"

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, v7, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_3
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    new-instance v2, LX/00dV;

    const/16 v1, 0x5274

    const-string v0, "WAV recording is too large"

    invoke-direct {v2, v1, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v2

    :goto_5
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_13
    return-void
.end method

.method public final LJI()Z
    .locals 5

    iget-object v3, p0, LX/00dK;->LJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/00dK;->LJIILL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/00dK;->LJIILLIIL:Z

    if-nez v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/00dK;->LJIILLIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00dK;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v1, v0}, LX/0qDj;->LIZLLL(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    iget-object v0, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v1, "AudioRecord did not pause"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "failed to pause recorder"

    const/16 v0, 0x5273

    invoke-static {v0, v1, v2}, LX/00dK;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)LX/00dV;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v3

    return v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJII()V
    .locals 6

    iget-object v0, p0, LX/00dK;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/16 v2, 0x5274

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/00dK;->LIZ:LX/00dT;

    iget-object v0, v0, LX/00dT;->LJ:LX/00dX;

    sget-object v1, LX/00dH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v1, LX/03BB;

    iget-object v0, p0, LX/00dK;->LIZIZ:Ljava/io/File;

    invoke-direct {v1, v0}, LX/03BB;-><init>(Ljava/io/File;)V

    iput-object v1, p0, LX/00dK;->LJIIJ:LX/03BB;

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-instance v1, LX/03BB;

    iget-object v0, p0, LX/00dK;->LIZIZ:Ljava/io/File;

    invoke-direct {v1, v0}, LX/03BB;-><init>(Ljava/io/File;)V

    iput-object v1, p0, LX/00dK;->LJIIJ:LX/03BB;

    const/16 v0, 0x2c

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    return-void

    :cond_3
    iget-object v0, p0, LX/00dK;->LIZ:LX/00dT;

    iget v1, v0, LX/00dT;->LIZIZ:I

    iget v0, v0, LX/00dT;->LIZJ:I

    const-string v3, "audio/mp4a-latm"

    invoke-static {v3, v1, v0}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v0, "aac-profile"

    invoke-virtual {v2, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, LX/00dK;->LIZ:LX/00dT;

    iget v1, v0, LX/00dT;->LIZLLL:I

    const-string v0, "bitrate"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    invoke-virtual {p0}, LX/00dK;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, LX/00dK;->LJIIJJI:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    new-instance v2, Landroid/media/MediaMuxer;

    iget-object v0, p0, LX/00dK;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/00dK;->LJIIL:Landroid/media/MediaMuxer;

    return-void

    :cond_4
    new-instance v1, LX/00dV;

    const-string v0, "failed to create temporary directory"

    invoke-direct {v1, v2, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, LX/00dV;

    const-string v0, "temporary directory is unavailable"

    invoke-direct {v1, v2, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(I[B)V
    .locals 12

    iget-wide v2, p0, LX/00dK;->LJIIZILJ:J

    iget-object v5, p0, LX/00dK;->LIZ:LX/00dT;

    iget v0, v5, LX/00dT;->LIZJ:I

    const/4 v4, 0x2

    mul-int/lit8 v0, v0, 0x2

    div-int v0, p1, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/00dK;->LJIIZILJ:J

    iget-object v0, v5, LX/00dT;->LJ:LX/00dX;

    sget-object v1, LX/00dH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v5, p0, LX/00dK;->LJIIJJI:Landroid/media/MediaCodec;

    if-eqz v5, :cond_8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_6

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    if-gez v6, :cond_1

    invoke-virtual {p0, v3}, LX/00dK;->LIZLLL(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sub-int v0, p1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v3, p2, v2, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v3, p0, LX/00dK;->LIZ:LX/00dT;

    iget v0, v3, LX/00dT;->LIZJ:I

    mul-int/lit8 v0, v0, 0x2

    div-int v4, v2, v0

    iget-wide v9, p0, LX/00dK;->LJIIZILJ:J

    div-int v0, p1, v0

    int-to-long v0, v0

    sub-long/2addr v9, v0

    int-to-long v0, v4

    add-long/2addr v9, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v9, v0

    iget v0, v3, LX/00dT;->LIZIZ:I

    int-to-long v0, v0

    div-long/2addr v9, v0

    const/4 v7, 0x0

    move v11, v7

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    add-int/2addr v2, v8

    invoke-virtual {p0, v7}, LX/00dK;->LIZLLL(Z)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, LX/00dV;

    const-string v1, "AAC encoder input buffer is unavailable"

    const/16 v0, 0x5273

    invoke-direct {v2, v0, v1}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/InterruptedException;

    const-string v0, "audio encoding cancelled"

    invoke-direct {v1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, LX/00dK;->LJIIJ:LX/03BB;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2, v3, p1}, Ljava/io/FileOutputStream;->write([BII)V

    :cond_5
    iget-object v0, p0, LX/00dK;->LIZ:LX/00dT;

    iget-object v0, v0, LX/00dT;->LJII:LX/00dR;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/00dK;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/00dK;->LJI:LX/00dY;

    invoke-virtual {v0, p2, p1}, LX/00dY;->LIZ([BI)V

    return-void

    :cond_8
    const/16 v2, 0x5273

    new-instance v1, LX/00dV;

    const-string v0, "AAC encoder is unavailable"

    invoke-direct {v1, v2, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(Landroid/media/AudioRecord;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/00dK;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {p1, v0}, LX/0qDj;->LIZIZ(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "MiniGame:Recorder"

    if-eqz v0, :cond_0

    const-string v0, "microphone privacy release failed"

    invoke-static {v3, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSPPlFGQEmwK4uPMGqDO1rzEsGwSSBoqdZG/dSxTuVPrJ2qviaYyaYaTqOozaFKgyGZEaSff70kn/vTm2+5eFtPDGQe9fFjmxj4YENdOCqKzG6TtJecKf"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/03Ir;->LJJLIIJ(Landroid/media/AudioRecord;LX/03Iq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "microphone resource release failed"

    invoke-static {v3, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 7

    iget-object v5, p0, LX/00dK;->LJ:Ljava/lang/Object;

    monitor-enter v5

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/00dK;->LJIILL:Z

    iput-boolean v0, p0, LX/00dK;->LJIILLIIL:Z

    iget-object v0, p0, LX/00dK;->LJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    iget-object v6, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;

    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_1
    iput-object v4, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/00dK;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v6, v0}, LX/0qDj;->LIZLLL(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v1, "AudioRecord did not stop"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/00dK;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "failed to stop recorder"

    const/16 v0, 0x5273

    invoke-static {v0, v1, v3}, LX/00dK;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)LX/00dV;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {p0, v6}, LX/00dK;->LJIIIZ(Landroid/media/AudioRecord;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    invoke-virtual {p0}, LX/00dK;->LJIIJ()V

    iget-object v2, p0, LX/00dK;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v2, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v2, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->interrupt()V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->join(Ljava/lang/Thread;J)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/00dK;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    :try_start_0
    iget-object v0, p0, LX/00dK;->LJIIJ:LX/03BB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v2, p0, LX/00dK;->LJIIJ:LX/03BB;

    :try_start_1
    iget-boolean v0, p0, LX/00dK;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00dK;->LJIIL:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_2
    iget-object v0, p0, LX/00dK;->LJIIL:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    move-object v0, v2

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iput-object v2, p0, LX/00dK;->LJIIL:Landroid/media/MediaMuxer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00dK;->LJIILJJIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/00dK;->LJIILIIL:I

    :try_start_3
    iget-object v0, p0, LX/00dK;->LJIIJJI:Landroid/media/MediaCodec;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_4
    move-object v0, v2

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    :try_start_4
    iget-object v0, p0, LX/00dK;->LJIIJJI:Landroid/media/MediaCodec;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_7
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_5
    move-object v0, v2

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iput-object v2, p0, LX/00dK;->LJIIJJI:Landroid/media/MediaCodec;

    if-eqz p1, :cond_6

    :try_start_5
    iget-object v0, p0, LX/00dK;->LIZIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final LJIIL(LX/00dV;)V
    .locals 3

    iget-object v2, p0, LX/00dK;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/00dK;->LJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :goto_0
    :try_start_0
    iput-boolean v0, p0, LX/00dK;->LJIILL:Z

    iput-boolean v0, p0, LX/00dK;->LJIILLIIL:Z

    iget-object v0, p0, LX/00dK;->LJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/00dK;->LIZJ:LX/00dL;

    invoke-interface {v0, p1}, LX/00dL;->LIZ(LX/00dV;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILIIL()Z
    .locals 5

    iget-object v4, p0, LX/00dK;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/00dK;->LJIILL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/00dK;->LJIILLIIL:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00dK;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v1, v0}, LX/0qDj;->LIZJ(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    iget-object v0, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iput-boolean v3, p0, LX/00dK;->LJIILLIIL:Z

    iget-object v0, p0, LX/00dK;->LJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return v2

    :cond_1
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "failed to resume recorder"

    const/16 v0, 0x5273

    invoke-static {v0, v1, v2}, LX/00dK;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)LX/00dV;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v4

    return v3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILJJIL()V
    .locals 6

    const/16 v4, 0x5272

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0}, LX/00dK;->LJII()V

    invoke-virtual {p0}, LX/00dK;->LIZJ()Landroid/media/AudioRecord;

    move-result-object v1

    iget-object v5, p0, LX/00dK;->LJ:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch LX/00dV; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;

    iput-boolean v3, p0, LX/00dK;->LJIILL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00dK;->LJIILLIIL:Z

    iget-object v0, p0, LX/00dK;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v1, v0}, LX/0qDj;->LIZJ(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/02yw;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    const-string v0, "AGameRecorderCapture"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    iput-object v2, p0, LX/00dK;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    return-void
    :try_end_2
    .catch LX/00dV; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    new-instance v1, LX/00dV;

    const-string v0, "AudioRecord did not enter recording state"

    invoke-direct {v1, v4, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5

    throw v0
    :try_end_4
    .catch LX/00dV; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {p0, v3}, LX/00dK;->LJIIJJI(Z)V

    const-string v0, "failed to start recorder"

    invoke-static {v4, v0, v1}, LX/00dK;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)LX/00dV;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3}, LX/00dK;->LJIIJJI(Z)V

    throw v0
.end method

.method public final LJIILL()LX/00dM;
    .locals 10

    iget-object v6, p0, LX/00dK;->LJ:Ljava/lang/Object;

    monitor-enter v6

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p0, LX/00dK;->LJIILL:Z

    iput-boolean v3, p0, LX/00dK;->LJIILLIIL:Z

    iget-object v0, p0, LX/00dK;->LJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v1, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00dK;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v1, v0}, LX/0qDj;->LIZLLL(Landroid/media/AudioRecord;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    iget-object v0, p0, LX/00dK;->LJIIIIZZ:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v4, :cond_1

    const-string v1, "AudioRecord did not stop"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/16 v5, 0x5273

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/00dK;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "failed to stop recorder"

    invoke-static {v5, v0, v1}, LX/00dK;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)LX/00dV;

    move-result-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    monitor-exit v6

    iget-object v4, p0, LX/00dK;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v4, :cond_4

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->join(Ljava/lang/Thread;J)V

    :cond_4
    iget-object v0, p0, LX/00dK;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->isAlive(Ljava/lang/Thread;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LX/00dK;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->interrupt()V

    :cond_5
    iget-object v4, p0, LX/00dK;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v4, :cond_6

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->join(Ljava/lang/Thread;J)V

    :cond_6
    iget-object v0, p0, LX/00dK;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->isAlive(Ljava/lang/Thread;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {p0, v2}, LX/00dK;->LJIIJJI(Z)V

    new-instance v1, LX/00dV;

    const-string v0, "audio capture did not stop"

    invoke-direct {v1, v5, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, LX/00dK;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_9

    :try_start_3
    invoke-virtual {p0}, LX/00dK;->LJ()V

    iget-object v0, p0, LX/00dK;->LJI:LX/00dY;

    invoke-virtual {v0}, LX/00dY;->LIZIZ()V

    iget-wide v5, p0, LX/00dK;->LJIIZILJ:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iget-object v0, p0, LX/00dK;->LIZ:LX/00dT;

    iget v0, v0, LX/00dT;->LIZIZ:I

    int-to-long v0, v0

    div-long/2addr v5, v0

    new-instance v4, LX/00dM;

    iget-object v9, p0, LX/00dK;->LIZIZ:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-direct/range {v4 .. v9}, LX/00dM;-><init>(JJLjava/io/File;)V

    invoke-virtual {p0, v3}, LX/00dK;->LJIIJJI(Z)V

    return-object v4
    :try_end_3
    .catch LX/00dV; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v2}, LX/00dK;->LJIIJJI(Z)V

    new-instance v2, LX/00dV;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "failed to finish recorder file"

    :cond_8
    const/16 v0, 0x5274

    invoke-direct {v2, v0, v1}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v2

    :catch_0
    move-exception v0

    invoke-virtual {p0, v2}, LX/00dK;->LJIIJJI(Z)V

    throw v0

    :cond_9
    invoke-virtual {p0, v2}, LX/00dK;->LJIIJJI(Z)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method
