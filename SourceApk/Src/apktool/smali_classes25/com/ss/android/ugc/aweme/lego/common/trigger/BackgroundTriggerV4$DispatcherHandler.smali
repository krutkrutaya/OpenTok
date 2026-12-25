.class public final Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4$DispatcherHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/lego/common/trigger/BackgroundTriggerV4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DispatcherHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/030A;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/03U7;->LIZLLL(LX/030A;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0qoj;

    sget v1, LX/03U7;->LJIILJJIL:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/03U7;->LJIILJJIL:I

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/0qoj;-><init>(LX/030A;IZ)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
