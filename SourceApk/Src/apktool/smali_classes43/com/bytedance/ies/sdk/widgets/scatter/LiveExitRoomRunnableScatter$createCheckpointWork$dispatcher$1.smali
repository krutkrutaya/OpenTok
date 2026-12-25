.class public final Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ty0;


# instance fields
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

.field public postedResume:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;LX/03KJ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;",
            "LX/03KJ<",
            "LX/0IxO;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;->$workRef:LX/03KJ;

    iput-object p3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;->$widgetName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public post(Ljava/lang/Runnable;)V
    .locals 4

    new-instance v3, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;->$workRef:LX/03KJ;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;->$widgetName:Ljava/lang/String;

    invoke-direct {v3, p1, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1;-><init>(Ljava/lang/Runnable;LX/03KJ;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;->postedResume:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public remove(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;->postedResume:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;->postedResume:Ljava/lang/Runnable;

    return-void
.end method
