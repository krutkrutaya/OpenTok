.class public final synthetic LX/0qFM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/0ku8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qFM;->LL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 7

    iget-object v5, p0, LX/0qFM;->LL:Ljava/lang/Runnable;

    const-string v0, "ColdBootStartJankOptimize@acf0.postEnableViewPagerPreload$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v6, 0x1

    :try_start_0
    const-class v1, Landroid/os/MessageQueue;

    const-string v0, "mMessages"

    invoke-static {v1, v0}, LX/05Rg;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->getWhen()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize$Config;->delayPreloadSecondItemIdleThreshold:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "optimize_startupjank_idle_condition"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "preload"

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v6, 0x0

    :catchall_0
    :cond_1
    return v6
.end method
