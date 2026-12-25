.class public final LX/0Szt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Szs;


# static fields
.field public static LJIIJ:LX/0rEC;


# instance fields
.field public LIZ:I

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

.field public final LJ:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "LX/16Ne;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJII:Z

.field public LJIIIIZZ:J

.field public final LJIIIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Szt;->LIZ:I

    new-instance v0, LX/0Szu;

    invoke-direct {v0}, LX/0Szu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Szt;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Szv;

    invoke-direct {v0}, LX/0Szv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Szt;->LIZJ:LX/02zH;

    sget-object v0, LX/0Szw;->LL:LX/0Szw;

    invoke-static {v0}, LX/03EX;->LJFF(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0Szt;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ljava/util/concurrent/PriorityBlockingQueue;

    sget-object v1, LX/0Szx;->LL:LX/0Szx;

    const/16 v0, 0xa

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v2, p0, LX/0Szt;->LJ:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, LX/0Szt;->LJFF:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0Szt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, LX/0Szt;->LJIIIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v2, LX/1TMH;

    invoke-direct {v2, p0, p1, p2, p3}, LX/1TMH;-><init>(LX/0Szt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0YUv;

    invoke-direct {v1, p3}, LX/0YUv;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZ)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const v0, 0x21ad2

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaUpdateRequestAllEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaUpdateRequestAllEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaUpdateRequestAllEnableSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Szt;->LIZLLL()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->requestUpdateAll()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public final LIZJ(LX/16Ne;)V
    .locals 5

    iget-object v1, p1, LX/16Ne;->LIZJ:LX/0PNt;

    new-instance v0, LX/0PNu;

    invoke-direct {v0, p0, p1, v1}, LX/0PNu;-><init>(LX/0Szt;LX/16Ne;LX/0PNt;)V

    iput-object v0, p1, LX/16Ne;->LIZJ:LX/0PNt;

    iget-object v0, p1, LX/16Ne;->LJ:LX/16KW;

    iget-wide v1, v0, LX/16KW;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Szt;->LJFF(LX/16Ne;)V

    return-void

    :cond_0
    new-instance v0, LX/16Kb;

    invoke-direct {v0, p1, p0}, LX/16Kb;-><init>(LX/16Ne;LX/0Szt;)V

    invoke-virtual {p0, v1, v2, v0}, LX/0Szt;->LJIIIIZZ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL()Lcom/bytedance/pitaya/api/IPitayaCore;
    .locals 1

    iget-object v0, p0, LX/0Szt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pitaya/api/IPitayaCore;

    return-object v0
.end method

.method public final LJ(LX/16Ne;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p1, LX/16Ne;->LJ:LX/16KW;

    iget-boolean v0, v0, LX/16KW;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0Szt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Szt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, p2}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(LX/16Ne;)V
    .locals 5

    iget-object v0, p0, LX/0Szt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/16Nd;

    invoke-direct {v0, p1}, LX/16Nd;-><init>(LX/16Ne;)V

    invoke-virtual {p0, p1, v0}, LX/0Szt;->LJ(LX/16Ne;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Szt;->LJ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0Szt;->LJII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Szt;->LJIIIZ(Z)V

    :cond_1
    iget-object v0, p1, LX/16Ne;->LJ:LX/16KW;

    iget-wide v1, v0, LX/16KW;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    new-instance v0, LX/16Nf;

    invoke-direct {v0, p1, p0}, LX/16Nf;-><init>(LX/16Ne;LX/0Szt;)V

    invoke-virtual {p0, v1, v2, v0}, LX/0Szt;->LJIIIIZZ(JLjava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized LJI(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0Szt;->LIZ:I

    if-eq v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/0Szt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Szt;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    iget-object v0, p0, LX/0Szt;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, LX/0Szt;->LJ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    :cond_1
    sget-boolean v0, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Szt;->LIZLLL()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->releaseAllEngines()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJII()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Szt;->LJ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    iget-object v0, p0, LX/0Szt;->LJFF:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Szt;->LJFF:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIIZZ(JLjava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LX/0Szt;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, LX/0eR8;

    invoke-direct {v2, p3, v3, p0}, LX/0eR8;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;LX/0Szt;)V

    iget-object v1, p0, LX/0Szt;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Szt;->LJFF:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Szt;->LJII:Z

    new-instance v6, LX/1TMI;

    invoke-direct {v6, p0}, LX/1TMI;-><init>(LX/0Szt;)V

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/other/LiveClientAISettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveClientAISettings;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/other/LiveClientAISettings;->getTaskSettings()Lcom/bytedance/android/livesdk/livesetting/other/LivePitayaTaskSettingsParams;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/other/LivePitayaTaskSettingsParams;->period:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/other/LiveClientAISettings;->getTaskSettings()Lcom/bytedance/android/livesdk/livesetting/other/LivePitayaTaskSettingsParams;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LivePitayaTaskSettingsParams;->period:J

    invoke-virtual {p0, v0, v1, v6}, LX/0Szt;->LJIIIIZZ(JLjava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v6}, LX/1TMI;->run()V

    return-void
.end method

.method public final registerMessageHandler(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYMessageHandler;)V
    .locals 1

    invoke-virtual {p0}, LX/0Szt;->LIZLLL()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pitaya/api/PitayaFE;->registerMessageHandler(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYMessageHandler;)V

    return-void
.end method

.method public final removeMessageHandler(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0Szt;->LIZLLL()Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pitaya/api/PitayaFE;->removeMessageHandler(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized restart(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput p1, p0, LX/0Szt;->LIZ:I

    iget-object v0, p0, LX/0Szt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    iput-boolean v2, p0, LX/0Szt;->LJII:Z

    iget-object v0, p0, LX/0Szt;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0Szt;->LJ:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    iget-object v0, p0, LX/0Szt;->LJFF:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Szt;->LJFF:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    sget-object v0, LX/0Szw;->LL:LX/0Szw;

    invoke-static {v0}, LX/03EX;->LJFF(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0Szt;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
