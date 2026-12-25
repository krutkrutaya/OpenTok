.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager$WorkerHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WorkerHandler"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager$WorkerHandler;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    const-string v5, "ToolsTaskManager$WorkerHandler@86f5.handleMessage"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    sget-object v4, LX/0ygT;->TASK_EXEC:LX/0ygT;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager$WorkerHandler;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rim;

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/1Rj2;->P2:LX/1Rj2;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rim;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/1HO7;->LIZ(LX/1Rim;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/ui/task/ToolsTaskManager$WorkerHandler;

    move-result-object v3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v2, Landroid/os/Message;->what:I

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0
.end method
