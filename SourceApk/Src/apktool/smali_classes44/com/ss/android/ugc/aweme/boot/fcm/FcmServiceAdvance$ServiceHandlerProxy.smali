.class public final Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServiceHandlerProxy"
.end annotation


# instance fields
.field public final LL:Landroid/os/Handler;

.field public final LLJJIJI:Ljava/lang/Object;

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJI:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LL:Landroid/os/Handler;

    iput p2, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;Landroid/os/Message;)V
    .locals 4

    const-class v1, LX/05va;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/05va;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    goto :goto_1

    :cond_0
    :try_start_1
    const-string v0, "CREATE_SERVICE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    invoke-static {v0}, LX/05va;->LJI(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0}, LX/05va;->LJI(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v1

    :goto_1
    iget v3, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIIJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SERVICE_MESSAGE_DISPATCH route="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "start"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " what="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Landroid/os/Message;->what:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/03vB;->LJ(I)Z

    goto :goto_3

    :cond_2
    const-string v0, "bind"

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LL:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LL:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p2}, Landroid/os/Message;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, Landroid/os/Message;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF()V
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LL:Landroid/os/Handler;

    invoke-static {v0}, LX/08B1;->LIZ(Landroid/os/Handler;)Z

    move-result v4

    iget v3, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIIJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SERVICE_HOOK_RESTORED route="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "start"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/03vB;->LJ(I)Z

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;

    :cond_0
    monitor-exit v5

    goto :goto_2

    :cond_1
    const-string v0, "bind"

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/03vB;->LJ(I)Z

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Landroid/os/Message;)Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJJ:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    return v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIL:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/03vB;->LJ(I)Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LJFF()V

    return v4

    :cond_1
    :try_start_3
    iget-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "token"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit v3

    return v4

    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIL:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LJ(Ljava/lang/String;Landroid/os/Message;)V

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LJFF()V

    return v2

    :catchall_0
    move-exception v0

    const/4 v4, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    :try_start_5
    monitor-exit v3

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LJFF()V

    :cond_3
    throw v0

    :catchall_4
    move-exception v0

    throw v0
.end method

.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LL:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 6

    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    const/16 v0, 0x72

    if-ne v3, v0, :cond_5

    :try_start_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIL:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "info"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "token"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "name"

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance;->LJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com.fcm.service.SSGcmListenerService"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIL:Ljava/lang/Object;

    if-nez v3, :cond_2

    monitor-exit v4

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    const-string v0, "CREATE_SERVICE"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LJ(Ljava/lang/String;Landroid/os/Message;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    return v2

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJJ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :try_start_5
    monitor-exit v4

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_0
    :try_start_6
    monitor-exit v4

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LJFF()V

    :cond_4
    throw v0

    :catchall_4
    move-exception v0

    throw v0

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const/16 v0, 0x73

    if-ne v3, v0, :cond_7

    const-string v0, "SERVICE_ARGS"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LJIIIIZZ(Ljava/lang/String;Landroid/os/Message;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    return v2

    :cond_6
    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    const/16 v0, 0x79

    if-ne v3, v0, :cond_7

    const-string v0, "BIND_SERVICE"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LJIIIIZZ(Ljava/lang/String;Landroid/os/Message;)Z

    move-result v0

    goto :goto_2

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/fcm/FcmServiceAdvance$ServiceHandlerProxy;->LL:Landroid/os/Handler;

    invoke-static {v0, p1, p2, p3}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method
