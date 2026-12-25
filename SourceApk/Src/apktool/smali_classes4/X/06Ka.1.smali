.class public final LX/06Ka;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;

.field public final synthetic LLJJIJI:LX/06Am;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;LX/06Am;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/06Ka;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;

    iput-object p2, p0, LX/06Ka;->LLJJIJI:LX/06Am;

    iput-object p3, p0, LX/06Ka;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/06Ka;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;

    iget-object v8, p0, LX/06Ka;->LLJJIJI:LX/06Am;

    iget-object v0, p0, LX/06Ka;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaProRuntimeExperiment$Config;->disableLegacyPerformanceTracking:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    const-string v4, "local_test"

    if-eqz v0, :cond_e

    invoke-virtual {v8}, LX/06Am;->LIZ()V

    :catchall_0
    :goto_1
    iget-object v0, p0, LX/06Ka;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "pns_remove_cep_engine_init"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v6, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06Jh;->LIZ:LX/06Jh;

    new-instance v2, LX/06Ll;

    invoke-direct {v2}, LX/06Ll;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/06Ly;

    const-string v0, "init_cep"

    invoke-direct {v1, v0, v2}, LX/06Ly;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/06M4;->LJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/06Jh;->LIZ:LX/06Jh;

    new-instance v2, LX/06M9;

    invoke-direct {v2}, LX/06M9;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/06Ly;

    const-string v0, "init_ttm"

    invoke-direct {v1, v0, v2}, LX/06Ly;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/06M4;->LJ:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03PV;->LIZ()Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isGlobalInitEnable()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/08Xn;->LJIILJJIL()V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v2, LX/06MJ;

    iget-object v0, p0, LX/06Ka;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;

    invoke-direct {v2, v0}, LX/06MJ;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;)V

    new-instance v1, LX/06Ly;

    const-string v0, "register_global_signals"

    invoke-direct {v1, v0, v2}, LX/06Ly;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/06MS;

    iget-object v0, p0, LX/06Ka;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/06MS;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/06Ly;

    const-string v0, "init_open_audit"

    invoke-direct {v1, v0, v2}, LX/06Ly;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/06MV;

    iget-object v0, p0, LX/06Ka;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;

    invoke-direct {v1, v0}, LX/06MV;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;)V

    const-string v0, "init_offline_env"

    invoke-static {v0, v1}, LX/06Jh;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03PV;->LIZ()Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isUtilityEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v1, "init_cross_stack_opt"

    new-instance v0, LX/06Mf;

    invoke-direct {v0}, LX/06Mf;-><init>()V

    invoke-static {v1, v0}, LX/06Jh;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    const-string v1, "init_open_audit_api_calling"

    new-instance v0, LX/06Ms;

    invoke-direct {v0}, LX/06Ms;-><init>()V

    invoke-static {v1, v0}, LX/06Jh;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "init_third_party_network"

    new-instance v0, LX/06N1;

    invoke-direct {v0}, LX/06N1;-><init>()V

    invoke-static {v1, v0}, LX/06Jh;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/06NK;->LIZ:LX/06NK;

    sget-object v9, LX/06Jh;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/06NQ;

    invoke-direct {v0}, LX/06NQ;-><init>()V

    sput-object v0, LX/06KH;->LJFF:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/06KH;->LJ:Lcom/bytedance/pumbaa/base2/interfaces/IShouldCacheHandler;

    :cond_5
    iget-object v3, p0, LX/06Ka;->LLJJIJIIJIL:Landroid/content/Context;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    iget-object v4, p0, LX/06Ka;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;->LL:Ljava/lang/String;

    if-nez v2, :cond_6

    :try_start_0
    invoke-static {}, LX/06NX;->LIZ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/NewPumbaaTask;->LL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    :cond_6
    new-instance v2, LX/06O0;

    invoke-direct {v2, v0, v1, v8, v7}, LX/06O0;-><init>(JZLjava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/06M4;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/06M4;->LIZ:LX/06M4;

    :try_start_1
    invoke-static {v8}, LX/06M4;->LIZ(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v1, LX/06M4;->LIZLLL:LX/08Xn;

    new-instance v0, LX/06OA;

    invoke-direct {v0, v2, v3}, LX/06OA;-><init>(LX/06O0;Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/06OE;->LIZIZ(LX/08Xn;LX/06OA;)V

    const-string v3, "PumbaaPerf"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PumbaaModuleEnv init cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "pumbaa init error"

    invoke-static {v0, v1}, LX/06KH;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, LX/07IU;

    iget-object v0, p0, LX/06Ka;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/07IU;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/07IS;->LIZ()V

    :try_start_2
    iget-object v0, p0, LX/06Ka;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "init_system_api"

    if-nez v5, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi;->LIZIZ()V

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v0}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaSystemApi;->LIZIZ()V

    iget-object v1, v5, LX/08RT;->LJI:LX/0BkI;

    sget-object v0, LX/0BkI;->EXCEEDED:LX/0BkI;

    if-ne v1, v0, :cond_9

    iput-object v0, v2, LX/08RT;->LJFF:LX/0BkI;

    :cond_9
    invoke-virtual {v2}, LX/08RT;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_3
    :cond_a
    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v5, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;->LIZIZ()V

    goto/16 :goto_2

    :cond_b
    const-string v0, "init_third_sdk"

    invoke-virtual {v5, v0}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaThirdSdk;->LIZIZ()V

    iget-object v1, v5, LX/08RT;->LJI:LX/0BkI;

    sget-object v0, LX/0BkI;->EXCEEDED:LX/0BkI;

    if-ne v1, v0, :cond_c

    iput-object v0, v2, LX/08RT;->LJFF:LX/0BkI;

    :cond_c
    invoke-virtual {v2}, LX/08RT;->stop()V

    goto :goto_5

    :cond_d
    if-eqz v5, :cond_1

    :goto_5
    invoke-virtual {v5}, LX/08Xn;->LJIILJJIL()V

    goto/16 :goto_2

    :cond_e
    :try_start_3
    invoke-static {}, LX/06K6;->LIZ()Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig;

    move-result-object v9

    const-class v1, Ljava/lang/String;

    const-string v0, "pns_pumbaa_perf_expr_tag"

    invoke-static {v1, v0, v5}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/06Kv;

    invoke-direct {v1}, LX/06Kv;-><init>()V

    new-instance v0, LX/06L6;

    invoke-direct {v0}, LX/06L6;-><init>()V

    invoke-static {v9, v3, v2, v1, v0}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJFF(Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LIZLLL(Z)LX/08Xn;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v8}, LX/08RT;->LJIIJ(LX/06Am;)V

    :cond_10
    invoke-virtual {v8}, LX/06Am;->LIZ()V

    if-eqz v1, :cond_11

    const-string v0, "init_perf_outside"

    invoke-virtual {v1, v0, v8}, LX/08RT;->LJIIIIZZ(Ljava/lang/String;LX/06Am;)LX/08RT;

    :cond_11
    move-object v5, v1

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0
.end method
