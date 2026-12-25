.class public final LX/09f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06I6;


# instance fields
.field public LIZ:LX/07rc;

.field public final LIZIZ:J

.field public final LIZJ:Landroid/os/HandlerThread;

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:LX/09fI;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJI:Z

.field public final LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/09f9;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/09f4;->LIZIZ:J

    new-instance v3, Landroid/os/HandlerThread;

    const-string v0, "core_scene_period"

    invoke-direct {v3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LX/09f4;->LIZJ:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/09f4;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJI()Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, LX/09f4;->LJI:Z

    invoke-static {}, LX/03Cy;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/09f4;->LJII:Z

    new-instance v0, LX/09fI;

    invoke-direct {v0, p0}, LX/09fI;-><init>(LX/09f4;)V

    iput-object v0, p0, LX/09f4;->LJ:LX/09fI;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/09f4;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 12

    iget-object v8, p0, LX/09f4;->LIZ:LX/07rc;

    if-eqz v8, :cond_e

    const-string v1, "end_launch_vv"

    sget v0, LX/07mK;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v2, "end_frame_count"

    sget-object v0, LX/04R7;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    sget-object v0, LX/0GFg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09f4;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_0

    const-string v1, "com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment"

    sget-object v0, LX/03Sb;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "in_fyp"

    const-string v0, "1"

    invoke-interface {v8, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :goto_0
    sget-object v0, LX/07m1;->LJII:Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;->LIZIZ()LX/05PE;

    move-result-object v2

    const-string v1, "first_aweme_type"

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v1, "second_aweme_type"

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string/jumbo v1, "third_aweme_type"

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_0
    iget-object v0, p0, LX/09f4;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v11, 0x0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/09xV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ChD;->LIZ:LX/0ChD;

    sget-object v9, LX/03eU;->LJIIJ:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_1

    :cond_1
    const-string v1, "in_fyp"

    const-string v0, "0"

    invoke-interface {v8, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v7, LX/0ChD;->LIZIZ:LX/0ChI;

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    sput-object v11, LX/0ChD;->LIZIZ:LX/0ChI;

    sget-object v1, LX/0ChD;->LIZ:LX/0ChD;

    const-string v0, "art.gc.gc-count"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ChD;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "art.gc.gc-time"

    invoke-static {v0}, LX/0ChD;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1, p1}, LX/0ChL;->LIZIZ(JJZ)V

    invoke-static {}, LX/03eU;->LIZ()I

    move-result v6

    iget v2, v7, LX/0ChI;->LIZIZ:I

    sub-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ChI;

    const-string v6, "scroll_count"

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v6, v2}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v10, "first_scroll_offset_ms"

    iget-wide v6, v9, LX/0ChI;->LJ:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v10, v2}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v10, "core_scene_window_start_ms"

    iget-wide v6, v9, LX/0ChI;->LIZ:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v10, v2}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v10, "gc_count"

    iget-wide v6, v9, LX/0ChI;->LIZJ:J

    invoke-static {v6, v7, v4, v5}, LX/0ChD;->LIZ(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v10, v2}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v2, "gc_time"

    iget-wide v4, v9, LX/0ChI;->LIZLLL:J

    invoke-static {v4, v5, v0, v1}, LX/0ChD;->LIZ(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_2
    monitor-exit v9

    :cond_3
    :goto_3
    sget-object v0, LX/0GFm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const-string v2, "available_physical_memory"

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04bU;->LIZIZ(Landroid/content/Context;)[J

    move-result-object v0

    aget-wide v0, v0, v4

    invoke-static {v0, v1, v3}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v2, "java_used_memory"

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v2, "java_used_rate"

    invoke-static {}, LX/0BAH;->LIZ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v2, "native_heap_allocated_size"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    :cond_4
    invoke-interface {v8}, LX/07rc;->stop()V

    iget-object v0, p0, LX/09f4;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-static {}, LX/09xV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0ChL;->LJ()V

    :cond_5
    const-string v0, "core_scene_loop_1"

    invoke-static {v0}, LX/05Zn;->LIZIZ(Ljava/lang/String;)V

    sput-boolean v3, LX/07dY;->LIZ:Z

    invoke-static {}, LX/04e7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0LHA;->LIZ()V

    :cond_6
    sget-object v0, LX/03DA;->START_UP_END:LX/03DA;

    invoke-static {v0}, LX/03EC;->LJIIL(LX/03DA;)V

    sget-object v0, LX/07dY;->LIZLLL:LX/0Ach;

    sput-object v11, LX/07dY;->LIZLLL:LX/0Ach;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Ach;->LJI()V

    :cond_7
    sget-object v1, LX/07dY;->LIZJ:Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    if-eqz v1, :cond_8

    new-instance v0, LX/0HMA;

    invoke-direct {v0}, LX/0HMA;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    :cond_8
    const-string v2, "SystemLaunchStage"

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    new-instance v0, LX/0GDw;

    invoke-direct {v0, v2}, LX/0GDw;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    sget-object v0, LX/0A0A;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sput v4, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    :cond_9
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0GFz;

    invoke-direct {v0}, LX/0GFz;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/085t;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/09zm;->LIZ:LX/09zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "system_launch_new"

    invoke-static {v0}, LX/09zm;->LJ(Ljava/lang/String;)V

    :cond_a
    sget-object v0, LX/0FdJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-le v1, v0, :cond_b

    sget-object v0, LX/078V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_b

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    sget-object v0, LX/0GGD;->LL:LX/0GGD;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    :cond_b
    sget-boolean v0, LX/03g1;->LIZ:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0IAH;

    invoke-direct {v0}, LX/0IAH;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_c
    sget-object v0, LX/08Y7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Vpz;

    invoke-direct {v0}, LX/1Vpz;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_d
    sget-object v0, LX/03rs;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0GG6;

    invoke-direct {v1}, LX/0GG6;-><init>()V

    sget-object v0, LX/0GBg;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_e
    return-void
.end method

.method public final LIZIZ()V
    .locals 24

    const-string v0, "core_scene"

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v0, v6, LX/09f4;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loop_count"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iget-boolean v0, v6, LX/09f4;->LJII:Z

    const-string v4, "1"

    const-string v2, "0"

    if-eqz v0, :cond_1

    move-object v1, v4

    :goto_0
    const-string v0, "is_launch_from_home"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iget-wide v0, v6, LX/09f4;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "core_scene_sample_period"

    invoke-interface {v3, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iget-boolean v0, v6, LX/09f4;->LJI:Z

    if-nez v0, :cond_0

    move-object v4, v2

    :cond_0
    const-string v0, "feed_has_cache"

    invoke-interface {v3, v0, v4}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    iput-object v3, v6, LX/09f4;->LIZ:LX/07rc;

    const-string v1, "start_launch_vv"

    sget v0, LX/07mK;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v2, "start_frame_count"

    sget-object v0, LX/04R7;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v1, "cache_revert_status"

    sget v0, LX/07m1;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    const-string v2, "startup_to_window_start"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-wide v0, LX/02xO;->LJII:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    invoke-interface {v3}, LX/07rc;->start()V

    iget-object v0, v6, LX/09f4;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v7, :cond_e

    invoke-static {}, LX/09xV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v10, v6, LX/09f4;->LIZIZ:J

    iget-boolean v2, v6, LX/09f4;->LJII:Z

    sget-object v0, LX/0ChD;->LIZ:LX/0ChD;

    invoke-static {}, LX/09xV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ChD;->LIZ:LX/0ChD;

    const-string v0, "art.gc.gc-count"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ChD;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v12

    const-string v0, "art.gc.gc-time"

    invoke-static {v0}, LX/0ChD;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v14

    sget-object v1, LX/03eU;->LJIIJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v16, LX/0ChI;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/03eU;->LIZ()I

    move-result v17

    move-wide/from16 v18, v8

    move-wide/from16 v20, v12

    move-wide/from16 v22, v14

    invoke-direct/range {v16 .. v23}, LX/0ChI;-><init>(IJJJ)V

    sput-object v16, LX/0ChD;->LIZIZ:LX/0ChI;

    sget-object v0, LX/0ChL;->LIZ:LX/0ChP;

    sget-boolean v17, LX/03eU;->LIZ:Z

    move/from16 v16, v2

    invoke-static/range {v8 .. v17}, LX/0ChL;->LJFF(JJJJZZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_2
    const-string v0, "core_scene_loop_1"

    invoke-static {v0}, LX/05Zn;->LJII(Ljava/lang/String;)V

    const-string v1, "aweme_is_paid_content"

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget v0, v0, LX/039Z;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    sget-boolean v0, LX/07dY;->LIZ:Z

    sget-boolean v0, LX/03g1;->LIZ:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    const-string v0, "boot_finish"

    invoke-static {v4, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-interface {v1, v0}, LX/03DE;->LIZIZ(F)V

    const-string/jumbo v0, "total"

    invoke-interface {v1, v0}, LX/03DE;->LIZ(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/07dY;->LIZIZ:J

    invoke-static {}, LX/04e7;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04e7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04e7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0C7h;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0C7h;->LJ:LX/0C7m;

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2}, LX/04ei;->LIZJ(JLjava/lang/Runnable;)V

    :cond_4
    sget-object v0, LX/0COB;->LIZ:LX/0COB;

    invoke-static {}, LX/0COB;->LJIIJJI()V

    :cond_5
    sget-boolean v0, LX/04kc;->LJ:Z

    sput-boolean v0, LX/04UD;->LJIIIZ:Z

    const-string v2, "AllStage"

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    new-instance v0, LX/0A02;

    invoke-direct {v0, v2}, LX/0A02;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    const-string v2, "OnPageSelectedStage"

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    new-instance v0, LX/0A02;

    invoke-direct {v0, v2}, LX/0A02;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    const-string v2, "SystemLaunchStage"

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    new-instance v0, LX/0A02;

    invoke-direct {v0, v2}, LX/0A02;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    sget-boolean v0, LX/04kc;->LIZLLL:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/04UD;->LIZ()V

    :cond_6
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0A04;

    invoke-direct {v0}, LX/0A04;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v5, LX/0A05;->LIZ:I

    if-lt v5, v4, :cond_7

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget v0, v0, LX/039Z;->LJIILJJIL:I

    if-ne v0, v7, :cond_7

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget v0, v0, LX/039Z;->LJIIJJI:I

    if-nez v0, :cond_7

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "display"

    invoke-static {v1, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/high16 v0, 0x42700000    # 60.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    new-instance v2, LX/0Ach;

    invoke-direct {v2}, LX/0Ach;-><init>()V

    sget v0, LX/0r1d;->LIZ:I

    if-lt v0, v4, :cond_f

    invoke-virtual {v2, v0}, LX/0Ach;->LIZLLL(I)V

    new-instance v1, LX/0r1e;

    invoke-direct {v1, v2}, LX/0r1e;-><init>(LX/0Ach;)V

    sget-object v0, LX/03eU;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0r1c;

    invoke-direct {v1, v2}, LX/0r1c;-><init>(LX/0Ach;)V

    sget-object v0, LX/03eU;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/03AZ;->LIZ:LX/03AZ;

    new-instance v0, LX/0pvi;

    invoke-direct {v0, v2}, LX/0pvi;-><init>(LX/0Ach;)V

    invoke-virtual {v1, v0}, LX/03AZ;->LIZJ(LX/06I6;)V

    :cond_7
    :goto_3
    invoke-static {}, LX/07vx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sput v3, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/BusinessModuleService;->resetWatchState()V

    :cond_8
    sget-object v1, LX/07dY;->LIZJ:Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    if-eqz v1, :cond_9

    new-instance v0, LX/0A07;

    invoke-direct {v0}, LX/0A07;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJJI(Ljava/lang/Runnable;)V

    :cond_9
    sget-object v0, LX/0A0A;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0A0A;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    :cond_a
    sget-object v0, LX/0A0L;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "core_scene_loop_1_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0A0L;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05Zn;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v3, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0BuR;

    invoke-direct {v2, v1}, LX/0BuR;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    invoke-static {}, LX/09y0;->LIZIZ()V

    sget-object v0, LX/087j;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/03lG;

    sget-object v4, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v3

    const-string v5, "StartupJankFirstStageBlock"

    new-instance v6, LX/1CQg;

    invoke-direct {v6}, LX/1CQg;-><init>()V

    invoke-direct/range {v2 .. v7}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2}, LX/03lZ;->LIZ(LX/03lG;)V

    :cond_c
    sget v0, LX/0A1a;->LIZ:I

    if-lez v0, :cond_d

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget v0, v0, LX/039Z;->LJIILJJIL:I

    if-ne v0, v7, :cond_d

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget v0, v0, LX/039Z;->LJIIJJI:I

    if-nez v0, :cond_d

    new-instance v1, LX/03lG;

    sget-object v3, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    const/4 v6, 0x1

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v2

    const-string v4, "StartupJankDoFrameMerge"

    new-instance v5, LX/0Aia;

    invoke-direct {v5}, LX/0Aia;-><init>()V

    invoke-direct/range {v1 .. v6}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    :cond_d
    invoke-static {}, LX/07vx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/07vx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    sget-object v0, LX/08eb;->LL:LX/08eb;

    invoke-static {v1, v0}, LX/04Pw;->LIZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v2, v5}, LX/0Ach;->LIZLLL(I)V

    sput-object v2, LX/07dY;->LIZLLL:LX/0Ach;

    goto/16 :goto_3
.end method

.method public final LIZLLL()V
    .locals 4

    invoke-virtual {p0}, LX/09f4;->LIZIZ()V

    iget-object v3, p0, LX/09f4;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/09f4;->LJ:LX/09fI;

    iget-wide v0, p0, LX/09f4;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onExit()V
    .locals 4

    iget-object v1, p0, LX/09f4;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/09f4;->LJ:LX/09fI;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/09f4;->LIZ:LX/07rc;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    const-string v1, "is_exit"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/07rc;->LJFF(Ljava/lang/Object;Ljava/lang/String;)LX/07rc;

    :cond_0
    invoke-virtual {p0, v2}, LX/09f4;->LIZ(Z)V

    iget-object v0, p0, LX/09f4;->LIZJ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
