.class public Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static volatile LIZ:I = 0x1f40

.field public static volatile LIZIZ:J

.field public static volatile LIZJ:I

.field public static final LIZLLL:Ljava/lang/Object;

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/content/BroadcastReceiver$PendingResult;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJFF:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Z
    .locals 6

    const-string v5, "d_mode_enable"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "4480_lifecycle_ignore_dev"

    const/4 v3, 0x1

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v4, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LJFF:Lcom/bytedance/keva/Keva;

    if-nez v2, :cond_1

    const-string v0, "LifecycleActiveReceiver"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    sput-object v2, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LJFF:Lcom/bytedance/keva/Keva;

    :cond_1
    invoke-virtual {v2, v5, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "development_settings_enabled"

    invoke-static {v1, v0, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return v4

    :cond_3
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;Landroid/content/Intent;)V
    .locals 2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/06FG;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onBroadcastReceiverReceive"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZIZ()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZIZ(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZIZ(Landroid/content/Intent;)V

    return-void
.end method

.method public static LIZLLL(Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static LJ(IIZ)V
    .locals 3

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v0, "com.ss.android.ugc.aweme.lifecycle.active"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v0, "active_duration"

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "session_id"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContextWrapper;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LJFF(IJZ)V
    .locals 3

    sget v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZJ:I

    add-int/lit8 v2, v0, 0x1

    sput v2, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZJ:I

    sput p0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    sput-wide v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZIZ:J

    invoke-static {p0, v2, p3}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LJ(IIZ)V

    return-void
.end method

.method public static LJI()V
    .locals 6

    sget v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZJ:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZIZ:J

    sget-object v5, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v4, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LJ:Ljava/util/Set;

    const/4 v3, 0x0

    new-array v1, v3, [Landroid/content/BroadcastReceiver$PendingResult;

    move-object v0, v4

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/content/BroadcastReceiver$PendingResult;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    :try_start_1
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Intent;)V
    .locals 7

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.lifecycle.active"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "session_id"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    sget v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZJ:I

    if-eq v6, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "active_duration"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZJ:I

    if-eq v6, v0, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LJ:Ljava/util/Set;

    move-object v0, v1

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    :goto_0
    monitor-exit v2

    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    new-instance v4, LX/0qvP;

    invoke-direct {v4, v6, v3}, LX/0qvP;-><init>(ILandroid/content/BroadcastReceiver$PendingResult;)V

    invoke-static {}, LX/0PsM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    int-to-long v0, v5

    invoke-static {v0, v1, v2, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZLLL(Landroid/content/BroadcastReceiver$PendingResult;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    int-to-long v1, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZJ(Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZJ(Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZJ(Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZJ(Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;Landroid/content/Intent;)V

    return-void
.end method
