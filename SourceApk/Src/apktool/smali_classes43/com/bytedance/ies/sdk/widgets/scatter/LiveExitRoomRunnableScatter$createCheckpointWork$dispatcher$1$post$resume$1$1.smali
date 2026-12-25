.class public final Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S8h;


# static fields
.field public static final INSTANCE:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1$1;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1$1;-><init>()V

    sput-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1$1;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1$post$resume$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "LiveExitRoomRunnableScatter"

    :try_start_0
    invoke-static {v0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
