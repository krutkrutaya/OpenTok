.class public final LX/0phT;
.super Lcom/ss/lyrax/live_core/core/engine/AudioEncoder;
.source "SourceFile"


# static fields
.field public static final LLJL:Ljava/lang/String;


# instance fields
.field public LL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public LLJJIJI:Landroid/os/Handler;

.field public LLJJIJIIJIL:LX/0phU;

.field public LLJJIJIL:Landroid/media/MediaCodec;

.field public final LLJJJ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0phV;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroid/media/MediaCodec$BufferInfo;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0phT;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0phT;->LLJL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/AudioEncoder;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0phT;->LLJJJ:Ljava/util/Queue;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, LX/0phT;->LLJJJIL:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0phT;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x0

    const-string v0, "AACHardwareEncodeThread"

    invoke-static {v1, v0}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0phT;->LL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, p0, LX/0phT;->LL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0phT;->LLJJIJI:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final Encode(Ljava/nio/ByteBuffer;IIIJ)I
    .locals 16

    move-object/from16 v9, p0

    iget v0, v9, LX/0phT;->LLJJJJ:I

    move/from16 v4, p3

    move/from16 v2, p2

    if-ne v2, v0, :cond_8

    iget v0, v9, LX/0phT;->LLJJJJJIL:I

    if-ne v4, v0, :cond_8

    move/from16 v2, p4

    mul-int v0, v2, v4

    const/4 v15, 0x2

    mul-int/lit8 v1, v0, 0x2

    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_0
    const/4 v7, 0x1

    :try_start_0
    iget-object v11, v9, LX/0phT;->LLJJJ:Ljava/util/Queue;

    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v9}, LX/0phT;->LLILZLL()LX/0phV;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/0phV;->LIZ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v12, LX/0phV;->LIZ:Ljava/nio/ByteBuffer;

    const/4 v14, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :goto_0
    :try_start_2
    iget-object v0, v12, LX/0phV;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v12, LX/0phV;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v0, v12, LX/0phV;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v12, LX/0phV;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v0, v12, LX/0phV;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v0, v12, LX/0phV;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput v2, v12, LX/0phV;->LIZIZ:I

    move-wide/from16 v0, p5

    iput-wide v0, v12, LX/0phV;->LIZJ:J

    iput v7, v12, LX/0phV;->LIZLLL:I

    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    iget-object v0, v9, LX/0phT;->LLJJIJIIJIL:LX/0phU;

    if-nez v0, :cond_2

    new-instance v0, LX/0phU;

    invoke-direct {v0, v9}, LX/0phU;-><init>(LX/0phT;)V

    iput-object v0, v9, LX/0phT;->LLJJIJIIJIL:LX/0phU;

    :cond_2
    iget-object v1, v9, LX/0phT;->LLJJIJI:Landroid/os/Handler;

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/0phT;->LLJJIJIIJIL:LX/0phU;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    const/16 v0, -0x68

    return v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    goto :goto_2

    :catchall_5
    move-exception v0

    goto :goto_1

    :cond_4
    :try_start_9
    monitor-exit v11

    const/16 v0, -0x67

    return v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    const/4 v14, 0x0

    :goto_1
    const/4 v13, 0x0

    :goto_2
    const/4 v10, 0x0

    :goto_3
    const/4 v8, 0x0

    :goto_4
    const/4 v6, 0x0

    :goto_5
    const/4 v5, 0x0

    :goto_6
    const/4 v4, 0x0

    :goto_7
    :try_start_a
    monitor-exit v11

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v9

    goto :goto_9

    :catch_1
    move-exception v9

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_9
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "Fill AudioFrameBuffer error: newAllocated %b, bufferPosition %d, bufferLimit %d, bufferCapacity %d, framePosition %d, frameLimit %d, frameCapacity %d"

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    const/4 v1, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x6

    aput-object v0, v2, v6

    invoke-static {v3, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0phT;->LLJL:Ljava/lang/String;

    const/16 v10, 0x35

    const/16 v11, 0x2710

    invoke-static/range {v6 .. v11}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    move-result v2

    if-lez v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[repeat "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v9}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/16 v0, -0x69

    return v0

    :cond_6
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "frame.position() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frame.limit() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frame.capacity() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; samplesPerChannel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channelCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0phT;->LLJL:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, 0x6

    const/16 v4, 0x33

    const/16 v5, 0x2710

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_7
    const/16 v0, -0x66

    return v0

    :cond_8
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Target sample rate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0phT;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "Hz, channel count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0phT;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; Actual sample rate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "Hz, channel count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0phT;->LLJL:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, 0x6

    const/16 v4, 0x34

    const/16 v5, 0x2710

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_9
    const/16 v0, -0x65

    return v0
.end method

.method public final InitEncoder(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z
    .locals 9

    const-string v0, "audio_sample"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move-object v2, p0

    iput v0, v2, LX/0phT;->LLJJJJ:I

    const-string v0, "audio_channels"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0phT;->LLJJJJJIL:I

    const-string v0, "audio_bit_width"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    const-string v0, "audio_bit_rate"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0phT;->LLJJJJLIIL:I

    const-string v0, "audio_profileLevel"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v2, LX/0phT;->LLJJL:I

    iget v5, v2, LX/0phT;->LLJJJJ:I

    iget v6, v2, LX/0phT;->LLJJJJJIL:I

    iget v7, v2, LX/0phT;->LLJJJJLIIL:I

    const/4 v0, 0x1

    new-array v3, v0, [Z

    iget-object v0, v2, LX/0phT;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS1S0204000_23_I1;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, LY/ARunnableS1S0204000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    invoke-static {v0, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aget-boolean v0, v3, v0

    return v0
.end method

.method public final LLILZLL()LX/0phV;
    .locals 8

    iget-object v0, p0, LX/0phT;->LLJJJ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0phV;

    iget v0, v1, LX/0phV;->LIZLLL:I

    if-nez v0, :cond_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    iget-object v0, p0, LX/0phT;->LLJJJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/16 v0, 0x32

    if-ge v2, v0, :cond_3

    new-instance v1, LX/0phV;

    invoke-direct {v1, p0}, LX/0phV;-><init>(LX/0phT;)V

    iget-object v0, p0, LX/0phT;->LLJJJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0phT;->LLJJJ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0phV;

    iget v2, v3, LX/0phV;->LIZLLL:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    iput v6, v3, LX/0phV;->LIZLLL:I

    if-nez v1, :cond_4

    move-object v1, v3

    goto :goto_0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0phT;->LLJL:Ljava/lang/String;

    const-string v0, "Buffer queue size "

    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0phT;->LLJJJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dropped "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " audio frames."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x5

    const/4 v5, 0x0

    const/16 v6, 0x3a

    const/16 v7, 0x2710

    invoke-static/range {v2 .. v7}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    return-object v1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0phT;->LLJJJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frames are in use."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x6

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/16 v7, 0x2710

    invoke-static/range {v2 .. v7}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    return-object v1
.end method

.method public final LLIZ()V
    .locals 13

    const-string v4, ", stack: "

    const-string v5, ", cause: "

    sget-object v3, LX/0phT;->LLJL:Ljava/lang/String;

    iget-object v2, p0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-wide/32 v0, 0xf4240

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    if-ltz v7, :cond_2

    iget-object v0, p0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object v1, v0, v7

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_1
    iget-object v6, p0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    move v9, v8

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0phT;->LLIZLLLIL(Z)V

    goto :goto_1

    :cond_2
    const-string v0, "Failed to get an available input buffer in 1 second."

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "signalEndOfInputStream failed\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v7, 0x6

    const/4 v6, 0x0

    :try_start_1
    iget-object v0, p0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Encoder stop failed. message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    :try_start_2
    iget-object v0, p0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    iput-object v6, p0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Encoder release failed. message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final LLIZLLLIL(Z)V
    .locals 21

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, LX/0phT;->LLJJJIL:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    sget-object v14, LX/0phT;->LLJL:Ljava/lang/String;

    const/16 v6, 0x14

    if-eqz p1, :cond_6

    if-ge v7, v6, :cond_8

    if-ltz v4, :cond_5

    :goto_1
    iget-object v0, v9, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    iget-object v0, v9, LX/0phT;->LLJJJIL:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v3, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    const/4 v5, 0x3

    shr-int/2addr v13, v5

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v11, 0x5

    if-ne v13, v3, :cond_2

    const/4 v5, 0x1

    :cond_1
    :goto_2
    const/4 v13, 0x0

    :goto_3
    iget v0, v9, LX/0phT;->LLJJL:I

    if-eq v5, v0, :cond_4

    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "preset_audio_profile"

    iget v0, v9, LX/0phT;->LLJJL:I

    invoke-virtual {v12, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "real_audio_profile"

    invoke-virtual {v12, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v11, v14, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_2
    if-eq v13, v11, :cond_1

    const/16 v0, 0x1d

    if-ne v13, v0, :cond_3

    const/4 v5, 0x4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v5, v13, 0x64

    new-instance v3, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Unsupported audioObjectType "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v12, LX/0PVz;->LIZ:LX/0pej;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".parseRealAACProfile"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v3}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v13, 0x1

    goto :goto_3

    :catch_0
    :goto_4
    if-nez v13, :cond_4

    iget v0, v9, LX/0phT;->LLJJL:I

    invoke-virtual {v9, v6, v0, v5}, Lcom/ss/lyrax/live_core/core/engine/AudioEncoder;->nativeEncodeWarning(III)V

    iput v5, v9, LX/0phT;->LLJJL:I

    :cond_4
    iget-object v5, v9, LX/0phT;->LLJJJIL:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v17, v3

    move/from16 v18, v0

    move-wide/from16 v19, v5

    invoke-virtual/range {v15 .. v20}, Lcom/ss/lyrax/live_core/core/engine/AudioEncoder;->nativeEncoded(Ljava/nio/ByteBuffer;IIJ)V

    iget-object v0, v9, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_5
    iget-object v3, v9, LX/0phT;->LLJJJIL:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_8

    iget-object v0, v9, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    invoke-virtual {v0, v3, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_6
    if-ltz v4, :cond_8

    goto/16 :goto_1

    :cond_7
    throw v3

    :cond_8
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_9

    if-gez v4, :cond_9

    const/4 v0, -0x1

    if-eq v4, v0, :cond_9

    const/4 v0, -0x2

    if-eq v4, v0, :cond_9

    const/4 v13, 0x6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dequeueOutputBuffer failed: outputIndex "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x39

    const/16 v18, 0x2710

    invoke-static/range {v13 .. v18}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_9
    return-void
.end method

.method public final SetBitrate(I)I
    .locals 11

    move v9, p1

    if-ltz v9, :cond_1

    move-object v4, p0

    iget v0, v4, LX/0phT;->LLJJJJLIIL:I

    if-eq v0, v9, :cond_1

    iget-object v0, v4, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    iget v7, v4, LX/0phT;->LLJJJJ:I

    iget v8, v4, LX/0phT;->LLJJJJJIL:I

    iget v6, v4, LX/0phT;->LLJJL:I

    const/4 v0, 0x1

    new-array v5, v0, [Z

    iget-object v0, v4, LX/0phT;->LLJJIJI:Landroid/os/Handler;

    new-instance v3, LY/ARunnableS1S0204000_23_I1;

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, LY/ARunnableS1S0204000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    invoke-static {v0, v3}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    aget-boolean v2, v5, v3

    invoke-static {}, LX/0pIA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try setAudioBitrate from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0phT;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0creturns "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AACHWAudioEncoder"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    iput v9, v4, LX/0phT;->LLJJJJLIIL:I

    return v3

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final getEncoderInfo()Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/0phT;->LLJJIJIL:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    const-string v1, "codec_name"

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "hardware"

    iget-boolean v0, p0, LX/0phT;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 7

    iget-object v1, p0, LX/0phT;->LLJJIJI:Landroid/os/Handler;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0phT;->LLJJIJIIJIL:LX/0phU;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v6, v0, [Z

    const/4 v5, 0x0

    aput-boolean v0, v6, v5

    iget-object v2, p0, LX/0phT;->LLJJIJI:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v4, v6, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    monitor-enter v4

    const-wide/16 v0, 0x3e8

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V

    aget-boolean v0, v6, v5

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0phT;->LLJJIJI:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Thread \""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getState(Ljava/lang/Thread;)Ljava/lang/Thread$State;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stack: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0phT;->LLJL:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0phT;->LL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    iput-object v3, p0, LX/0phT;->LL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    iput-object v3, p0, LX/0phT;->LLJJIJI:Landroid/os/Handler;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final setNativeObj(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->setNativeObj(J)V

    return-void
.end method
