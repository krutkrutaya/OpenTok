.class public final LX/0Ppm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

.field public final synthetic LLJJIJI:Lcom/google/gson/n;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;Lcom/google/gson/n;)V
    .locals 0

    iput-object p1, p0, LX/0Ppm;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

    iput-object p2, p0, LX/0Ppm;->LLJJIJI:Lcom/google/gson/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    const-string v5, "config_fetch_success"

    const-string v4, "ab_settings_migrate_inject_ab_response"

    const-string v2, "ab_settings_migrate_save_config_data"

    const-string v9, "method_save_config_value"

    const-string v6, "ab_settings_migrate_before_save_config_data"

    const-string v7, "ab_settings_migrate"

    :try_start_0
    sget-object v1, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v1, v7}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/03KE;->LJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Ppm;->LL:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

    iget-object v0, p0, LX/0Ppm;->LLJJIJI:Lcom/google/gson/n;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LJIIIZ(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v10

    sget-boolean v0, LX/03gh;->LIZJ:Z

    if-eqz v0, :cond_0

    const-wide/16 v11, 0x7d0

    invoke-static {v11, v12}, LX/03Sb;->LJFF(J)V

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v9, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_1
    invoke-virtual {v1, v6}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/03KE;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/03Kk;->LJIILL(Lcom/google/gson/n;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v6, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v6, v2}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/03KE;->LJ(Ljava/lang/String;)V

    sget-object v1, LX/0Rpg;->LL:LX/0Rpg;

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, LX/06fK;->LLJJJJJIL:LX/06fK;

    invoke-virtual {v0, v10}, LX/06fK;->LIZLLL(Lcom/google/gson/n;)V

    invoke-static {}, LX/05VG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0A7g;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;->LIZLLL(Lcom/google/gson/n;)V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_3
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v9, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    sput-object v2, LX/0IA5;->LIZ:Lcom/google/gson/n;

    sget-object v0, LX/08fn;->LIZIZ:LX/08fn;

    invoke-virtual {v0}, LX/08fn;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v1, "status"

    const-string v0, "1"

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "source"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_adapter"

    invoke-virtual {v3, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v6, v4}, LX/03KF;->LJI(Ljava/lang/String;)V

    sget-object v5, LX/0IAs;->LIZLLL:LX/0IAs;

    const-string v4, "ab_settings_migrate_inject_ab_response_coordinate"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3, v4}, LX/0IAs;->LJI(JLjava/lang/String;)V

    invoke-virtual {v6, v7}, LX/03KF;->LJI(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FetchABTestCommonTask@c5b4.handleSettingsMigrateIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ppm;->LIZ()V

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
