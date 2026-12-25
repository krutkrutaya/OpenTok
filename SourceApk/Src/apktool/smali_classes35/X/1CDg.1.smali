.class public final LX/1CDg;
.super Lsw3/a;
.source "SourceFile"

# interfaces
.implements LX/1CDj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CDf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/1CDh;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public LLJJJ:LX/1Bvz;

.field public LLJJJIL:LX/1CDi;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0pdp;


# direct methods
.method public constructor <init>(LX/1CDh;Ljava/lang/String;IILX/1Bvz;)V
    .locals 2

    const-string v1, "Game-live-audio-infer"

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lsw3/a;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/1CDg;->LL:LX/1CDh;

    iput-object p2, p0, LX/1CDg;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1CDg;->LLJJIJIIJIL:I

    iput p4, p0, LX/1CDg;->LLJJIJIL:I

    iput-object p5, p0, LX/1CDg;->LLJJJ:LX/1Bvz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CDg;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0YFY;)V
    .locals 3

    new-instance v2, LX/1C2o;

    iget-object v0, p0, LX/1CDg;->LLJJJJLIIL:LX/0pdp;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0pdp;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0YFY;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1C2o;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CDg;->LLJJJ:LX/1Bvz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1Bvz;->LIZIZ(LX/1C2o;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-boolean v0, p0, LX/1CDg;->LLJJJJ:Z

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/IGamevegasdkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/IGamevegasdkService;

    iget-object v0, p0, LX/1CDg;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/IGamevegasdkService;->QJ1(Ljava/lang/String;LX/1CDj;)Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/sonava/GameSonavaSdk;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/sonava/GameSonavaSdk;->initSdk()I

    move-result v2

    iget-object v1, p0, LX/1CDg;->LLJJJ:LX/1Bvz;

    if-eqz v1, :cond_0

    const-string v0, "sdk_init"

    invoke-interface {v1, v2, v0}, LX/1Bvz;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget v1, p0, LX/1CDg;->LLJJIJIIJIL:I

    iget v0, p0, LX/1CDg;->LLJJIJIL:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/sonava/GameSonavaSdk;->initFormat(II)V

    iget-object v2, p0, LX/1CDg;->LLJJJ:LX/1Bvz;

    if-eqz v2, :cond_1

    const-string v1, "audio_sample_rate"

    iget v0, p0, LX/1CDg;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v1}, LX/1Bvz;->LIZ(ILjava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/1CDg;->LLJJJ:LX/1Bvz;

    if-eqz v2, :cond_2

    const-string v1, "audio_channel"

    iget v0, p0, LX/1CDg;->LLJJIJIL:I

    invoke-interface {v2, v0, v1}, LX/1Bvz;->LIZ(ILjava/lang/String;)V

    :cond_2
    iput-object v3, p0, LX/1CDg;->LLJJJIL:LX/1CDi;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CDg;->LLJJJJ:Z

    :catch_0
    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/1CDg;->LLJJJJJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/1CDg;->LL:LX/1CDh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, LX/1CDh;->LJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    :goto_1
    iget-object v0, v2, LX/1CDh;->LIZLLL:[Z

    iget v1, v2, LX/1CDh;->LJ:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1CDh;->LJII:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/1CDh;->LIZJ:[LX/0pdp;

    aget-object v1, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v2, LX/1CDh;->LJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_7

    iget-object v4, v1, LX/0pdp;->LIZ:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_5

    return-void

    :catch_2
    :try_start_2
    iget-object v0, v2, LX/1CDh;->LJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_5
    iput-object v1, p0, LX/1CDg;->LLJJJJLIIL:LX/0pdp;

    iget-object v3, p0, LX/1CDg;->LLJJJIL:LX/1CDi;

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    iget-wide v0, v1, LX/0pdp;->LIZIZ:D

    invoke-interface {v3, v4, v2, v0, v1}, LX/1CDi;->onPCMData(Ljava/nio/Buffer;ID)V

    :cond_6
    iput-object v5, p0, LX/1CDg;->LLJJJJLIIL:LX/0pdp;

    :catch_3
    :cond_7
    :goto_2
    iget-object v3, p0, LX/1CDg;->LL:LX/1CDh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, v3, LX/1CDh;->LJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    iget-object v1, v3, LX/1CDh;->LIZJ:[LX/0pdp;

    iget v0, v3, LX/1CDh;->LJ:I

    aget-object v0, v1, v0

    iget-object v0, v0, LX/0pdp;->LIZ:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_8
    iget-object v1, v3, LX/1CDh;->LIZLLL:[Z

    iget v0, v3, LX/1CDh;->LJ:I

    aput-boolean v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    iget v0, v3, LX/1CDh;->LIZ:I

    rem-int/2addr v1, v0

    iput v1, v3, LX/1CDh;->LJ:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_4
    :try_start_4
    iget-object v0, v3, LX/1CDh;->LJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    iget-object v0, v2, LX/1CDh;->LJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    throw v1

    :catchall_1
    move-exception v1

    :try_start_6
    iget-object v0, v3, LX/1CDh;->LJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    throw v1

    :cond_9
    iget-object v0, p0, LX/1CDg;->LLJJJIL:LX/1CDi;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1CDi;->releaseSdk()V

    :cond_a
    iput-object v5, p0, LX/1CDg;->LLJJJIL:LX/1CDi;

    iput-object v5, p0, LX/1CDg;->LLJJJ:LX/1Bvz;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GameAudioObserver$GameAudioConsumeThread@5a74.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1CDg;->LIZIZ()V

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
