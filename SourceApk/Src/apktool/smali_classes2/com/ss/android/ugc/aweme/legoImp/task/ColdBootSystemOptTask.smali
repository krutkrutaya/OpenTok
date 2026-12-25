.class public Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootSystemOptTask;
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

.method public static LIZ()V
    .locals 12

    sget-object v0, LX/03Vq;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    invoke-static {}, LX/03BM;->LJ()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v10, LX/03Uk;

    invoke-direct {v10}, LX/03Uk;-><init>()V

    const/4 v1, 0x5

    new-array v2, v1, [LX/03Uq;

    sget-object v0, LX/03Ur;->LJII:LX/03Ur;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    sget-object v0, LX/03Ut;->LJII:LX/03Ut;

    const/4 v4, 0x1

    aput-object v0, v2, v4

    sget-object v0, LX/03Uv;->LJII:LX/03Uv;

    const/4 v7, 0x2

    aput-object v0, v2, v7

    sget-object v0, LX/03Ux;->LIZ:LX/03Uy;

    const/4 v6, 0x3

    aput-object v0, v2, v6

    sget-object v0, LX/03V0;->LIZ:LX/03V1;

    const/4 v3, 0x4

    aput-object v0, v2, v3

    iget-object v0, v10, LX/03Uk;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/03Uk;->LIZIZ:Ljava/util/List;

    :cond_1
    new-array v2, v1, [Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;

    sget-object v0, LX/03V9;->LJII:LX/03V9;

    aput-object v0, v2, v5

    sget-object v0, LX/03VF;->LJII:LX/03VF;

    aput-object v0, v2, v4

    invoke-static {}, LX/03JS;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/1G2p;->LJII:LX/1G2p;

    :goto_0
    aput-object v0, v2, v7

    invoke-static {}, LX/03VO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/03S8;

    invoke-direct {v1}, LX/03S8;-><init>()V

    :cond_2
    aput-object v1, v2, v6

    sget-object v0, LX/03Vc;->LIZ:LX/03Ve;

    aput-object v0, v2, v3

    iget-object v0, v10, LX/03Uk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/03Uk;->LIZ:Ljava/util/List;

    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v11, v10, LX/03Uk;->LIZIZ:Ljava/util/List;

    const/16 v2, 0x10

    const/16 v9, 0xa

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v11, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-ge v0, v2, :cond_4

    const/16 v0, 0x10

    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Uq;

    invoke-virtual {v0}, LX/03Uq;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    iget-object v8, v10, LX/03Uk;->LIZ:Ljava/util/List;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v2, :cond_8

    move v2, v0

    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Some AbsKevaRepoPreload are with same scene."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_b
    new-instance v1, LX/03WA;

    invoke-direct {v1, v7, v6}, LX/03WA;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, LX/03BM;->LIZJ:Ljava/lang/Thread;

    sput-object v1, LX/03BM;->LIZIZ:LX/03WA;

    sget-object v0, LX/03BM;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_c
    return-void

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Some AbsABValueOptimizer are with same scene."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJ(Landroid/content/Context;)V
    .locals 9

    const-string v4, "application_initbefore_part2_init"

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    const-string v0, "get_thread_tid_opt"

    invoke-static {p0, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    sput v0, LX/02xZ;->LJI:I

    :cond_0
    sget-object v0, LX/03PI;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v0, LX/03PI;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v6, 0x1

    if-nez v8, :cond_3

    const-string v5, "application_initbefore_part2_init_inner_1"

    invoke-static {v5, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-class v0, Lcom/ss/android/legoapi/IPerfInitApi;

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/legoapi/IPerfInitApi;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/legoapi/IPerfInitApi;->LIZIZ(Landroid/content/Context;Z)V

    :cond_1
    invoke-static {v5, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v1, "application_initbefore_part2_init_inner_7"

    invoke-static {v1, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/03TL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    sput-boolean v6, LX/03SR;->LJIIIZ:Z

    const/16 v0, 0xbb8

    sput v0, LX/03SR;->LJIIIIZZ:I

    sput-boolean v6, LX/038B;->LJ:Z

    :cond_2
    invoke-static {v1, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_3
    if-nez v7, :cond_9

    const-string v2, "application_initbefore_part2_init_inner_2"

    invoke-static {v2, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-class v0, Lcom/ss/android/legoapi/IPerfInitApi;

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/legoapi/IPerfInitApi;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/legoapi/IPerfInitApi;->LIZLLL()V

    :cond_4
    sget-object v0, LX/03To;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/legoapi/IPerfInitApi;->LIZ()V

    :cond_5
    invoke-static {v2, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v2, "application_initbefore_part2_init_inner_4"

    invoke-static {v2, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eq v0, v1, :cond_6

    sget-object v0, LX/0300;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03Tt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "redex_ab_key"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    :cond_6
    invoke-static {v2, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "application_initbefore_part2_init_inner_6"

    invoke-static {v0, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/03UP;->LIZ()V

    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v1, "application_initbefore_part2_init_inner_10"

    invoke-static {v1, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/03UU;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x23be

    sput v0, LX/03RI;->LIZ:I

    :cond_7
    invoke-static {v1, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    if-nez v8, :cond_9

    const-string v1, "application_initbefore_part2_init_inner_3"

    invoke-static {v1, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    :try_start_0
    sget-object v0, LX/03Um;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v1, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v1, "application_initbefore_part2_init_inner_5"

    invoke-static {v1, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/03Uu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sput-boolean v6, LX/042R;->LLJJIJIIJIL:Z

    :cond_8
    invoke-static {v1, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_9
    const-string v2, "application_initbefore_part2_init_inner_8"

    invoke-static {v2, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v1, LX/03Uz;->LIZ:LX/03Uz;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/03Uz;->LJ:Landroid/os/Handler;

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/03Vm;->LL:LX/03Vm;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {v2, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "application_initbefore_part2_init_inner_9"

    invoke-static {v0, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootSystemOptTask;->LIZ()V

    invoke-static {v0, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v2, "application_initbefore_part2_init_inner_12"

    invoke-static {v2, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt v1, v0, :cond_a

    :try_start_1
    const-string v0, "coldboot_eglinit_fix"

    invoke-static {v3, p0, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_a

    const-class v0, Lcom/ss/android/ugc/IResourceChecker;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/IResourceChecker;

    invoke-interface {v0, v1, p0}, Lcom/ss/android/ugc/IResourceChecker;->LJIIIZ(ILandroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    invoke-static {v2, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v4, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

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

    const-string v0, "ColdBootSystemOptTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/ColdBootSystemOptTask;->LJ(Landroid/content/Context;)V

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
