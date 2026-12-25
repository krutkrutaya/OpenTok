.class public final LX/1BuS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPk;


# instance fields
.field public final LIZ:LX/1CDa;

.field public final LIZIZ:LX/1Bym;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:Ljava/util/concurrent/CountDownLatch;

.field public final LJFF:Ljava/util/concurrent/CountDownLatch;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Pfh;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    new-instance v0, LX/1CDa;

    invoke-direct {v0, p1, p2}, LX/1CDa;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Pfh;)V

    :goto_0
    iput-object v0, p0, LX/1BuS;->LIZ:LX/1CDa;

    if-eqz p4, :cond_0

    new-instance v1, LX/1Bym;

    invoke-direct {v1, p2}, LX/1Bym;-><init>(LX/0Pfh;)V

    :cond_0
    iput-object v1, p0, LX/1BuS;->LIZIZ:LX/1Bym;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1BuS;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1BuS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/1BuS;->LJ:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/1BuS;->LJFF:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1BuS;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1BuS;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1BuS;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1BuS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/1BuS;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1BuS;->LIZIZ()V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1BuS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1BuS;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BuS;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final LLLLLLLLL(ILjava/lang/Exception;)V
    .locals 5

    invoke-virtual {p0}, LX/1BuS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1BuS;->LIZ:LX/1CDa;

    iget-object v4, p0, LX/1BuS;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v3, "audio infer delegate failed"

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, p1, p2}, LX/1CDa;->LLLLLLLLL(ILjava/lang/Exception;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_2
    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GameScreenAudioObserver"

    invoke-static {v0, v3, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1BuS;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1BuS;->LIZIZ()V

    throw v0
.end method

.method public final LLLLLLLLLL(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 13

    invoke-virtual {p0}, LX/1BuS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v6, p0, LX/1BuS;->LIZ:LX/1CDa;

    iget-object v0, p0, LX/1BuS;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "audio infer delegate failed"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "GameScreenAudioObserver"

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-wide/from16 v11, p5

    move/from16 v10, p4

    move/from16 v9, p3

    move v8, p2

    move-object v7, p1

    if-eqz v6, :cond_1

    :try_start_1
    invoke-virtual/range {v6 .. v12}, LX/1CDa;->LLLLLLLLLL(Ljava/nio/ByteBuffer;IIIJ)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v6, p0, LX/1BuS;->LIZIZ:LX/1Bym;

    iget-object v0, p0, LX/1BuS;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "silent detector delegate failed"

    if-eqz v6, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual/range {v6 .. v12}, LX/1Bym;->LLLLLLLLLL(Ljava/nio/ByteBuffer;IIIJ)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v2, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/1BuS;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1BuS;->LIZIZ()V

    throw v0
.end method
