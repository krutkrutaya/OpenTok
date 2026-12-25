.class public final Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1;->com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1__run$___twin___()V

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
.method public final com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1__run$___twin___()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuse:Ljava/lang/Runnable;

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuseRemovals:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object v0, v2, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuseRemovals:Ljava/util/List;

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1$1;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1$1;-><init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->finishBeforeInteractionReuse(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "LiveExitRoomRunnableScatter@1bae.scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1;->com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
