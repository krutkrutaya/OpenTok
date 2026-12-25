.class public final LX/0pdO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:Landroid/media/AudioRecord;

.field public final LLJJIJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public volatile LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/nio/ByteBuffer;

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public LLJJJJ:I

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0pPk;


# direct methods
.method public constructor <init>(Landroid/media/AudioRecord;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pdO;->LLJJIJIIJIL:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0pdO;->LLJJJJLIIL:Ljava/util/Deque;

    const/4 v4, 0x0

    iput v4, p0, LX/0pdO;->LLJJJJJIL:I

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v1

    iput v1, p0, LX/0pdO;->LLJJJ:I

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v0

    iput v0, p0, LX/0pdO;->LLJJJIL:I

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, v0, 0x64

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, LX/0pdO;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const-string v3, "AudioRecordThread"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "byteBuffer.capacity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mScreenAudioCaptureDelayMicPackage :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0pdO;->LL:Landroid/media/AudioRecord;

    const-string v0, "AudioRecordJavaThread"

    invoke-static {v4, v0}, LX/0pUX;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0pdO;->LLJJIJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    return-void

    :cond_0
    const/4 v2, 0x6

    const-string v1, "ByteBuffer does not have backing array."

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v10

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0pdO;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    const/4 v5, -0x3

    :try_start_0
    iget-object v6, p0, LX/0pdO;->LL:Landroid/media/AudioRecord;

    iget-object v4, p0, LX/0pdO;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljJSOZ7mNbfJ/WD0W1T8zzznSqKEM6qNmzX7y4zM8ZPcmmp0TxSVVMZAzLTM+g3Ob9spW92EAjKCvz2GI7ShiedIu1YmlaYGR7BqYGPT6vLr+Sm4dR7ioi/2XE4AXSGtP1WBPKBjYI36+SR"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v4, v3, v2}, LX/03Ir;->LJJLIIIJLJLI(Landroid/media/AudioRecord;Ljava/nio/ByteBuffer;ILX/03Iq;)I

    move-result v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, -0x3

    :goto_1
    iget-object v0, p0, LX/0pdO;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/4 v2, 0x0

    if-ne v4, v0, :cond_5

    iget-object v5, p0, LX/0pdO;->LLJJL:LX/0pPk;

    iget-object v3, p0, LX/0pdO;->LLJJJJLIIL:Ljava/util/Deque;

    iget v0, p0, LX/0pdO;->LLJJJJJIL:I

    if-lez v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0pdO;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v1, p0, LX/0pdO;->LLJJJJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0pdO;->LLJJJJ:I

    iget v0, p0, LX/0pdO;->LLJJJJJIL:I

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0pdO;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pdO;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, LX/0pdO;->LLJJIJIL:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_3
    if-eqz v5, :cond_4

    iget-object v6, p0, LX/0pdO;->LLJJIJIL:Ljava/nio/ByteBuffer;

    iget v8, p0, LX/0pdO;->LLJJJIL:I

    div-int/lit8 v7, v8, 0x64

    iget v9, p0, LX/0pdO;->LLJJJ:I

    invoke-interface/range {v5 .. v11}, LX/0pPk;->LLLLLLLLLL(Ljava/nio/ByteBuffer;IIIJ)V

    :cond_4
    const-wide/16 v0, 0x2710

    add-long/2addr v10, v0

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AudioRecord.read failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioRecordThread"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v4, v5, :cond_6

    iput-boolean v2, p0, LX/0pdO;->LLJJIJIIJIL:Z

    const-string v0, "AudioRecord read error, invalid operation"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pdO;->LLJJL:LX/0pPk;

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0x12e

    invoke-interface {v2, v0, v1}, LX/0pPk;->LLLLLLLLL(ILjava/lang/Exception;)V

    :cond_6
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pdO;->LL:Landroid/media/AudioRecord;

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AudioRecord read error ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") stat "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/4 v0, 0x4

    const-string v1, "AudioRecordThread"

    const/4 v3, 0x0

    const/16 v4, 0x31

    const/16 v5, 0x2710

    invoke-static/range {v0 .. v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AudioRecordThread@71bd.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pdO;->LIZ()V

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
