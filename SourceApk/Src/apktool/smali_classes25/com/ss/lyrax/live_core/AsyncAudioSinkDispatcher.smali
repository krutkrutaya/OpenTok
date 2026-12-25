.class public final Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;


# static fields
.field public static final synthetic LLJLIL:I


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/Object;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJJJJLIIL:Ljava/lang/Object;

.field public final LLJJL:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "LX/0pVs;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS544S0100000_23_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIIJIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIL:Ljava/util/Set;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJJLIIL:Ljava/lang/Object;

    new-instance v1, LX/04PO;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/04PO;-><init>(I)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJL:LX/04PO;

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ArrayBlockingQueue;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v5, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJJLIIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v0, 0x32

    int-to-long v0, v0

    add-long/2addr v6, v0

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v3, v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(LX/0pVs;)V
    .locals 11

    iget-object v3, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;

    iget-object v1, p1, LX/0pVs;->LIZ:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v5, p1, LX/0pVs;->LIZ:Ljava/nio/ByteBuffer;

    iget v6, p1, LX/0pVs;->LIZIZ:I

    iget v7, p1, LX/0pVs;->LIZJ:I

    iget v8, p1, LX/0pVs;->LIZLLL:I

    iget-wide v9, p1, LX/0pVs;->LJ:J

    invoke-interface/range {v4 .. v10}, Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;->onAudioFrameAvailable(Ljava/nio/Buffer;IIIJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZLLL(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    const/16 v0, 0x780

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJL:LX/04PO;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJL:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJL:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LIZIZ()V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->interrupt()V

    const-wide/16 v0, 0x3e8

    :try_start_1
    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->join(Ljava/lang/Thread;J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVs;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJL:LX/04PO;

    monitor-enter v1

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/0pVs;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LIZLLL(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onAudioFrameAvailable(Ljava/nio/Buffer;IIIJ)V
    .locals 1

    instance-of v0, p1, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual/range {p0 .. p6}, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->onNativeFrame(Ljava/nio/ByteBuffer;IIIJ)V

    :cond_0
    return-void
.end method

.method public final onNativeFrame(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 13

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJL:LX/04PO;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    const/16 v0, 0x780

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v4, LX/0pVs;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    move-wide/from16 v5, p5

    move/from16 v10, p4

    move/from16 v9, p3

    move v8, p2

    invoke-direct/range {v4 .. v12}, LX/0pVs;-><init>(JLjava/nio/ByteBuffer;IIIJ)V

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pVs;->LIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LIZLLL(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    rem-int/lit8 v0, v3, 0x32

    if-nez v0, :cond_1

    :cond_2
    const-string v2, "AsyncAudioSinkDispatcher"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PCM worker backlog drop-oldest count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " capacity=8"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_4

    const-string v2, "AsyncAudioSinkDispatcher"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PCM worker backlog size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/AsyncAudioSinkDispatcher;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threshold=4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method
