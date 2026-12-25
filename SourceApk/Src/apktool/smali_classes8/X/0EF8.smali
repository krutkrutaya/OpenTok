.class public final LX/0EF8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/0EF8;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 7

    iget-boolean v0, p0, LX/0EF8;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0EF8;->LIZ:Z

    new-instance v5, Landroid/os/HandlerThread;

    const-string v0, "power_handler"

    invoke-direct {v5, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v5}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v4, LX/09bJ;->LIZ:LX/09bJ;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/09bJ;->LIZIZ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :cond_1
    :try_start_1
    sput-boolean v6, LX/09bJ;->LIZIZ:Z

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/09M4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0EGS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0EGa;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0EGa;->LIZ(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, LX/09bJ;->LIZJ:Z

    goto :goto_0

    :cond_2
    sput-boolean v6, LX/09bJ;->LIZJ:Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0EGa;->LIZ(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, LX/09bJ;->LIZJ:Z

    goto :goto_0

    :cond_4
    sget-boolean v0, LX/1aXs;->LIZLLL:Z

    sput-boolean v0, LX/09bJ;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    :goto_0
    monitor-exit v4

    :goto_1
    invoke-static {}, LX/08Ym;->LIZ()LX/08Ym;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/061r;->LIZJ()LX/061r;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v1, LX/08Ym;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/0EGb;->LIZ()LX/0EGb;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, v4, LX/0EGb;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0EGb;->LIZIZ:LX/0EGd;

    if-nez v0, :cond_7

    new-instance v0, LX/0EGd;

    invoke-direct {v0, v4}, LX/0EGd;-><init>(LX/0EGb;)V

    iput-object v0, v4, LX/0EGb;->LIZIZ:LX/0EGd;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/0EGb;->LIZ:Landroid/content/Context;

    iget-object v0, v4, LX/0EGb;->LIZIZ:LX/0EGd;

    invoke-static {v1, v0, v3}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/0EGb;->LIZJ(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_7
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/08Ym;->LIZ()LX/08Ym;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ym;->LIZIZ()V

    :cond_8
    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0EGy;

    invoke-direct {v0}, LX/0EGy;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/0EH2;->LIZIZ()LX/0EH2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EH2;->LIZIZ()LX/0EH2;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v1, LX/08Ym;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, LX/0EH3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0r1b;

    invoke-direct {v0, p1, v2}, LX/0r1b;-><init>(Landroid/content/Context;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iget-object v0, v0, LX/0r1b;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    sget-object v0, LX/0EH8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0EHJ;

    invoke-direct {v1, p1, v2}, LX/0EHJ;-><init>(Landroid/content/Context;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    new-instance v0, LX/0EHW;

    invoke-direct {v0, v1}, LX/0EHW;-><init>(LX/0EHJ;)V

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->addSessionHook(LX/03t8;)V

    new-instance v0, LX/0EHc;

    invoke-direct {v0, v1}, LX/0EHc;-><init>(LX/0EHJ;)V

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    invoke-static {}, LX/0EHl;->LIZ()LX/0EHl;

    move-result-object v4

    invoke-static {v5}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    iget-boolean v0, v4, LX/0EHl;->LIZ:Z

    if-nez v0, :cond_c

    new-instance v0, LX/0EHw;

    invoke-direct {v0, v1}, LX/0EHw;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;-><init>(LX/0EHw;Landroid/os/Looper;)V

    iput-object v3, v0, LX/0EHw;->LIZJ:Lcom/ss/android/ugc/aweme/power/applog/PowerLogger$start$1;

    sget-object v0, LX/0EI7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x50

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iput-boolean v6, v4, LX/0EHl;->LIZ:Z

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LIZIZ()Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;

    move-result-object v1

    invoke-static {v5}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LIZJ(Landroid/os/Looper;)V

    invoke-static {}, LX/0EKM;->LIZ()LX/0EKM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LIZIZ()Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;

    move-result-object v1

    iget-object v0, v0, LX/0EKM;->LIZ:LX/0EKQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LIZLLL(LX/0EHn;)V

    sget-object v0, LX/0EKl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1Z5g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/oppo/hyperboost/IHyperboostService;

    new-instance v0, LX/1Z5i;

    invoke-direct {v0, p1}, LX/1Z5i;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/oppo/hyperboost/IHyperboostService;->LIZIZ(LX/1Z5h;)V

    :cond_d
    return-void
.end method
