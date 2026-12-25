.class public Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"

# interfaces
.implements LX/1Vrf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelegateViewRootImplHandler"
.end annotation


# instance fields
.field public final LL:Landroid/os/Handler;

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewParent;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/ViewParent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/os/Message;J)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method

.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->dispatchMessage(Landroid/os/Message;)V

    return-void
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2, p3}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    if-eqz v0, :cond_a

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_1
    :goto_0
    sget-object v3, LX/1Vrg;->LIZ:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJFF:Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJI:I

    invoke-static {v1, v0}, LX/08B1;->LJI(Landroid/os/MessageQueue;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove SyncBarrier: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    if-eqz v4, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZ()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-super {p0, p1, v1, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_3
    const/4 v4, 0x0

    if-ne v1, v2, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-nez v4, :cond_1

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    invoke-static {v0, p1, v1, v2}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_6
    if-eqz v5, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJII:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJII:I

    int-to-long v0, v1

    invoke-super {p0, p1, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    sget v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJII:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJII:I

    int-to-long v0, v1

    invoke-static {v2, p1, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJIIIIZZ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJIIIIZZ:I

    int-to-long v0, v1

    invoke-super {p0, p1, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    sget v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJIIIIZZ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJIIIIZZ:I

    int-to-long v0, v1

    invoke-static {v2, p1, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_a
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewParent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0}, LX/08B1;->LIZJ(Landroid/os/Handler;Landroid/view/ViewParent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    invoke-static {v0, p0}, LX/08B1;->LIZIZ(Landroid/os/Handler;Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LLJJIJIIJIL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
