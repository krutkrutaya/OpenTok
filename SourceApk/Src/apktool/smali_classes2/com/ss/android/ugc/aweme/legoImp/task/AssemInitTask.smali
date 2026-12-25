.class public final Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;

.field public static final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v0, LX/03mP;

    invoke-direct {v0}, LX/03mP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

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

    const-string v0, "AssemInitTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final meetTrigger()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    sget-object v3, Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/04sX;

    invoke-direct {v5}, LX/04sX;-><init>()V

    iget-object v4, v5, LX/04sX;->LIZ:LX/04lx;

    if-nez v4, :cond_2

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/04sX;->LIZ:LX/04lx;

    if-nez v4, :cond_1

    new-instance v4, LX/04lx;

    invoke-direct {v4}, LX/04lx;-><init>()V

    iput-object v4, v5, LX/04sX;->LIZ:LX/04lx;

    monitor-exit v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    monitor-exit v5

    :cond_2
    :goto_0
    const/4 v1, 0x0

    sput-boolean v1, LX/04m4;->LIZ:Z

    sput-boolean v1, LX/04sc;->LJ:Z

    sget-boolean v0, LX/04sj;->LIZ:Z

    sput-boolean v0, LX/04sc;->LJFF:Z

    sget-boolean v0, LX/04so;->LIZ:Z

    sput-boolean v0, LX/04m4;->LIZLLL:Z

    invoke-virtual {v4}, LX/04lx;->LJ()Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/04m4;->LJIJI:Ljava/util/List;

    sput-boolean v1, LX/04m4;->LJFF:Z

    sput-boolean v1, LX/04m4;->LJ:Z

    const/4 v2, 0x1

    sput-boolean v2, LX/04t0;->LIZJ:Z

    invoke-static {}, LX/04lx;->LJIIIIZZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_3

    sput-object v0, LX/04m4;->LJJI:Ljava/util/concurrent/Executor;

    :cond_3
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_4

    sput-object v0, LX/04m4;->LJJIFFI:Ljava/util/concurrent/Executor;

    :cond_4
    new-instance v0, LX/04uK;

    invoke-direct {v0}, LX/04uK;-><init>()V

    sput-object v0, LX/04m4;->LJIILIIL:LX/04m6;

    invoke-static {}, LX/04lx;->LIZLLL()LX/04ov;

    move-result-object v0

    if-eqz v0, :cond_5

    sput-object v0, LX/04m4;->LJJIJIL:LX/04ov;

    :cond_5
    invoke-static {}, LX/04lx;->LJIILJJIL()LX/04vV;

    move-result-object v0

    if-eqz v0, :cond_6

    sput-object v0, LX/04m4;->LJJIJL:LX/04vV;

    :cond_6
    sput-boolean v1, LX/04m4;->LJIIL:Z

    new-instance v0, LX/04va;

    invoke-direct {v0}, LX/04va;-><init>()V

    sput-object v0, LX/04t0;->LIZ:LX/04vY;

    invoke-static {}, LX/04lx;->LJIJI()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_7

    sput-object v0, LX/04t0;->LIZIZ:Ljava/util/concurrent/Executor;

    :cond_7
    iget-boolean v0, v4, LX/04lx;->LIZJ:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/04sX;->LIZ()LX/04lw;

    move-result-object v0

    invoke-virtual {v0}, LX/04lw;->LIZ()V

    :cond_8
    invoke-static {}, LX/04lx;->LJJ()V

    invoke-static {}, LX/04lx;->LJIL()V

    new-instance v0, LX/050T;

    invoke-direct {v0}, LX/050T;-><init>()V

    sput-object v0, LX/04m4;->LJIIIZ:LX/050S;

    sput-boolean v1, LX/04m4;->LJIIIIZZ:Z

    invoke-static {}, LX/04lx;->LJIIZILJ()LX/050V;

    move-result-object v0

    if-eqz v0, :cond_9

    sput-object v0, LX/04m4;->LIZJ:LX/050V;

    :cond_9
    new-instance v0, LX/050a;

    invoke-direct {v0}, LX/050a;-><init>()V

    sput-object v0, LX/050d;->LIZ:LX/050Z;

    sget-boolean v0, LX/050d;->LIZIZ:Z

    sput-boolean v0, LX/050d;->LIZIZ:Z

    invoke-static {}, LX/04lx;->LJIILIIL()Z

    move-result v0

    sput-boolean v0, LX/050d;->LIZJ:Z

    new-instance v0, LX/050m;

    invoke-direct {v0}, LX/050m;-><init>()V

    sput-object v0, LX/04m4;->LIZIZ:LX/050g;

    invoke-static {}, LX/04lx;->LJIJJLI()LX/0JaX;

    move-result-object v0

    if-eqz v0, :cond_a

    sput-object v0, LX/04sc;->LIZLLL:LX/0JaX;

    :cond_a
    invoke-static {}, LX/04lx;->LJFF()Z

    move-result v0

    sput-boolean v0, LX/04sc;->LIZ:Z

    invoke-static {}, LX/04lx;->LIZJ()Z

    move-result v0

    sput-boolean v0, LX/04sc;->LJI:Z

    invoke-static {}, LX/04lx;->LJIJJ()LX/0Aye;

    move-result-object v0

    if-eqz v0, :cond_b

    sput-object v0, LX/04sc;->LIZJ:LX/0Aye;

    :cond_b
    sget-object v1, Landroidx/lifecycle/SharedVMInjector;->INSTANCE:Landroidx/lifecycle/SharedVMInjector;

    sget-boolean v0, LX/051J;->LIZ:Z

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SharedVMInjector;->setOptimiseVMLifecycleCounter(Z)V

    invoke-static {}, LX/04lx;->LJIILIIL()Z

    move-result v0

    sput-boolean v0, LX/04m4;->LJIILJJIL:Z

    invoke-static {}, LX/04lx;->LJIIIZ()Z

    move-result v0

    sput-boolean v0, LX/04m4;->LJIILL:Z

    invoke-static {}, LX/04lx;->LJIIJJI()Z

    move-result v0

    sput-boolean v0, LX/04m4;->LJIILLIIL:Z

    invoke-static {}, LX/04lx;->LJIILLIIL()Z

    move-result v0

    sput-boolean v0, LX/04m4;->LJIIZILJ:Z

    invoke-static {}, LX/04lx;->LJIIJ()Z

    move-result v0

    sput-boolean v0, LX/04m4;->LJJIII:Z

    sget-boolean v0, LX/051W;->LIZ:Z

    sput-boolean v0, LX/04m4;->LJJII:Z

    sget-boolean v0, LX/051X;->LIZ:Z

    sput-boolean v0, LX/04m4;->LJIJJ:Z

    sget-boolean v0, LX/051Y;->LIZ:Z

    sput-boolean v0, LX/04m4;->LJJIIZI:Z

    sget-boolean v0, LX/051a;->LIZ:Z

    sput-boolean v0, LX/04m4;->LJJIJIIJI:Z

    sget-boolean v0, LX/051b;->LIZ:Z

    sput-boolean v0, LX/04m4;->LJJIJ:Z

    invoke-static {}, LX/04lx;->LJI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/051q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-static {}, LX/04lx;->LJIILL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/051q;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-static {}, LX/04lQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/04lx;->LIZIZ()LX/0prh;

    move-result-object v0

    sput-object v0, LX/04m4;->LJJIIJ:LX/0prh;

    sput-boolean v2, LX/04m4;->LJJIIJZLJL:Z

    :cond_e
    sget-boolean v0, LX/0521;->LIZ:Z

    sput-boolean v0, LX/04m4;->LJJIIZ:Z

    invoke-static {}, LX/04lQ;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/051q;->LIZJ:Z

    sget-boolean v0, LX/0524;->LIZ:Z

    sput-boolean v0, LX/051q;->LIZLLL:Z

    sget-boolean v0, LX/0526;->LIZ:Z

    sput-boolean v0, LX/04m4;->LJIJJLI:Z

    invoke-static {}, LX/04lx;->LJIJ()Z

    move-result v0

    sput-boolean v0, LX/04m4;->LJIL:Z

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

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
