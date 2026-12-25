.class public Lcom/fcm/FcmPushAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HQs;


# static fields
.field public static FCM_PUSH:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFcmPush()I
    .locals 3

    sget v1, Lcom/fcm/FcmPushAdapter;->FCM_PUSH:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0Hi6;->LJIIIIZZ(Landroid/content/Context;)LX/0Hi6;

    move-result-object v2

    const-class v1, Lcom/fcm/FcmPushAdapter;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.fcm.FcmPushAdapter"

    :goto_0
    invoke-virtual {v2, v0}, LX/0Hi5;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/fcm/FcmPushAdapter;->FCM_PUSH:I

    :cond_0
    sget v0, Lcom/fcm/FcmPushAdapter;->FCM_PUSH:I

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public checkThirdPushConfig(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$string;->google_api_key:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$string;->google_app_id:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    const/4 v0, 0x2

    new-array v4, v0, [LX/1Pag;

    new-instance v3, LX/1Pai;

    const-string v0, "com.fcm.service.SSGcmListenerService"

    invoke-direct {v3, v0}, LX/1Pai;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1Pai;->LIZ:LX/1Pag;

    iput-object v1, v0, LX/1Pag;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/1Pah;

    const-string v0, "com.google.firebase.MESSAGING_EVENT"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1Pah;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v2}, LX/1Pai;->LIZ(LX/1Pah;)V

    iget-object v0, v3, LX/1Pai;->LIZ:LX/1Pag;

    aput-object v0, v4, v6

    new-instance v1, LX/1Pai;

    const-string v0, "com.fcm.service.FcmRegistrationJobIntentService"

    invoke-direct {v1, v0}, LX/1Pai;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LX/1Pai;->LIZ:LX/1Pag;

    iput-object v0, v1, LX/1Pag;->LIZJ:Ljava/lang/String;

    const-string v0, "android.permission.BIND_JOB_SERVICE"

    iput-object v0, v1, LX/1Pag;->LIZLLL:Ljava/lang/String;

    aput-object v1, v4, v7

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Fcm Push error"

    invoke-static {p2, v0, v1}, LX/1Pae;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    and-int/2addr v5, v0

    return v5

    :cond_0
    const/4 v5, 0x0

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZ:LX/03fE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public isPushAvailable(Landroid/content/Context;I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public registerPush(Landroid/content/Context;I)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FcmPushAdapter.registerPush("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result v0

    if-eq p2, v0, :cond_2

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result v0

    if-eq p2, v0, :cond_0

    const-string/jumbo v3, "register sender error"

    :goto_0
    invoke-static {}, LX/03fC;->LJIIJJI()LX/03g5;

    move-result-object v2

    const/16 v1, 0x65

    const-string v0, "0"

    invoke-interface {v2, p2, v1, v0, v3}, LX/03g5;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v3, "context is null"

    goto :goto_0

    :cond_2
    sget-object v1, LX/03fC;->LJIIJ:LX/03fC;

    const-string/jumbo v0, "registerPush_fcm_androidx"

    invoke-virtual {v1, v0}, LX/03fC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03fC;->LIZ(Ljava/lang/String;)V

    iget-object v2, v1, LX/03fC;->LIZ:LX/03fE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "registerPush:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "last_fcm_token_refresh_time"

    :try_start_0
    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LJ(Landroid/content/Context;)LX/03bo;

    move-result-object v1

    const-string v0, "need_force_refresh_fcm"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/03bo;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v11

    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LJ(Landroid/content/Context;)LX/03bo;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v5, v0, v1}, LX/03bo;->LIZLLL(Ljava/lang/String;J)J

    move-result-wide v9

    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LJ(Landroid/content/Context;)LX/03bo;

    move-result-object v1

    const-string v0, "force_refresh_fcm_frequency"

    invoke-virtual {v1, v0, v4}, LX/03bo;->LIZJ(Ljava/lang/String;I)I

    move-result v8

    const-wide/16 v2, 0x0

    cmp-long v1, v9, v2

    const/4 v0, 0x1

    if-lez v1, :cond_4

    if-lez v8, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v9

    int-to-long v2, v8

    const-wide/16 v0, 0x18

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-lez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    move v0, v4

    :cond_4
    if-eqz v11, :cond_5

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "status"

    const-string v0, "client_reset"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/03fC;->LJIILLIIL()LX/03eD;

    move-result-object v1

    const-string/jumbo v0, "reset_token_result"

    check-cast v1, LX/03eE;

    invoke-virtual {v1, v0, v2}, LX/03eE;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/0HQj;->LIZIZ()LX/0HQj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(LX/0HQj;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->LIZIZ()LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/1PfR;

    invoke-direct {v0, p1}, LX/1PfR;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LJ(Landroid/content/Context;)LX/03bo;

    move-result-object v0

    invoke-virtual {v0}, LX/03bo;->LIZ()LX/0EXr;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v4, LX/0EXr;->LIZIZ:Landroid/content/ContentValues;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/0EXr;->LIZ()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    invoke-static {p1}, LX/0HUk;->LIZ(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-void
.end method

.method public requestNotificationPermission(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public requestSystemNotificationPermission(Ljava/lang/String;ILX/1Pfe;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    const-string v0, "fcm-androidx is not supported"

    invoke-interface {p3, v0, v1}, LX/1Pfe;->LIZ(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v1
.end method

.method public setAlias(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public trackPush(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public unregisterPush(Landroid/content/Context;I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result v0

    if-ne p2, v0, :cond_0

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZ:LX/03fE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
