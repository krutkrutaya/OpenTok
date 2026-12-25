.class public final LX/0trZ;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;)V
    .locals 1

    iput-object p1, p0, LX/0trZ;->LL:Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0trZ;->LL:Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0A5D;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0A5G;

    invoke-direct {v1}, LX/0A5G;-><init>()V

    sget-object v0, LX/0A5N;->LIZ:LX/0A5N;

    sput-object v1, LX/0A5S;->LIZIZ:LX/0A5F;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/06FI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v0, 0xa

    if-eqz v2, :cond_4

    invoke-static {}, LX/06FI;->LIZIZ()Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    move-result-object v2

    iget-wide v11, v2, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->holdTime:J

    invoke-static {}, LX/06FI;->LIZIZ()Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    move-result-object v2

    iget-boolean v13, v2, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->reFetchAfterPolling:Z

    invoke-static {}, LX/06FI;->LIZIZ()Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    move-result-object v2

    iget-boolean v14, v2, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->reBoostAfterPolling:Z

    invoke-static {}, LX/06FI;->LIZIZ()Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    move-result-object v2

    iget-boolean v15, v2, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;->enablePollingAfterStop:Z

    sget-object v2, LX/06FI;->LJIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;

    new-instance v4, LX/0A5b;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;->threadName:Ljava/lang/String;

    iget v2, v2, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;->threadValueDiff:I

    invoke-direct {v4, v3, v2}, LX/0A5b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/06FI;->LJIIJJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;

    new-instance v4, LX/0Lpv;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;->threadName:Ljava/lang/String;

    iget v2, v2, Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;->cpuBindCoreType:I

    invoke-direct {v4, v3, v2}, LX/0Lpv;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/06FI;->LJIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/boost/ThreadSuspendConfig;

    new-instance v3, LX/0GFq;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/boost/ThreadSuspendConfig;->threadName:Ljava/lang/String;

    invoke-direct {v3, v2}, LX/0GFq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, LX/0A5c;

    const/4 v5, 0x1

    const-wide/16 v9, 0x0

    const/16 v16, 0x610

    invoke-direct/range {v4 .. v16}, LX/0A5c;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;JJZZZI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v2, LX/06FI;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v6, 0x2

    sget-object v2, LX/06FI;->LJIILLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;

    new-instance v4, LX/0A5b;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;->threadName:Ljava/lang/String;

    iget v2, v2, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;->threadValueDiff:I

    invoke-direct {v4, v3, v2}, LX/0A5b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v2, LX/06FI;->LJIIZILJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;

    new-instance v4, LX/0Lpv;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;->threadName:Ljava/lang/String;

    iget v2, v2, Lcom/ss/android/ugc/aweme/boost/ThreadCpuCoreConfig;->cpuBindCoreType:I

    invoke-direct {v4, v3, v2}, LX/0Lpv;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v2, LX/06FI;->LJIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boost/ThreadSuspendConfig;

    new-instance v2, LX/0GFq;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/boost/ThreadSuspendConfig;->threadName:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0GFq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7f0

    new-instance v5, LX/0A5c;

    move-wide v12, v10

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v17}, LX/0A5c;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;JJZZZI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v0, "Slide"

    invoke-static {v0, v1}, LX/039T;->LJIILIIL(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0trY;->LL:LX/0trY;

    sget-object v0, LX/06FI;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/0trW;

    invoke-direct {v0}, LX/0trW;-><init>()V

    invoke-static {v0}, LX/039T;->LJJI(LX/03CC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
