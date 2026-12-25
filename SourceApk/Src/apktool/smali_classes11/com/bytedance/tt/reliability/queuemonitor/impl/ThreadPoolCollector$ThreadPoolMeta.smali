.class public final Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThreadPoolMeta"
.end annotation


# instance fields
.field public executorRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public isShutdown:Z

.field public isTerminated:Z

.field public final queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;


# direct methods
.method public constructor <init>(Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;Ljava/lang/ref/WeakReference;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

    iput-object p2, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->executorRef:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isShutdown:Z

    iput-boolean p4, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isTerminated:Z

    return-void
.end method


# virtual methods
.method public final component1$arm_release()Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;

    iget-object v1, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

    iget-object v0, p1, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->executorRef:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->executorRef:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isShutdown:Z

    iget-boolean v0, p1, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isShutdown:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isTerminated:Z

    iget-boolean v0, p1, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isTerminated:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getQueueId$arm_release()Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->executorRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isShutdown:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isTerminated:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-int/2addr v1, v2

    return v1
.end method

.method public final isShutdown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isShutdown:Z

    return v0
.end method

.method public final isTerminated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isTerminated:Z

    return v0
.end method

.method public final setExecutorRef(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->executorRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setShutdown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isShutdown:Z

    return-void
.end method

.method public final setTerminated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isTerminated:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ThreadPoolMeta(queueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->queueId:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueId;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", executorRef="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->executorRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShutdown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isShutdown:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTerminated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/tt/reliability/queuemonitor/impl/ThreadPoolCollector$ThreadPoolMeta;->isTerminated:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
