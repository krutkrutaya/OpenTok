.class public final Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;
.super Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageReceive(Landroid/content/Context;Lcom/google/android/gms/cloudmessaging/CloudMessage;)I
    .locals 7

    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "FirebaseInstanceIdReceiver#onMessageReceive"

    invoke-virtual {v1, v0}, LX/03E6;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Aba;->FirebaseReceive:LX/0Aba;

    invoke-virtual {v1, v0}, LX/03E6;->LJIIIIZZ(LX/0Aba;)V

    :cond_0
    invoke-static {}, LX/1Pf6;->LIZ()Z

    move-result v0

    const/16 v6, 0x1f4

    if-eqz v0, :cond_1

    sget-object v5, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "from_cloud_to_firebase"

    const-string v4, ""

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v4, v3}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/1PfA;->LIZ:LX/1PfA;

    sget-object v2, LX/1Pf9;->FIREBASE:LX/1Pf9;

    sget-object v1, LX/1Pf7;->INFO:LX/1Pf7;

    const-string v0, "FirebaseInstanceIdReceiver.onMessageReceive() lancet hook"

    invoke-static {v0, v2, v1}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    const/4 v0, 0x1

    const-string v2, "FirebaseInstanceIdReceiver_onMessageReceive"

    invoke-virtual {v5, v2, v0}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    :try_start_0
    new-instance v1, LX/1Pf1;

    invoke-direct {v1, p1}, LX/1Pf1;-><init>(Landroid/content/Context;)V

    iget-object v0, p2, Lcom/google/android/gms/cloudmessaging/CloudMessage;->zza:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/1Pf1;->LIZLLL(Landroid/content/Intent;)LX/0Bbj;

    move-result-object v0

    invoke-static {v0}, LX/0HBR;->LIZ(LX/0Bbj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    new-instance v1, LX/1Pf1;

    invoke-direct {v1, p1}, LX/1Pf1;-><init>(Landroid/content/Context;)V

    iget-object v0, p2, Lcom/google/android/gms/cloudmessaging/CloudMessage;->zza:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/1Pf1;->LIZLLL(Landroid/content/Intent;)LX/0Bbj;

    move-result-object v0

    invoke-static {v0}, LX/0HBR;->LIZ(LX/0Bbj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    return v6
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :goto_0
    invoke-virtual {v5, v2, v4, v3}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "from_firebase_to_fcm"

    invoke-virtual {v5, v0, v3}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    :catch_1
    return v6
.end method

.method public final onNotificationDismissed(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/1PBp;->LIZIZ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "_nd"

    invoke-static {v1, v0}, LX/1PBp;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
