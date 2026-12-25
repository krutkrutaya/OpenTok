.class public final Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$checkpointQueueContinuation$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$checkpointQueueContinuation$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$checkpointQueueContinuation$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$checkpointQueueContinuation$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$checkpointQueueContinuation$1;->com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$checkpointQueueContinuation$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$checkpointQueueContinuation$1__run$___twin___()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$checkpointQueueContinuation$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IxO;->LJ:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$checkpointQueueContinuation$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->resetForNewSwipe()V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->enableV2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$checkpointQueueContinuation$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->destroyInBatchV2()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$checkpointQueueContinuation$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->destroyInBatch()V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "LiveExitRoomRunnableScatter@1bae.checkpointQueueContinuation$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$checkpointQueueContinuation$1;->com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$checkpointQueueContinuation$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$checkpointQueueContinuation$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
