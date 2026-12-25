.class public final LX/0pUX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:J

.field public static LJFF:Lorg/json/JSONObject;

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0pUX;->LIZ:Ljava/util/List;

    const/4 v2, 0x0

    sput-boolean v2, LX/0pUX;->LIZIZ:Z

    sput-boolean v2, LX/0pUX;->LIZJ:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0pUX;->LIZLLL:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0pUX;->LJ:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0pUX;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;
    .locals 1

    sget-boolean v0, LX/0pUX;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0pUX;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0pUX;->LIZJ(ILjava/lang/String;Z)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0pMy;->LIZ(ILjava/lang/String;)I

    move-result p0

    new-instance v0, Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-direct {v0, p1, p0}, Lcom/ss/lyrax/live_core/video/opengl/GLThread;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;
    .locals 1

    sget-boolean v0, LX/0pUX;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0pUX;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0pUX;->LIZJ(ILjava/lang/String;Z)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0pMy;->LIZ(ILjava/lang/String;)I

    move-result p0

    new-instance v0, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-direct {v0, p1, p0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static LIZJ(ILjava/lang/String;Z)Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;
    .locals 5

    sget-object v3, LX/0pUX;->LIZ:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    instance-of v0, v1, Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->isLocked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->lock()Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, Lcom/ss/lyrax/live_core/utils/thread/NativeHandlerThread;->setThreadName(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->mHandler:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread$SafeHandler;

    new-instance v0, LX/0pUY;

    invoke-direct {v0, p1, p0}, LX/0pUY;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    const-string v2, "SafeHandlerThreadPoolExecutor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Get Thread from ThreadPool, name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGL:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    monitor-exit v3

    if-nez v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p0, p1}, LX/0pMy;->LIZ(ILjava/lang/String;)I

    move-result v0

    if-eqz p2, :cond_4

    new-instance v4, Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-direct {v4, p1, v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThread;-><init>(Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    sget-wide v0, LX/0pUX;->LJ:J

    invoke-virtual {v4, v0, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->setAliveTimeMs(J)V

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->lock()Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    const-string v2, "SafeHandlerThreadPoolExecutor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Create new Thread, name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGL:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0pUX;->LIZ:Ljava/util/List;

    monitor-enter v1

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-direct {v4, p1, v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :goto_2
    :try_start_1
    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    :goto_3
    sget-object v0, LX/0pUX;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    const-string v2, "SafeHandlerThreadPoolExecutor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lock thread with refCnt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0pUX;->LJFF:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0pUZ;

    invoke-direct {v0, v1}, LX/0pUZ;-><init>(Lorg/json/JSONArray;)V

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->enableSafeMode(LX/0pUa;)V

    :cond_6
    return-object v4

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0pUX;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0pUX;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/thread/NativeHandlerThread;->isThreadAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG, thread has been dead."

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "SafeHandlerThreadPoolExecutor.unlockThread"

    invoke-virtual {v1, v0, p0}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/utils/thread/NativeHandlerThread;->release()V

    return-void
.end method
