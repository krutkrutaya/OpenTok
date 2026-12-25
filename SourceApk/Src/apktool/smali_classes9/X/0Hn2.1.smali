.class public final LX/0Hn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

.field public final synthetic LLJJIJI:Lcom/google/gson/n;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/google/gson/n;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;Lcom/google/gson/n;Ljava/util/List;LX/0Hn1;)V
    .locals 0

    iput-object p1, p0, LX/0Hn2;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iput-object p2, p0, LX/0Hn2;->LLJJIJI:Lcom/google/gson/n;

    iput-object p3, p0, LX/0Hn2;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0Hn2;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    const-string v4, "config_fetch_success"

    const-string v3, "ab_settings_migrate_inject_ab_response"

    const-string v9, "ab_settings_migrate_save_config_data"

    const-string v2, "method_save_config_value"

    const-string v1, "ab_settings_migrate_before_save_config_data"

    const-string v7, "ab_settings_migrate"

    :try_start_0
    sget-object v0, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v0, v7}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03KE;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hn2;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    iget-object v6, v0, LX/07pQ;->LJFF:LX/07pY;

    iget-object v0, v6, LX/07pY;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    iget-object v0, v6, LX/07pY;->LIZJ:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v5, v0, v14}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v5, v6, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/gson/n;

    if-nez v13, :cond_1

    :cond_0
    new-instance v13, Lcom/google/gson/n;

    invoke-direct {v13}, Lcom/google/gson/n;-><init>()V

    :cond_1
    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v13}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, p0, LX/0Hn2;->LLJJIJI:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v13, v5, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Hn2;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Hn2;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    invoke-virtual {v0, v13, v10}, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LIZ(Lcom/google/gson/n;Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v8

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/02xf;->LIZ(Landroid/content/Context;)Z

    move-result v11

    iget-object v0, p0, LX/0Hn2;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedChunkTask;->LLJJIJI:LX/07pQ;

    iget-object v12, v0, LX/07pQ;->LJFF:LX/07pY;

    new-instance v5, Lcom/bytedance/otis/memory/OtisGson;

    invoke-direct {v5}, Lcom/bytedance/otis/memory/OtisGson;-><init>()V

    const/high16 v0, 0x500000

    invoke-virtual {v5, v13, v11, v0}, Lcom/bytedance/otis/memory/OtisGson;->LIZIZ(Lcom/google/gson/k;ZI)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, LX/07pY;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    iget-object v0, v12, LX/07pY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0, v11}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p0, LX/0Hn2;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v10, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/03gh;->LIZJ:Z

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6}, LX/03Sb;->LJFF(J)V

    :cond_4
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_5
    sget-object v6, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v6, v1}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/03KE;->LJ(Ljava/lang/String;)V

    sget-object v1, LX/0I6g;->LL:LX/0I6g;

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v14}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, LX/06fK;->LLJJJJJIL:LX/06fK;

    invoke-virtual {v0, v8}, LX/06fK;->LIZLLL(Lcom/google/gson/n;)V

    invoke-static {}, LX/05VG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0A7g;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_6
    const-class v9, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;->LIZLLL(Lcom/google/gson/n;)V

    :cond_7
    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_8
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    sput-object v14, LX/0IA5;->LIZ:Lcom/google/gson/n;

    sget-object v0, LX/08fn;->LIZIZ:LX/08fn;

    invoke-virtual {v0}, LX/08fn;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string/jumbo v1, "status"

    const-string v0, "1"

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "source"

    const-string v0, "0"

    invoke-virtual {v8, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_adapter"

    invoke-virtual {v8, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v8, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v6, v3}, LX/03KF;->LJI(Ljava/lang/String;)V

    sget-object v5, LX/0IAs;->LIZLLL:LX/0IAs;

    const-string v4, "ab_settings_migrate_inject_ab_response_coordinate"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3, v4}, LX/0IAs;->LJI(JLjava/lang/String;)V

    invoke-virtual {v6, v7}, LX/03KF;->LJI(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FetchABTestCommonOptimizedChunkTask@1720.handleSettingsMigrateIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Hn2;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
