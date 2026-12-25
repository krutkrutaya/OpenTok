.class public final Lcom/bytedance/qmi/vsync/bridge/HandlerBridge;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final LL:LX/0plb;

.field public final LLJJIJI:Landroid/os/Handler;

.field public final LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0plb;Landroid/os/Handler;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/bytedance/qmi/vsync/bridge/HandlerBridge;->LL:LX/0plb;

    iput-object p3, p0, Lcom/bytedance/qmi/vsync/bridge/HandlerBridge;->LLJJIJI:Landroid/os/Handler;

    iput-object p4, p0, Lcom/bytedance/qmi/vsync/bridge/HandlerBridge;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v1, "HandlerBridge@19b8.handleMessage"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/qmi/vsync/bridge/HandlerBridge;->LLJJIJI:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/qmi/vsync/bridge/HandlerBridge;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/qmi/vsync/bridge/HandlerBridge;->LL:LX/0plb;

    iget-object v0, v1, LX/0pld;->LIZIZ:LX/0pr1;

    iget v2, v1, LX/0pld;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pqz;->LIZ()LX/0pqz;

    move-result-object v1

    iget-object v0, v1, LX/0pqz;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v0, v1, LX/0pqz;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pqy;

    invoke-interface {v0}, LX/0pqy;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/qmi/vsync/bridge/HandlerBridge;->LL:LX/0plb;

    iget-object v0, v0, LX/0pld;->LIZIZ:LX/0pr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pqz;->LIZ()LX/0pqz;

    move-result-object v1

    iget-object v0, v1, LX/0pqz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0pqz;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pqx;

    invoke-interface {v0}, LX/0pqx;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0
.end method
