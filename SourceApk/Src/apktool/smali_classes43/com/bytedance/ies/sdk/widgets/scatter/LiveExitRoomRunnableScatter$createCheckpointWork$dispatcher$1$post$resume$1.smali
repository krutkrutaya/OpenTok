.class public final Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $runnable:Ljava/lang/Runnable;

.field public final synthetic $widgetName:Ljava/lang/String;

.field public final synthetic $workRef:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0IxO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;LX/03KJ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "LX/03KJ<",
            "LX/0IxO;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;->$runnable:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;->$workRef:LX/03KJ;

    iput-object p3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;->$widgetName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;->com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1__run$___twin___()V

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
.method public final com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1__run$___twin___()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;->$runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;->$workRef:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0IxO;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1$1;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1$1;

    invoke-virtual {v1, v2, v0}, LX/0IxO;->LJFF(Ljava/lang/Throwable;LX/0S8h;)V

    :catchall_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Checkpoint resume failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;->$widgetName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "LiveExitRoomRunnableScatter"

    :try_start_1
    invoke-static {v0, v2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1
.end method

.method public final run()V
    .locals 1

    const-string v0, "LiveExitRoomRunnableScatter@1bae.createCheckpointWork$dispatcher$1$post$resume$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;->com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
