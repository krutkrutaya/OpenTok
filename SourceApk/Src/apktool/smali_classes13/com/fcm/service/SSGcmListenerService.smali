.class public Lcom/fcm/service/SSGcmListenerService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lcom/fcm/service/SSGcmListenerService;->lambda$onMessageReceived$0(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic LIZLLL()V
    .locals 0

    invoke-static {}, Lcom/fcm/service/SSGcmListenerService;->lambda$onDeletedMessages$1()V

    return-void
.end method

.method public static com_fcm_service_SSGcmListenerService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(Lcom/fcm/service/SSGcmListenerService;Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fcm/service/SSGcmListenerService;->com_fcm_service_SSGcmListenerService__attachBaseContext$___twin___(Landroid/content/Context;)V

    return-void
.end method

.method public static com_fcm_service_SSGcmListenerService_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onMessageReceived(Lcom/fcm/service/SSGcmListenerService;Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 7

    const-string v0, "received"

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/05va;->LIZJ(Ljava/lang/String;Z)V

    const-string v1, "FIREBASE_STAGE"

    const-string v0, "onMessageReceived"

    invoke-static {v1, v0}, LX/1QOD;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "SSGcmListenerService#onMessageReceived"

    invoke-virtual {v1, v0}, LX/03E6;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Aba;->GcmReceived:LX/0Aba;

    invoke-virtual {v1, v0}, LX/03E6;->LJIIIIZZ(LX/0Aba;)V

    :cond_0
    invoke-static {}, LX/1Pf6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "from_enhanced_to_SSGCM"

    const-string v4, ""

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v4, v3}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/1PfA;->LIZ:LX/1PfA;

    sget-object v2, LX/1Pf9;->FIREBASE:LX/1Pf9;

    sget-object v1, LX/1Pf7;->INFO:LX/1Pf7;

    const-string v0, "SSGcmListenerService.onMessageReceived() lancet hook"

    invoke-static {v0, v2, v1}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    const-string v0, "SSGcmListenerService_onMessageReceived"

    invoke-virtual {v5, v0, v6}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lcom/fcm/service/SSGcmListenerService;->com_fcm_service_SSGcmListenerService__onMessageReceived$___twin___(Lcom/google/firebase/messaging/RemoteMessage;)V

    invoke-virtual {v5, v0, v4, v3}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/fcm/service/SSGcmListenerService;->com_fcm_service_SSGcmListenerService__onMessageReceived$___twin___(Lcom/google/firebase/messaging/RemoteMessage;)V

    return-void
.end method

.method public static com_fcm_service_SSGcmListenerService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(Lcom/fcm/service/SSGcmListenerService;Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextWrapper: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    invoke-static {p0, p1}, Lcom/fcm/service/SSGcmListenerService;->com_fcm_service_SSGcmListenerService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(Lcom/fcm/service/SSGcmListenerService;Landroid/content/Context;)V

    return-void
.end method

.method public static doOnDeletedMessages()V
    .locals 4

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "sender"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "push_sdk_version"

    const/16 v0, 0x75fc

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "push_sdk_version_name"

    const-string v0, "3.2.4-alpha.57.13-bugfix"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "client_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/03fC;->LJIILJJIL()LX/0Hmx;

    move-result-object v1

    check-cast v1, LX/0Hmy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1PfS;

    invoke-direct {v0, v1, v3}, LX/1PfS;-><init>(LX/0Hmy;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/0Hmy;->LJIIIIZZ(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public static doOnMsgReceived(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/03fC;->LJIIZILJ()LX/0Hmw;

    move-result-object v1

    iget-object v0, v1, LX/0Hmw;->LIZIZ:LX/03f7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03f7;->LJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Hmw;->LIZIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LJIJI:Ljava/lang/String;

    :goto_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result v0

    invoke-static {v0, p0}, LX/03fC;->LJIILIIL(ILjava/lang/String;)V

    invoke-static {}, LX/03fC;->LJIILJJIL()LX/0Hmx;

    move-result-object v2

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result v1

    const/4 v0, 0x0

    check-cast v2, LX/0Hmy;

    invoke-virtual {v2, v1, p0, v0}, LX/0Hmy;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "payload"

    goto :goto_0
.end method

.method public static lambda$onDeletedMessages$1()V
    .locals 3

    const-string v2, "SSGcmListenerService@d69a.onDeletedMessages$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SSGcmListenerServiceconfigs initiated, start handling onDeletedMessages...@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/fcm/service/SSGcmListenerService;->doOnDeletedMessages()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static lambda$onMessageReceived$0(Ljava/util/Map;)V
    .locals 3

    const-string v2, "SSGcmListenerService@d69a.com_fcm_service_SSGcmListenerService__onMessageReceived$___twin___$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SSGcmListenerServiceconfigs initiated, start handling message...@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0}, Lcom/fcm/service/SSGcmListenerService;->doOnMsgReceived(Ljava/util/Map;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private sendToken(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/fcm/service/FcmRegistrationJobIntentService;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "key_token"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v1}, Lcom/fcm/service/FcmRegistrationJobIntentService;->enqueueWork(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZ:LX/03fE;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/fcm/service/SSGcmListenerService;->com_fcm_service_SSGcmListenerService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(Lcom/fcm/service/SSGcmListenerService;Landroid/content/Context;)V

    return-void
.end method

.method public com_fcm_service_SSGcmListenerService__attachBaseContext$___twin___(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public com_fcm_service_SSGcmListenerService__onMessageReceived$___twin___(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 7

    :try_start_0
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->LJLZ()Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LJ(Landroid/content/Context;)LX/03bo;

    move-result-object v0

    invoke-virtual {v0}, LX/03bo;->LIZ()LX/0EXr;

    move-result-object v6

    const-string v2, "last_fcm_push_receive_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v6, LX/0EXr;->LIZIZ:Landroid/content/ContentValues;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/0EXr;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SSGcmListenerService.onMessageReceived(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LJ(Landroid/content/Context;)LX/03bo;

    move-result-object v2

    const-string v1, "ensure_init_configurations"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03bo;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v1, LX/03fC;->LIZIZ:LX/03f7;

    if-nez v0, :cond_0

    new-instance v0, LX/1NKT;

    invoke-direct {v0, v3}, LX/1NKT;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/03fC;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v3}, Lcom/fcm/service/SSGcmListenerService;->doOnMsgReceived(Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SSGcmListenerService.onMessageReceived() - error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZ:LX/03fE;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fC;->LJIIL(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public onDeletedMessages()V
    .locals 3

    invoke-super {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onDeletedMessages()V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SSGcmListenerService.onDeletedMessages()@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/03c1;->LIZ:Landroid/app/Application;

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LJ(Landroid/content/Context;)LX/03bo;

    move-result-object v2

    const-string v1, "ensure_init_configurations"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03bo;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v1, LX/03fC;->LIZIZ:LX/03f7;

    if-nez v0, :cond_1

    new-instance v0, LX/1NKU;

    invoke-direct {v0}, LX/1NKU;-><init>()V

    invoke-virtual {v1, v0}, LX/03fC;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/fcm/service/SSGcmListenerService;->doOnDeletedMessages()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SSGcmListenerService.onDeletedMessages() - error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZ:LX/03fE;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 1

    const v0, 0x11821

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-static {p0, p1}, Lcom/fcm/service/SSGcmListenerService;->com_fcm_service_SSGcmListenerService_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onMessageReceived(Lcom/fcm/service/SSGcmListenerService;Lcom/google/firebase/messaging/RemoteMessage;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onNewToken(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SSGcmListenerService.onNewToken("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/fcm/service/SSGcmListenerService;->sendToken(Ljava/lang/String;)V

    return-void
.end method
