.class public abstract Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final zza:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v7, LX/0HaK;

    const-string v0, "firebase-iid-executor"

    invoke-direct {v7, v0}, LX/0HaK;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/02zh;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const-wide/16 v3, 0x3c

    move v2, v1

    invoke-direct/range {v0 .. v7}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->zza:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->com_google_android_gms_cloudmessaging_CloudMessagingReceiver__onReceive$___twin___(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->com_google_android_gms_cloudmessaging_CloudMessagingReceiver__onReceive$___twin___(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_getBroadcastExecutor(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;)Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->com_google_android_gms_cloudmessaging_CloudMessagingReceiver__getBroadcastExecutor$___twin___()Ljava/util/concurrent/Executor;

    move-result-object p0

    :try_start_0
    invoke-static {}, LX/0qKU;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0qKV;

    invoke-direct {v0, p0}, LX/0qKV;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object p0
.end method

.method public static com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onReceive(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, LX/0qKU;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0qKU;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v4, LX/0qKU;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-class v1, LX/05va;

    monitor-enter v1

    :try_start_1
    invoke-static {}, LX/05va;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, LX/05va;->LJI(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v1

    const-string v1, "onReceive"

    const-string v0, "RECEIVER_STAGE"

    invoke-static {v0, v1}, LX/1QOD;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "CloudMessagingReceiver#onReceive"

    invoke-virtual {v1, v0}, LX/03E6;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Aba;->CloudReceive:LX/0Aba;

    invoke-virtual {v1, v0}, LX/03E6;->LJIIIIZZ(LX/0Aba;)V

    :cond_2
    invoke-static {}, LX/1Pf6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1PfA;->LIZ:LX/1PfA;

    const-string v2, "CloudMessagingReceiver.onReceive() lancet hook"

    sget-object v1, LX/1Pf9;->FIREBASE:LX/1Pf9;

    sget-object v0, LX/1Pf7;->INFO:LX/1Pf7;

    invoke-static {v2, v1, v0}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    sget-object v3, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "CloudMessagingReceiver_onReceive"

    invoke-virtual {v3, v0, v4}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    const-string v2, "CloudMessagingReceiver_onReceive"

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "from_cloud_to_firebase"

    invoke-virtual {v3, v0, v1}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, p1, v4}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onReceive(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, p1, v4}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onReceive(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, p1, v4}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onReceive(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, p1, v4}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onReceive(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private final zzb(Landroid/content/Context;Landroid/content/Intent;)I
    .locals 5

    invoke-static {p2}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->INVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x1f4

    return v0

    :cond_0
    const-string v2, "google.message_id"

    invoke-static {p2, v2}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->INVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v4

    :goto_0
    new-instance v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    invoke-direct {v0, p2}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->onMessageReceive(Landroid/content/Context;Lcom/google/android/gms/cloudmessaging/CloudMessage;)I

    move-result v3

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0K5Q;->LIZ(Landroid/content/Context;)LX/0K5Q;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0q6j;

    invoke-virtual {v2}, LX/0K5Q;->LIZIZ()I

    move-result v0

    invoke-direct {v1, v0, v3}, LX/0q6j;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v2, v1}, LX/0K5Q;->LIZJ(LX/0K57;)LX/0Bbk;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v1, v2, v0}, LX/0HBR;->LIZIZ(LX/0Bbj;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    return v3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    return v3
.end method

.method private final zzc(Landroid/content/Context;Landroid/content/Intent;)I
    .locals 3

    const-string v1, "pending_intent"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->INVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_0
    const-string v1, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->onNotificationDismissed(Landroid/content/Context;Landroid/os/Bundle;)V

    const/4 v0, -0x1

    return v0

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1f4

    return v0
.end method


# virtual methods
.method public com_google_android_gms_cloudmessaging_CloudMessagingReceiver__getBroadcastExecutor$___twin___()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->zza:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final com_google_android_gms_cloudmessaging_CloudMessagingReceiver__onReceive$___twin___(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 14

    move-object/from16 v10, p2

    if-nez v10, :cond_0

    return-void

    :cond_0
    move-object v9, p0

    invoke-virtual {v9}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result v12

    const-class v1, LX/0qwt;

    monitor-enter v1

    const/4 v6, 0x0

    :try_start_0
    sget-boolean v0, LX/0qvX;->LIZ:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0qwt;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0qwt;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "4700_push_warm_wakelock_ms"

    const/16 v5, 0x7c00

    const/4 v4, 0x1

    invoke-virtual {v1, v5, v6, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v2}, LX/0qvG;->LIZ(JLandroid/content/Context;)V

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "4480_lifecycle_active_bg"

    invoke-virtual {v1, v5, v6, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LIZIZ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_3

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0AR4;->LIZIZ()I

    move-result v3

    invoke-static {}, LX/0AR4;->LIZ()J

    move-result-wide v1

    if-lez v3, :cond_3

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    invoke-static {v3, v1, v2, v6}, Lcom/ss/android/ugc/aweme/lifecycle/LifecycleActiveReceiver;->LJFF(IJZ)V

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "4620_push_warm_process_group_promotion_sec"

    invoke-virtual {v1, v5, v6, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_4

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    :catchall_1
    :cond_4
    :goto_2
    sget-boolean v0, LX/1E9s;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v1, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v9}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->getBroadcastExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v8, LX/1E9r;

    move-object v11, p1

    invoke-direct/range {v8 .. v13}, LX/1E9r;-><init>(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-virtual {v9}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v13

    goto :goto_3

    :cond_6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/lifecycle/ScheduleGroupPromotionReceiver;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr v1, v6

    new-instance v0, LX/0dF1;

    invoke-direct {v0, v3, v1, v2, v5}, LX/0dF1;-><init>(IJLjava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v0, v1, v5}, Lcom/ss/android/ugc/aweme/lifecycle/ScheduleGroupPromotionReceiver;->LIZJ(IJLjava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1
.end method

.method public getBroadcastExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_getBroadcastExecutor(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;)Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public abstract onMessageReceive(Landroid/content/Context;Lcom/google/android/gms/cloudmessaging/CloudMessage;)I
.end method

.method public onNotificationDismissed(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic zza(Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 2

    :try_start_0
    const-string v0, "wrapped_intent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Landroid/content/Intent;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_0

    invoke-direct {p0, p2, v1}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->zzc(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->zzb(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p4, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p4}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0
.end method
