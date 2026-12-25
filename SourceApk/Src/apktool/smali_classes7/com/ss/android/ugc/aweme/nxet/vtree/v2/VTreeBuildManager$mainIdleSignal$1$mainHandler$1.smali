.class public final Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1$mainHandler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1$mainHandler$1;->LL:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "VTreeBuildManager@cf12.mainIdleSignal$1$mainHandler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1$mainHandler$1;->LL:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1$mainHandler$1;->LL:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager$mainIdleSignal$1;->queueIdle()Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
