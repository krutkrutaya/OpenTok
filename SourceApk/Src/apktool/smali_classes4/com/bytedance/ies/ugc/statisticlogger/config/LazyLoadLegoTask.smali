.class public final Lcom/bytedance/ies/ugc/statisticlogger/config/LazyLoadLegoTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# instance fields
.field public final LL:Landroid/app/Application;

.field public final LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/config/LazyLoadLegoTask;->LL:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/statisticlogger/config/LazyLoadLegoTask;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "LazyLoadLegoTask"

    return-object v0
.end method

.method public final level()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    sget-boolean v0, LX/060B;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 7

    const v0, 0x11996

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    iget-object v0, p0, Lcom/bytedance/ies/ugc/statisticlogger/config/LazyLoadLegoTask;->LLJJIJI:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    new-instance v3, LX/090f;

    invoke-direct {v3}, LX/090f;-><init>()V

    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/090f;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/090f;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/03f8;->isDebug()Z

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/090f;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/03f8;->getBusinessVersionName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/090f;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/03f8;->LIZLLL()J

    invoke-virtual {v1}, LX/03f8;->getAppId()I

    move-result v0

    iput v0, v3, LX/090f;->LJ:I

    new-instance v2, LX/090o;

    invoke-direct {v2}, LX/090o;-><init>()V

    iget-object v0, v3, LX/090f;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v0, v3, LX/090f;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/090f;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/090o;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/090f;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v0, v3, LX/090f;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget v0, v3, LX/090f;->LJ:I

    iput v0, v2, LX/090o;->LIZIZ:I

    iget-object v0, p0, Lcom/bytedance/ies/ugc/statisticlogger/config/LazyLoadLegoTask;->LL:Landroid/app/Application;

    invoke-static {p1}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v1

    sget-object v4, LX/08VS;->LIZ:LX/08VV;

    iput-object v0, v4, LX/08VV;->LJI:Landroid/app/Application;

    iput-object v2, v4, LX/08VV;->LJII:LX/090o;

    iget-object v0, v4, LX/08VV;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v5, LX/0910;

    invoke-direct {v5}, LX/0910;-><init>()V

    const-string v2, "applog"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/08VV;->LJI:Landroid/app/Application;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/08VV;->LJII:LX/090o;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0910;->LIZJ(Landroid/content/Context;LX/090o;)V

    :cond_2
    iget-object v0, v4, LX/08VV;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/08VV;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/08VV;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/08VV;->LJ:Ljava/util/Queue;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    iget-object v0, v4, LX/08VV;->LJ:Ljava/util/Queue;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/08VV;->LJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/statistic/StatisticLog;

    invoke-virtual {v4, v0}, LX/08VV;->LIZIZ(Lcom/ss/android/statistic/StatisticLog;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    sput-boolean v3, LX/06yc;->LIZ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/09MK;

    invoke-direct {v0}, LX/09MK;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/09MO;

    invoke-direct {v0}, LX/09MO;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/0720;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v1, LX/0720;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    sput-boolean v3, LX/0720;->LIZ:Z

    sget-object v0, LX/0720;->LIZJ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/0720;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_6
    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->getSwitchToBdtracker()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/bytedance/applog/AppLog;->setBgSessionTaskEnabled(Z)V

    :cond_7
    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->isOffline()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/03f8;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_inhouse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v2}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05aF;->LJ(Landroid/content/Context;)V

    sget-object v0, LX/1TWO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/05aF;->LIZIZ()V

    :cond_9
    if-eqz v6, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
