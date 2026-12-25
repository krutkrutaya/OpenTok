.class public final Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReceiverHandlerProxy"
.end annotation


# instance fields
.field public final LL:Landroid/os/Handler;

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LL:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;)V
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;

    if-eq v0, p0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x1

    if-ne v0, p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LL:Landroid/os/Handler;

    invoke-static {v0}, LX/08B1;->LIZ(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LL:Landroid/os/Handler;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RECEIVER_HOOK_RESTORED reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/03vB;->LJ(I)Z

    if-nez v2, :cond_3

    monitor-exit v4

    return-void

    :cond_2
    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RECEIVER_RESTORE_SKIPPED reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_handler_replaced"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/03vB;->LJ(I)Z

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;

    if-ne v0, p0, :cond_4

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;

    :cond_4
    monitor-exit v4

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RECEIVER_RESTORE_SKIPPED reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_handler_unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/03vB;->LJ(I)Z

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LL:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZLLL(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-class v1, LX/05va;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/05va;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v2, LX/05va;->LJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RECEIVER_MESSAGE_DISPATCH what="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/03vB;->LJ(I)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LL:Landroid/os/Handler;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder;->LIZJ(Landroid/os/Handler;Landroid/os/Message;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v0, "intercepted"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LJ(Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "intercepted"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LJ(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmReceiverFinder$ReceiverHandlerProxy;->LL:Landroid/os/Handler;

    invoke-static {v0, p1, p2, p3}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method
