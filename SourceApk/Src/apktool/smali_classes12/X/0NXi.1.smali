.class public final LX/0NXi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/safemode/SafeModeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()V
    .locals 5

    sget-object v0, LX/03jr;->LJIILLIIL:LX/03jr;

    iget-object v0, v0, LX/03jr;->LIZIZ:LX/03jk;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/ies/safemode/SafeModeActivity;->LL:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJIJI:Ljava/lang/String;

    const-string v0, "LaunchProtectClickCancel"

    invoke-static {v2, v1, v0}, LX/03jm;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/03jN;->LIZIZ()LX/03jN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0NVS;

    invoke-direct {v2}, LX/0NVS;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, LX/0NVS;->LIZIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0NVS;->LIZ:J

    invoke-static {v2}, LX/0yEC;->LIZJ(LX/0NVS;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-class v2, LX/0yEC;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0yEC;->LIZ:LX/06UN;

    const-string v0, "boot_protected_time_stamp"

    invoke-virtual {v1, v3, v4, v0}, LX/06UN;->LJII(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0yEC;->LIZIZ(Z)V

    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJJ:Lcom/bytedance/ies/safemode/SafeModeActivity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    :cond_1
    sget-object v1, Lcom/bytedance/ies/safemode/SafeModeActivity;->LL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/safemode/SafeModeReporter$CrashInfo;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/ies/safemode/SafeModeReporter$CrashInfo;

    move-result-object v3

    sget v1, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJIJIIJIL:I

    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeReporter;->LIZ:Lcom/google/gson/Gson;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "reachType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "crash"

    invoke-virtual {v3}, Lcom/bytedance/ies/safemode/SafeModeReporter$CrashInfo;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "safemode_dialog_button_exit_v2"

    invoke-static {v0, v2}, Lcom/bytedance/ies/safemode/SafeModeReporter;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJJ:Lcom/bytedance/ies/safemode/SafeModeActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJJ:Lcom/bytedance/ies/safemode/SafeModeActivity;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0py3;->LIZ(Lcom/bytedance/ies/safemode/SafeModeActivity;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ()V
    .locals 6

    sget-object v0, LX/03jr;->LJIILLIIL:LX/03jr;

    iget-object v0, v0, LX/03jr;->LIZIZ:LX/03jk;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/ies/safemode/SafeModeActivity;->LL:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJIJI:Ljava/lang/String;

    const-string v0, "LaunchProtectClickSure"

    invoke-static {v2, v1, v0}, LX/03jm;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJJ:Lcom/bytedance/ies/safemode/SafeModeActivity;

    if-eqz v1, :cond_1

    const v0, 0x7f0a4c89

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    invoke-static {}, LX/03jN;->LIZIZ()LX/03jN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0NVS;

    invoke-direct {v2}, LX/0NVS;-><init>()V

    const/4 v5, 0x1

    iput v5, v2, LX/0NVS;->LIZIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0NVS;->LIZ:J

    invoke-static {v2}, LX/0yEC;->LIZJ(LX/0NVS;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-class v2, LX/0yEC;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0yEC;->LIZ:LX/06UN;

    const-string v0, "boot_protected_time_stamp"

    invoke-virtual {v1, v3, v4, v0}, LX/06UN;->LJII(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v5}, LX/0yEC;->LIZIZ(Z)V

    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJJ:Lcom/bytedance/ies/safemode/SafeModeActivity;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    :cond_2
    sget-object v1, Lcom/bytedance/ies/safemode/SafeModeActivity;->LL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/safemode/SafeModeReporter$CrashInfo;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/ies/safemode/SafeModeReporter$CrashInfo;

    move-result-object v3

    sget v1, Lcom/bytedance/ies/safemode/SafeModeActivity;->LLJJIJIIJIL:I

    sget-object v0, Lcom/bytedance/ies/safemode/SafeModeReporter;->LIZ:Lcom/google/gson/Gson;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "reachType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "crash"

    invoke-virtual {v3}, Lcom/bytedance/ies/safemode/SafeModeReporter$CrashInfo;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "safemode_dialog_button_clean_v2"

    invoke-static {v0, v2}, Lcom/bytedance/ies/safemode/SafeModeReporter;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;->THREAD_POOL_EXECUTOR_V2:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, LX/02xV;->LIZ(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0r3U;

    invoke-direct {v0}, LX/0r3U;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
