.class public final LX/0HUk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;)V
    .locals 4

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/0HQj;->LIZIZ()LX/0HQj;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(LX/0HQj;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->LIZIZ:LX/0HIo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HIo;->LIZIZ()LX/0Bbj;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0HUb;

    invoke-direct {v0, p0}, LX/0HUb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    return-void

    :cond_0
    new-instance v2, LX/0BjF;

    invoke-direct {v2}, LX/0BjF;-><init>()V

    iget-object v1, v3, Lcom/google/firebase/messaging/FirebaseMessaging;->LJII:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0HUZ;

    invoke-direct {v0, v3, v2}, LX/0HUZ;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;LX/0BjF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0BjF;->LIZ:LX/0Bbk;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FcmPushUtil.sendToken("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03fC;->LJIIZILJ()LX/0Hmw;

    move-result-object v1

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result v0

    invoke-virtual {v1, v0, p0, p1}, LX/0Hmw;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/03fC;->LJIIJJI()LX/03g5;

    move-result-object p1

    invoke-static {}, Lcom/fcm/FcmPushAdapter;->getFcmPush()I

    move-result p0

    const-string/jumbo v2, "token is empty"

    const/16 v1, 0x66

    const-string v0, "0"

    invoke-interface {p1, p0, v1, v0, v2}, LX/03g5;->LJIIIIZZ(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
