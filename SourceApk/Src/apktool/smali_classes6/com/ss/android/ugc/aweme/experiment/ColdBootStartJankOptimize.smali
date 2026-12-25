.class public final Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

.field public static final LIZIZ:Landroid/os/Handler;

.field public static LIZJ:Ljava/lang/reflect/Field;

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$MainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$MainHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZIZ:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZLLL:Z

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItem:Z

    return v0
.end method

.method public static LIZIZ(LX/0ku8;)V
    .locals 21

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemIdle:Z

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZLLL:Z

    sput-boolean v9, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZLLL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0qFM;

    invoke-direct {v1, v4}, LX/0qFM;-><init>(LX/0ku8;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZIZ:Landroid/os/Handler;

    new-instance v2, LX/0qFL;

    invoke-direct {v2, v4, v1}, LX/0qFL;-><init>(LX/0ku8;LX/0qFM;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemInterval:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemAfterInteract:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget v0, v0, LX/039Z;->LJIIJJI:I

    if-nez v0, :cond_2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-boolean v0, v0, LX/039Z;->LJIIIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v15

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemAfterInteractCheckInterval:J

    const-wide/16 v5, 0x1

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemAfterInteractMaxDelay:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LJ()V

    sget-object v5, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    iget v5, v5, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemAfterInteractDoFrameCount:I

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v11, v7, [Z

    aput-boolean v9, v11, v9

    new-array v13, v7, [Ljava/lang/Runnable;

    new-array v12, v7, [Ljava/lang/Runnable;

    new-array v14, v7, [Landroid/view/Choreographer$FrameCallback;

    new-instance v10, LX/0psa;

    move-object v7, v10

    move-object v8, v12

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/0psa;-><init>([Z[Ljava/lang/Runnable;[Ljava/lang/Runnable;[Landroid/view/Choreographer$FrameCallback;Landroid/view/Choreographer;LX/0ku8;)V

    new-instance v16, LX/0ps8;

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-wide/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/0ps8;-><init>([ZLandroid/view/Choreographer;LX/0psa;J)V

    aput-object v16, v8, v9

    new-instance v4, LX/0dst;

    invoke-direct {v4, v11, v5, v7, v15}, LX/0dst;-><init>([ZILX/0psa;Landroid/view/Choreographer;)V

    aput-object v4, v14, v9

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_1

    new-instance v5, LX/0dss;

    invoke-direct {v5, v11, v7}, LX/0dss;-><init>([ZLX/0psa;)V

    aput-object v5, v13, v9

    sget-object v4, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZIZ:Landroid/os/Handler;

    invoke-static {v0, v1, v4, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZIZ:Landroid/os/Handler;

    aget-object v0, v8, v9

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    aget-object v0, v14, v9

    invoke-virtual {v15, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    invoke-virtual {v4}, LX/0ku8;->run()V

    return-void

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZLLL:Z

    sput-boolean v9, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZLLL:Z

    if-nez v0, :cond_4

    const-string v0, "preload"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v3, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZIZ:Landroid/os/Handler;

    new-instance v2, LX/0psp;

    invoke-direct {v2, v4}, LX/0psp;-><init>(LX/0ku8;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemInterval:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->postNotifyFeedTotalState:Z

    return v0
.end method

.method public static LIZLLL(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 6

    const-string v0, "optimize_startupjank_report"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    sget-object v0, LX/0C7a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0EoY;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0EoY;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static LJ()V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    const/4 v2, 0x0

    const-string v1, "optimize_startupjank"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    :cond_0
    return-void
.end method
