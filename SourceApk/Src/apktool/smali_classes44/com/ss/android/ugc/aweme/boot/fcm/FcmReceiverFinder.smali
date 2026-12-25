.class public final Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ()V
    .locals 7

    invoke-static {}, LX/03vB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v6, LX/05va;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/03Kt;->LJLJJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LX/05va;->LIZLLL:Z

    if-nez v0, :cond_1

    sget-wide v3, LX/02xO;->LJIILL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sput-wide v3, LX/05va;->LIZJ:J

    sput-boolean v5, LX/05va;->LIZLLL:Z

    invoke-static {v5}, LX/05va;->LJI(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS75S0000000_23_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v0}, LY/ARunnableS75S0000000_23_I1;-><init>(I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v6

    goto :goto_0

    :cond_1
    monitor-exit v6

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IAdvanceFcmHookApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IAdvanceFcmHookApi;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x7

    invoke-static {v0}, LX/03vB;->LJ(I)Z

    return-void

    :cond_2
    invoke-interface {v1}, Lcom/ss/android/ugc/awemepushapi/IAdvanceFcmHookApi;->LIZ()V

    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LJ(Landroid/os/Handler;Landroid/os/Looper;)Landroid/os/Message;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v0}, LX/05va;->LJII(Z)V

    invoke-static {v5}, LX/03vB;->LJ(I)Z

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LJFF(Landroid/os/Handler;)V

    return-void

    :cond_3
    invoke-static {v5}, LX/05va;->LJII(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RECEIVER_QUEUE_FOUND what="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5}, LX/03vB;->LJ(I)Z

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZJ(Landroid/os/Handler;Landroid/os/Message;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LIZIZ()Z
    .locals 5

    const-string v4, "service_hook_install"

    sget-object v3, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;

    monitor-exit v3

    const/4 v1, 0x1

    if-nez v2, :cond_0

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LJ(Ljava/lang/String;)V

    monitor-enter v3

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;

    if-ne v0, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static LIZJ(Landroid/os/Handler;Landroid/os/Message;)V
    .locals 1

    :try_start_0
    invoke-static {}, LX/05vX;->LIZ()V

    invoke-virtual {p1, p0}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    const-class p0, LX/05va;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/05va;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/05va;->LJI(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Landroid/os/Message;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, Landroid/os/Message;->recycle()V

    throw v0
.end method

.method public static LIZLLL(Landroid/os/Message;)Z
    .locals 7

    if-eqz p0, :cond_4

    iget v0, p0, Landroid/os/Message;->what:I

    const/16 v6, 0x71

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v5, p0, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "info"

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2, v1}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ActivityInfo;

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "intent"

    :goto_2
    if-eqz v2, :cond_3

    invoke-static {v2, v1}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA2jHnr33oHVYRCn2G/SOKn5BeCaHRDxBwjsfm8S4G4ktwrOfEQ+jkwQkeFzVox+OAxEO+E8dUf+ZA41cFQP0e8o8HKYgHE6SwFf6+LtBJN0c="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    move-object v1, v3

    :goto_4
    if-ne v5, v6, :cond_4

    const-string v0, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method public static LJ(Landroid/os/Handler;Landroid/os/Looper;)Landroid/os/Message;
    .locals 11

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v8

    const-class v0, Landroid/os/MessageQueue;

    const-string v1, "mMessages"

    invoke-static {v0, v1}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v0, Landroid/os/Message;

    const-string v1, "next"

    invoke-static {v0, v1}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v1, Landroid/os/Message;

    const-string v3, "recycleUnchecked"

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v10, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Message;

    move-object v1, v5

    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZLLL(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    move-object v1, v6

    move-object v6, v0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    invoke-virtual {v9, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    if-nez v1, :cond_2

    invoke-virtual {v10, v8, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA2jHnr33oHVYRCn2G/SOKn5BeCaHRDxZ0hsfJ7jkRw0ZiuhFG1jwRRqZ5jq78mlbKLHK4caY/iyYZXUK6FkewbByCV5adK+R3DSoeblO4J56LeJdleLInwFQzjK7TJng+LM1k2XeS/A=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v6, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    monitor-exit v8

    return-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :try_start_7
    monitor-exit v8

    return-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v5

    :goto_3
    :try_start_8
    monitor-exit v8

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_3

    :goto_4
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_0
    move-exception v1

    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-object v3, v5

    :catchall_5
    invoke-static {v4}, LX/03vB;->LJ(I)Z

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/os/Message;->recycle()V

    :cond_6
    return-object v5
.end method

.method public static LJFF(Landroid/os/Handler;)V
    .locals 8

    sget-object v0, LX/03Kt;->LJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    :try_start_0
    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LIZJ()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA2jHnr33oHVYRCn2G/SOKn5BeCaHRDwtmq8v99D8yyFV0vScdtT4zN3t9HFJleWHjGg=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v1, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    if-nez p0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;

    if-eqz v0, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    new-instance v5, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;

    invoke-direct {v5, p0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;-><init>(Landroid/os/Handler;)V

    invoke-static {v5}, LX/08B1;->LIZ(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_3

    monitor-exit v1

    return-void

    :cond_3
    sput-object v5, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;

    invoke-static {v6}, LX/03vB;->LJ(I)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xfe

    invoke-direct {v3, v5, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    if-nez v7, :cond_4

    const-string v1, "timeout_schedule_failed"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LJ(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    invoke-static {}, LX/0AxW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "finish_attach_failed"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LJ(Ljava/lang/String;)V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    :cond_6
    return-void
.end method
