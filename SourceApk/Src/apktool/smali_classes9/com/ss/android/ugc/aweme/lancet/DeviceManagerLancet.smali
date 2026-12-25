.class public final Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J = -0x1L

.field public static final LIZIZ:LX/01PC;

.field public static final LIZJ:LX/01PC;

.field public static final LIZLLL:LX/01PC;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:I

.field public static final LJI:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01PC;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/01PC;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LIZIZ:LX/01PC;

    new-instance v0, LX/01PC;

    invoke-direct {v0, v1}, LX/01PC;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LIZJ:LX/01PC;

    new-instance v0, LX/01PC;

    invoke-direct {v0, v1}, LX/01PC;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LIZLLL:LX/01PC;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LJ:Ljava/lang/String;

    sput v1, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LJFF:I

    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LJI:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static LIZ(Landroid/content/ContentResolver;)Ljava/lang/String;
    .locals 4

    const-string v3, "android_id"

    invoke-static {v3, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZzLyHyZ5tEPFGT6QU4fxpVwOaNgXIpIQQ3Lf9/DoqkDRdCvRX+Ak7srbE4UPU6l/b4mUPnHALwTBTBXjBmvTIvJls0pzqbSsX0YcisIxIFut8vTAfRa9GRSf5WW2B+BmsUSO4I7m3Inb6SJCXiwmj2+AXVq4ZDp8Hk0pu7KzHnmrMCSP/0Zk5REhtY9GOjKQapfO3O8/e4Dvgswo2meZK6i96G4QjhMqSs2sSs9eHS0eyS68UfcfsejtlUkKb8dMeI+9OOowpBY51QLK/53wlfiOK8XX5w9p+0s2pIAProQEYLp9t57xjsK"

    if-eqz v0, :cond_2

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Rx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/03Ir;->LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/03Rx;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_2
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/03Ir;->LLFZ(Landroid/content/ContentResolver;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/keva/Keva;Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p2, p1, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    invoke-static {p0, v2, p1}, Lcom/bytedance/ropa/encrypt/RopaEncrypt;->getEncryptSeqV2(Ljava/lang/String;ILjava/lang/String;)Lcom/bytedance/ropa/encrypt/EncryptResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ropa/encrypt/EncryptResult;->getData()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 5

    const v0, 0x219c6

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    const-string v0, "https://cp-rp.tiktokv.com"

    invoke-static {v0}, LX/03nS;->LJIILIIL(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LJ:Ljava/lang/String;

    :cond_0
    const-string v1, "did"

    sget-object v0, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "report_type"

    const-string v0, "OneTime"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "network_failed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_data_changed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "os"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-class v0, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet$Api;

    invoke-virtual {v3, v0}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet$Api;

    if-nez v0, :cond_3

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet$Api;->post(Ljava/util/Map;)LX/064S;

    move-result-object v1

    new-instance v0, LX/0Go7;

    invoke-direct {v0}, LX/0Go7;-><init>()V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    const-string v0, "network_failed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v6, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-wide/32 v3, 0x36ee80

    div-long v1, v8, v3

    div-long/2addr v6, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput v5, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LJFF:I

    sput-wide v8, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LIZ:J

    :cond_1
    sget-object v0, LX/0Glu;->LIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pumbaa_parameter_report_settings"

    invoke-static {v0, v10}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0Glu;->LIZ:Ljava/lang/Boolean;

    :cond_2
    sget-object v0, LX/0Glu;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/lancet/DeviceManagerLancet;->LJI:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0GSD;

    invoke-direct {v0, p0, p1}, LX/0GSD;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
