.class public final Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0quj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0quj;

    invoke-direct {v0}, LX/0quj;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;->Companion:LX/0quj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;->com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver__onReceive$___twin___(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;->com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver__onReceive$___twin___(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, LX/06FG;->LIZ:Ljava/util/List;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onBroadcastReceiverReceive"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZIZ()V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;->com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;Landroid/content/Context;Landroid/content/Intent;)V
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
    invoke-static {v3, p1, v4}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;->com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;Landroid/content/Context;Landroid/content/Intent;)V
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
    invoke-static {v3, p1, v4}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;->com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, p1, v4}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;->com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;Landroid/content/Context;Landroid/content/Intent;)V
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
    invoke-static {v3, p1, v4}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;->com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver__onReceive$___twin___(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v2, "rangetracer.action.start"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "rangetracer.action.stop"

    if-nez v0, :cond_0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->start()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0, v2}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    if-eqz v0, :cond_2

    const-string v0, "start ok"

    goto :goto_0

    :cond_2
    const-string v0, "start failed"

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracer;->stop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-virtual {p0, v2}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    if-nez v1, :cond_6

    const-string v1, "stop failed"

    :cond_6
    invoke-virtual {p0, v1}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0, v3}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;->com_ss_android_ugc_aweme_xtrace_RangeTracerReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(Lcom/ss/android/ugc/aweme/xtrace/RangeTracerReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
