.class public final Lcom/ss/android/ugc/aweme/legoImp/task/ThreadPoolInjectTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const-string v0, "ThreadPoolInjectTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v3, "method_thread_pool_inject_duration"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v0, LX/03Kt;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/02zg;->IO:LX/02zg;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/02zg;->DEFAULT:LX/02zg;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/02zg;->BACKGROUND:LX/02zg;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/02yW;

    invoke-direct {v7}, LX/02yW;-><init>()V

    iput-boolean v2, v7, LX/02yW;->LIZ:Z

    iput-object v1, v7, LX/02yW;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/04UO;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/02yX;->LIZ(Ljava/lang/Object;)V

    iput-object v0, v7, LX/02yW;->LIZJ:Ljava/util/List;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02yX;->LIZIZ(J)V

    iput-wide v0, v7, LX/02yW;->LIZLLL:J

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02yX;->LIZIZ(J)V

    iput-wide v0, v7, LX/02yW;->LJ:J

    const-wide/16 v0, 0xf

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02yX;->LIZIZ(J)V

    iput-wide v0, v7, LX/02yW;->LJFF:J

    new-instance v0, LX/02yX;

    invoke-direct {v0, v7}, LX/02yX;-><init>(LX/02yW;)V

    sput-object v0, LX/02yS;->LIZ:LX/02yX;

    :cond_0
    invoke-static {}, LX/03TQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/08bb;

    invoke-direct {v0}, LX/08bb;-><init>()V

    sput-object v0, LX/02yS;->LIZIZ:LX/02ya;

    :cond_1
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/04UR;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/04UU;

    invoke-direct {v0}, LX/04UU;-><init>()V

    invoke-static {v0}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/04Vh;->LLJJIJIIJIL:Ljava/util/concurrent/ExecutorService;

    sput-object v0, LX/04Vh;->LLJJIJIL:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/04Tz;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/04V3;

    invoke-direct {v0}, LX/04V3;-><init>()V

    sput-object v0, LX/03wj;->LIZIZ:LX/03CB;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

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

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
