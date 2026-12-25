.class public final Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;

.field public static final DESTROY_TIMEOUT_MS:J

.field public static final INSERT_TO_FRONT_AT_TIME_V2:J

.field public static isCurrentRoomShown:Z

.field public static isScrolling:Z

.field public static final pendingPreRemovalFlushers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final whiteListWidgets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public activeCheckpointWork:LX/0IxO;

.field public alreadySpentMs:J

.field public checkpointPriorityTaskProvider:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$CheckpointPriorityTaskProvider;

.field public final checkpointQueueContinuation:Ljava/lang/Runnable;

.field public deferredFinishReuseAfterDestroy:Z

.field public final deferredFinishReuseRemovals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public deferredReleaseAfterDestroy:Z

.field public enableScatter:Z

.field public final handler$delegate:LX/02zH;

.field public hasCheckpointCandidates:Z

.field public hasOrientationChanged:Z

.field public hasUnexpectedUnloadCase:Z

.field public isDestroying:Z

.field public isDrawAction:Z

.field public isFastScroll:Z

.field public isFirstDestructionCycle:Z

.field public isFlushingCheckpointWork:Z

.field public isPortrait:Z

.field public isResumed:Z

.field public isRunningBeforeFragmentRemove:Z

.field public isRunningDestroyRunnable:Z

.field public isRunningPriorityTask:Z

.field public pendingDeferredFinishReuse:Ljava/lang/Runnable;

.field public pendingDeferredFinishReuseRemovals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final pendingDestroyRunnable:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public reusedWithoutCheckpointCandidates:Z

.field public volatile shouldSkipByCoreMsgSent:Z

.field public startDelayMs:J

.field public final token:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->Companion:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->getBatchMs()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->DESTROY_TIMEOUT_MS:J

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->getLoopInterval()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->INSERT_TO_FRONT_AT_TIME_V2:J

    const-string v0, "LiveRoomUserInfoWidget"

    const-string v1, "PortraitShortTouchPreviewWidget"

    const-string v2, "PortraitShortTouchPreviewWidgetV2"

    const-string v3, "ShortTouchViewWidgetV2"

    const-string v4, "PortraitShortTouchViewWidget"

    const-string v5, "MiddleTouchWidget"

    const-string v6, "TopRightBannerWidget"

    const-string v7, "DonationStickerWrapperWidget"

    const-string v8, "RoomStickerWrapperWidget"

    const-string v9, "HighPrioritySlotWidget"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->whiteListWidgets:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingPreRemovalFlushers:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->enableBatchOpt()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->enableScatter:Z

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$handler$2;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$handler$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->handler$delegate:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->token:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFirstDestructionCycle:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseRemovals:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$checkpointQueueContinuation$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$checkpointQueueContinuation$1;-><init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;)V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->checkpointQueueContinuation:Ljava/lang/Runnable;

    return-void
.end method

.method private final cancelPendingDeferredFinishReuse()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuse:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuse:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuseRemovals:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    iput-object v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuseRemovals:Ljava/util/List;

    return-object v0
.end method

.method private final collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-eq p1, p2, :cond_1

    invoke-static {p1, p2}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-object p1
.end method

.method private final declared-synchronized destroyScatter(Ljava/lang/Runnable;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0IxO;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isDestroying:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isDestroying:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasUnexpectedUnloadCase:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->enableV2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->destroyInBatchV2()V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_4

    iput-boolean v2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isDestroying:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->enableV2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->destroyInBatchV2()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->destroyInBatch()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final finishCheckpointWorkSynchronously()V
    .locals 4

    iget-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, LX/0IxO;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    if-nez v3, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningDestroyRunnable:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleCheckpointQueueContinuation()V

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->resetForNewSwipe()V

    throw v1

    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    if-nez v3, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningDestroyRunnable:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    goto :goto_2

    :goto_1
    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    if-nez v3, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningDestroyRunnable:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleCheckpointQueueContinuation()V

    :cond_3
    :goto_3
    if-eqz v2, :cond_6

    :cond_4
    iget-object v0, v2, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$finishCheckpointWorkSynchronously$2;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$finishCheckpointWorkSynchronously$2;

    invoke-virtual {v2, v1, v0}, LX/0IxO;->LJFF(Ljava/lang/Throwable;LX/0S8h;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->resetForNewSwipe()V

    goto :goto_3
.end method

.method public static final flushAllPendingPreRemoval()V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->Companion:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;->flushAllPendingPreRemoval()V

    return-void
.end method

.method public static final registerPendingPreRemoval(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->Companion:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;->registerPendingPreRemoval(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final runAfterCheckpointFlush(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IxO;->LJIIL:LX/0IUC;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->finishCheckpointWorkSynchronously()V

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "LiveExitRoomRunnableScatter"

    :try_start_1
    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :goto_0
    return-void
.end method

.method private final runBeforeFragmentRemove(Ljava/lang/Runnable;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->enableScatter:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->checkpointPriorityTaskProvider:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$CheckpointPriorityTaskProvider;

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isPortrait:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isDrawAction:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasOrientationChanged:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFastScroll:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasUnexpectedUnloadCase:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    if-nez v0, :cond_3

    iget-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningBeforeFragmentRemove:Z

    iget-boolean v2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningDestroyRunnable:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningBeforeFragmentRemove:Z

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->runDestroyRunnable(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningBeforeFragmentRemove:Z

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleCheckpointQueueContinuation()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningBeforeFragmentRemove:Z

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleCheckpointQueueContinuation()V

    :cond_2
    throw v1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final runDestroyRunnable(Ljava/lang/Runnable;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningDestroyRunnable:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningDestroyRunnable:Z

    const/4 v6, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningDestroyRunnable:Z

    const/4 v5, 0x0

    if-nez v0, :cond_8

    iget-boolean v4, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseAfterDestroy:Z

    if-nez v4, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredReleaseAfterDestroy:Z

    if-eqz v0, :cond_8

    :cond_0
    iget-boolean v2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredReleaseAfterDestroy:Z

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseRemovals:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iput-boolean v6, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseAfterDestroy:Z

    iput-boolean v6, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredReleaseAfterDestroy:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseRemovals:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseRemovals:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningBeforeFragmentRemove:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->cancelPendingDeferredFinishReuse()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->release()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleDeferredFinishReuseAfterBeforeRemoval(Ljava/util/List;)V

    goto :goto_4

    :cond_2
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$runDestroyRunnable$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$runDestroyRunnable$1;-><init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->finishBeforeInteractionReuse(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->release()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v5

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningDestroyRunnable:Z

    if-nez v0, :cond_a

    iget-boolean v4, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseAfterDestroy:Z

    if-nez v4, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredReleaseAfterDestroy:Z

    if-eqz v0, :cond_a

    :cond_4
    iget-boolean v2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredReleaseAfterDestroy:Z

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseRemovals:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    iput-boolean v6, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseAfterDestroy:Z

    iput-boolean v6, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredReleaseAfterDestroy:Z

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseRemovals:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseRemovals:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :goto_3
    :try_start_2
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningBeforeFragmentRemove:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->cancelPendingDeferredFinishReuse()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->release()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleDeferredFinishReuseAfterBeforeRemoval(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v5

    :cond_6
    :try_start_3
    new-instance v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$runDestroyRunnable$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$runDestroyRunnable$1;-><init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->finishBeforeInteractionReuse(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v5

    :cond_7
    if-eqz v2, :cond_a

    :try_start_4
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v5

    :catchall_1
    move-exception v0

    invoke-direct {p0, v5, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0IxO;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_9

    return v3

    :cond_9
    const/4 v3, 0x0

    return v3

    :cond_a
    throw v5
.end method

.method private final scheduleDeferredFinishReuseAfterBeforeRemoval(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->cancelPendingDeferredFinishReuse()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuseRemovals:Ljava/util/List;

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1;

    invoke-direct {v1, p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1;-><init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;)V

    iput-object v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuse:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuse:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuseRemovals:Ljava/util/List;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot schedule deferred finishBeforeInteractionReuse"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v3}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->runDeferredFinishReuseRemovals(Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-direct {p0, v2, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->release()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-direct {p0, v2, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    const-string v0, "LiveExitRoomRunnableScatter"

    :try_start_4
    invoke-static {v0, v2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_2
    move-exception v0

    iput-boolean v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    throw v0

    :catchall_3
    :cond_0
    return-void
.end method

.method private final scheduleNextDestructionCycle()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleNextDestructionCycle$1;

    invoke-direct {v3, p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleNextDestructionCycle$1;-><init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->token:Ljava/lang/Object;

    const-wide/16 v0, 0x2

    invoke-static {v4, v3, v2, v0, v1}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method private final scheduleNextDestructionCycleV2()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleNextDestructionCycleV2$1;

    invoke-direct {v2, p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$scheduleNextDestructionCycleV2$1;-><init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;)V

    sget-wide v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->INSERT_TO_FRONT_AT_TIME_V2:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final setCurrentRoomShown(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->Companion:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;->setCurrentRoomShown(Z)V

    return-void
.end method

.method public static final setScrolling(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->Companion:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;->setScrolling(Z)V

    return-void
.end method

.method public static final unregisterPendingPreRemoval(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->Companion:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$Companion;->unregisterPendingPreRemoval(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final createCheckpointWork(Ljava/lang/String;LX/0Isd;)LX/0IxO;
    .locals 6

    iget-boolean v0, p2, LX/0Isd;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningDestroyRunnable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFastScroll:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasUnexpectedUnloadCase:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0Isd;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningBeforeFragmentRemove:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v0, p2, LX/0Isd;->LIZIZ:Z

    new-instance v5, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$policy$1;

    invoke-direct {v5, v0, p2, p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$policy$1;-><init>(ZLX/0Isd;Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;

    invoke-direct {v3, p0, v4, p1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;-><init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;LX/03KJ;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0Isd;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1;

    invoke-direct {v0, p0, v3}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1;-><init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$dispatcher$1;)V

    move-object v3, v0

    :cond_2
    new-instance v2, LX/0IxO;

    iget-wide v0, p2, LX/0Isd;->LIZLLL:J

    invoke-direct {v2, v5, v3, v0, v1}, LX/0IxO;-><init>(LX/1UTk;LX/0Ty0;J)V

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$1;-><init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;)V

    invoke-virtual {v2, v0}, LX/0IxO;->LIZLLL(Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public final destroy(Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->enableScatter:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isPortrait:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isDrawAction:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasOrientationChanged:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->whiteListWidgets:Ljava/util/Set;

    invoke-static {p2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->getDynamicWhiteList()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p3}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->destroyScatter(Ljava/lang/Runnable;Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IxO;->LJIIL:LX/0IUC;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->runAfterCheckpointFlush(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final destroyBeforeFragmentRemove(Ljava/lang/Runnable;LX/0Isd;Z)V
    .locals 3

    iget-boolean v0, p2, LX/0Isd;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/0Isd;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v2, "Check failed."

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->registerCheckpointConfig(LX/0Isd;)V

    iget-boolean v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    if-nez v1, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IxO;->LJIIL:LX/0IUC;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->finishCheckpointWorkSynchronously()V

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->runBeforeFragmentRemove(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized destroyInBatch()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IxO;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->checkpointQueueContinuation:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :catchall_0
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    sget-wide v1, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->DESTROY_TIMEOUT_MS:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-wide v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->startDelayMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->startDelayMs:J

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->startDelayMs:J

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->getMaxDelayMs()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleNextDestructionCycle()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, v1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->runDestroyRunnable(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :goto_1
    const/4 v7, 0x1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :cond_6
    :goto_3
    :try_start_3
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-nez v7, :cond_7

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleNextDestructionCycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized destroyInBatchV2()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IxO;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->checkpointQueueContinuation:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->shouldSkipByCoreMsgSent:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasUnexpectedUnloadCase:Z

    if-nez v0, :cond_3

    iput-boolean v5, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->shouldSkipByCoreMsgSent:Z

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleNextDestructionCycleV2()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFastScroll:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasUnexpectedUnloadCase:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFirstDestructionCycle:Z

    if-eqz v0, :cond_a

    iput-boolean v5, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFirstDestructionCycle:Z

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v2, v0, 0x2

    if-ge v2, v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->getFirstBatchSize()I

    move-result v0

    if-lez v0, :cond_5

    move v2, v0

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    if-eqz v0, :cond_6

    invoke-direct {p0, v1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->runDestroyRunnable(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_7
    add-int/lit8 v5, v5, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    if-ge v5, v2, :cond_8

    goto :goto_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_8
    :try_start_5
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleNextDestructionCycleV2()V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->resetForNewSwipe()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_2
    monitor-exit p0

    return-void

    :cond_a
    :try_start_6
    sget-boolean v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isScrolling:Z

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleNextDestructionCycleV2()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit p0

    return-void

    :cond_b
    :try_start_7
    sget-boolean v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isCurrentRoomShown:Z

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->splitWhenRoomShown()Z

    move-result v0

    if-nez v0, :cond_f

    :catchall_1
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    if-eqz v0, :cond_d

    invoke-direct {p0, v1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->runDestroyRunnable(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_d
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    monitor-exit p0

    return-void

    :cond_e
    :try_start_9
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->resetForNewSwipe()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit p0

    return-void

    :cond_f
    :try_start_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :catchall_2
    :cond_10
    :goto_5
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    sget-wide v1, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->DESTROY_TIMEOUT_MS:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_13

    iget-wide v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->startDelayMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->startDelayMs:J

    :cond_11
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    if-nez v0, :cond_12

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->fixStartTime()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    :goto_6
    iput-wide v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->alreadySpentMs:J

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->getMaxDelayMs()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_13

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleNextDestructionCycleV2()V

    goto :goto_7

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->startDelayMs:J

    sub-long/2addr v3, v0

    goto :goto_6

    :cond_13
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    if-eqz v0, :cond_14

    invoke-direct {p0, v1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->runDestroyRunnable(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_14
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_5

    :goto_7
    const/4 v5, 0x1

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_8
    monitor-exit p0

    return-void

    :cond_15
    :goto_9
    :try_start_c
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    if-nez v5, :cond_16

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->scheduleNextDestructionCycleV2()V

    :cond_16
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->resetForNewSwipe()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_17
    monitor-exit p0

    return-void

    :catchall_3
    :cond_18
    :goto_a
    :try_start_d
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    if-eqz v0, :cond_19

    invoke-direct {p0, v1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->runDestroyRunnable(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_19
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_b
    monitor-exit p0

    return-void

    :cond_1a
    :try_start_f
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->resetForNewSwipe()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    monitor-exit p0

    return-void

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final enableScatter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->enableScatter:Z

    return v0
.end method

.method public final finishBeforeInteractionReuse(Ljava/lang/Runnable;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningPriorityTask:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuse:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->reusedWithoutCheckpointCandidates:Z

    :cond_0
    return v4

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->reusedWithoutCheckpointCandidates:Z

    :cond_1
    throw v1

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningPriorityTask:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->reusedWithoutCheckpointCandidates:Z

    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredReleaseAfterDestroy:Z

    iput-boolean v4, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseAfterDestroy:Z

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseRemovals:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0IxO;->LIZ()V

    :cond_3
    return v3

    :cond_4
    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->cancelPendingDeferredFinishReuse()Ljava/util/List;

    move-result-object v0

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_5
    :try_start_4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_1
    :try_start_6
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->release()V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_2
    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->reusedWithoutCheckpointCandidates:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->resetForNewSwipe()V

    iput-boolean v4, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    if-eqz v1, :cond_6

    const-string v0, "LiveExitRoomRunnableScatter"

    :try_start_8
    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :cond_6
    return v4

    :catchall_5
    move-exception v0

    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->reusedWithoutCheckpointCandidates:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->resetForNewSwipe()V

    iput-boolean v4, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    throw v0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->handler$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final getStartDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->startDelayMs:J

    return-wide v0
.end method

.method public final getUnloadSpentMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->alreadySpentMs:J

    return-wide v0
.end method

.method public final hasPendingDeferredFinishReuse()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDeferredFinishReuse:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isInDestructionCycle()Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0IxO;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final isRunningPriorityTask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningPriorityTask:Z

    return v0
.end method

.method public final onCoreMsgSent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->shouldSkipByCoreMsgSent:Z

    return-void
.end method

.method public final onOrientationChange2Landscape()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasOrientationChanged:Z

    return-void
.end method

.method public final registerCheckpointConfig(LX/0Isd;)V
    .locals 2

    iget-boolean v0, p1, LX/0Isd;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->reusedWithoutCheckpointCandidates:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->reusedWithoutCheckpointCandidates:Z

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningPriorityTask:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->resetForNewSwipe()V

    iput-boolean v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized release()V
    .locals 5

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->reusedWithoutCheckpointCandidates:Z

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningPriorityTask:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    iput-boolean v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredReleaseAfterDestroy:Z

    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseAfterDestroy:Z

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->deferredFinishReuseRemovals:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IxO;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->cancelPendingDeferredFinishReuse()Ljava/util/List;

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasCheckpointCandidates:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->enableScatter:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    iput-boolean v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isResumed:Z

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    iget-boolean v4, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    iput-boolean v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->activeCheckpointWork:LX/0IxO;

    if-eqz v3, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v3}, LX/0IxO;->LIZ()V

    move-object v1, v2

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-direct {p0, v2, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$release$3;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$release$3;

    invoke-virtual {v3, v1, v0}, LX/0IxO;->LJFF(Ljava/lang/Throwable;LX/0S8h;)V

    :cond_7
    move-object v1, v2

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->pendingDestroyRunnable:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_9
    :try_start_9
    iput-boolean v4, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    const-string v0, "LiveExitRoomRunnableScatter"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :cond_a
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v1

    :try_start_b
    iput-boolean v4, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFlushingCheckpointWork:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final resetForNewSwipe()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFirstDestructionCycle:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->startDelayMs:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isDestroying:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->hasUnexpectedUnloadCase:Z

    return-void
.end method

.method public final runDeferredFinishReuseRemovals(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->collectCleanupFailure(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    throw v1
.end method

.method public final scheduleCheckpointQueueContinuation()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->checkpointQueueContinuation:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->checkpointQueueContinuation:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setCheckpointPriorityTaskProvider(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$CheckpointPriorityTaskProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->checkpointPriorityTaskProvider:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$CheckpointPriorityTaskProvider;

    return-void
.end method

.method public final setIsDrawActionExcludeFirstRoom(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isDrawAction:Z

    return-void
.end method

.method public final setIsFastScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isFastScroll:Z

    return-void
.end method

.method public final setIsPortrait(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isPortrait:Z

    return-void
.end method

.method public final setScatterEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->enableScatter:Z

    return-void
.end method

.method public final setStartDelayMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->startDelayMs:J

    return-void
.end method
