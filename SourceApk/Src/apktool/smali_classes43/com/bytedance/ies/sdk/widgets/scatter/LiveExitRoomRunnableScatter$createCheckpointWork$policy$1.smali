.class public final Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$policy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UTk;


# instance fields
.field public final synthetic $config:LX/0Isd;

.field public final synthetic $yieldOnCoreMessage:Z

.field public final synthetic this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;


# direct methods
.method public constructor <init>(ZLX/0Isd;Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$policy$1;->$yieldOnCoreMessage:Z

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$policy$1;->$config:LX/0Isd;

    iput-object p3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$policy$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldYield(J)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$policy$1;->$yieldOnCoreMessage:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$policy$1;->$config:LX/0Isd;

    iget-boolean v0, v0, LX/0Isd;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$policy$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->shouldSkipByCoreMsgSent:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
