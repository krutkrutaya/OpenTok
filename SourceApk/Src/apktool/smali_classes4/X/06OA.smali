.class public final LX/06OA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06O0;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/06O0;Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/06M4;->LIZ:LX/06M4;

    iput-object p1, p0, LX/06OA;->LL:LX/06O0;

    iput-object p2, p0, LX/06OA;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v6, LX/06M4;->LIZ:LX/06M4;

    iget-object v10, p0, LX/06OA;->LL:LX/06O0;

    iget-object v9, p0, LX/06OA;->LLJJIJI:Landroid/content/Context;

    monitor-enter v6

    :try_start_0
    sput-object v10, LX/06M4;->LIZJ:LX/06O0;

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-boolean v0, v10, LX/06O0;->LIZ:Z

    sput-boolean v0, LX/05Dc;->LIZIZ:Z

    new-instance v2, LX/06Ly;

    const-string v1, "init_env"

    new-instance v0, LX/06OQ;

    invoke-direct {v0, v10}, LX/06OQ;-><init>(LX/06O0;)V

    invoke-direct {v2, v1, v0}, LX/06Ly;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/06M4;->LJ:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/06Ly;

    const-string v1, "init_lifecycle_monitor"

    new-instance v0, LX/06OW;

    invoke-direct {v0, v9}, LX/06OW;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1, v0}, LX/06Ly;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/06Ly;

    const-string v1, "init_internal_signals"

    new-instance v0, LX/06Ob;

    invoke-direct {v0, v10}, LX/06Ob;-><init>(LX/06O0;)V

    invoke-direct {v2, v1, v0}, LX/06Ly;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;

    invoke-interface {v8}, Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;->name()Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/06Ly;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/06Ou;

    invoke-direct/range {v5 .. v10}, LX/06Ou;-><init>(LX/06M4;Ljava/lang/String;Lcom/bytedance/pumbaa/base2/interfaces/IPumbaaModuleInitService;Landroid/content/Context;LX/06O0;)V

    invoke-direct {v2, v0, v5}, LX/06Ly;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/06M4;->LJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/06M4;->LJ:Ljava/util/List;

    sget-object v0, LX/06M4;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v4, LX/06M4;->LIZLLL:LX/08Xn;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ls;

    if-eqz v4, :cond_2

    invoke-interface {v2}, LX/06Ls;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v4, v1}, LX/03PR;->LIZIZ(LX/06jO;LX/06jO;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_3
    invoke-interface {v2, v1}, LX/06Ls;->LIZ(LX/08RT;)V

    if-eqz v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v1}, LX/08RT;->stop()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, LX/08RT;->stop()V

    :cond_4
    throw v0

    :cond_5
    sget-boolean v0, LX/06M4;->LJI:Z

    if-nez v0, :cond_6

    sget-object v0, LX/06M4;->LIZLLL:LX/08Xn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/08Xn;->LJIILJJIL()V

    :cond_6
    sget-object v1, LX/06M4;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
