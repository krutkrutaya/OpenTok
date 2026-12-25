.class public Lcom/bytedance/android/widget/WidgetManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IUt;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static enableWidgetLifecycleDispatchOpt:Z

.field public static volatile hasSet:Z


# instance fields
.field public asyncLayoutInflater:LX/0Ic7;

.field public batchLoadTask:LX/03Bu;

.field public final checkpointRemovalCompletions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public checkpointRemovalHandler:Landroid/os/Handler;

.field public volatile checkpointRemovalStarted:Z

.field public checkpointRemovalWork:LX/0IxO;

.field public configured:Z

.field public contentView:Landroid/view/View;

.field public context:Landroid/content/Context;

.field public customCallBackInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public enableFramePacedLoad:Z

.field public enableFramePacedTeardown:Z

.field public enableFramePacedUnload:Z

.field public executingScheduledPreloadAttach:Z

.field public exitRoomRunnableScatter:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

.field public final forceFinishCheckpointRemoval:Ljava/lang/Runnable;

.field public hasBeforeRemovalCheckpointCandidates:Z

.field public isBatchLoading:Z

.field public volatile isClosedForCheckpointTeardown:Z

.field public isDrivingCheckpointRemoval:Z

.field public isRTL:Z

.field public isSubWidgetManager:Z

.field public lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public mEnableScatterLoad:Z

.field public mFactory:Landroid/view/LayoutInflater$Factory2;

.field public mFluencyOpt:Lcom/bytedance/ies/sdk/widgets/FluencyOpt;

.field public mWidgetCreateTimeListener:LX/0IbF;

.field public mWidgetEventListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PEH;",
            ">;"
        }
    .end annotation
.end field

.field public final mWidgetProvider:Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

.field public onFirstLoadViewListener:LX/0Vx7;

.field public parentFragment:Landroidx/fragment/app/Fragment;

.field public final pendingCheckpointUnloads:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/android/widget/Widget;",
            ">;"
        }
    .end annotation
.end field

.field public final pendingContentWidgets:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/android/widget/Widget;",
            ">;"
        }
    .end annotation
.end field

.field public preloadAttachMode:I

.field public final preloadAttachPostToken:Ljava/lang/Object;

.field public preloadScene:Ljava/lang/String;

.field public resetParams:Z

.field public rootLifeCycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

.field public scheduler:LX/1UUd;

.field public syncLayoutInflater:Landroid/view/LayoutInflater;

.field public token:Ljava/lang/Object;

.field public trackPendingContentWidgets:Z

.field public viewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0gn3;",
            ">;"
        }
    .end annotation
.end field

.field public widgetCallback:LX/0IWU;

.field public widgetRemovalBarrier:LX/1UTd;

.field public widgetViewGroupHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/android/widget/Widget;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public widgets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/android/widget/Widget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/bytedance/android/widget/WidgetManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/widget/WidgetManager;->enableWidgetLifecycleDispatchOpt:Z

    sput-boolean v0, Lcom/bytedance/android/widget/WidgetManager;->hasSet:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalCompletions:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    new-instance v0, LX/0IsP;

    invoke-direct {v0, p0}, LX/0IsP;-><init>(Lcom/bytedance/android/widget/WidgetManager;)V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->forceFinishCheckpointRemoval:Ljava/lang/Runnable;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    new-instance v0, LX/0IWV;

    invoke-direct {v0, p0}, LX/0IWV;-><init>(Lcom/bytedance/android/widget/WidgetManager;)V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetCallback:LX/0IWU;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetViewGroupHashMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->customCallBackInfoMap:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->isSubWidgetManager:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadScene:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadAttachMode:I

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->executingScheduledPreloadAttach:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadAttachPostToken:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedTeardown:Z

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedLoad:Z

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedUnload:Z

    iput-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->scheduler:LX/1UUd;

    iput-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->batchLoadTask:LX/03Bu;

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->trackPendingContentWidgets:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingContentWidgets:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->viewList:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetNonOpProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetProvider:Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalCompletions:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    new-instance v0, LX/0IsP;

    invoke-direct {v0, p0}, LX/0IsP;-><init>(Lcom/bytedance/android/widget/WidgetManager;)V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->forceFinishCheckpointRemoval:Ljava/lang/Runnable;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    new-instance v0, LX/0IWV;

    invoke-direct {v0, p0}, LX/0IWV;-><init>(Lcom/bytedance/android/widget/WidgetManager;)V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetCallback:LX/0IWU;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetViewGroupHashMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->customCallBackInfoMap:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->isSubWidgetManager:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadScene:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadAttachMode:I

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->executingScheduledPreloadAttach:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadAttachPostToken:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedTeardown:Z

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedLoad:Z

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedUnload:Z

    iput-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->scheduler:LX/1UUd;

    iput-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->batchLoadTask:LX/03Bu;

    iput-boolean v2, p0, Lcom/bytedance/android/widget/WidgetManager;->trackPendingContentWidgets:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingContentWidgets:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->viewList:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetProvider:Lcom/bytedance/ies/sdk/widgets/IWidgetProvider;

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;LX/0idw;Ljava/lang/Object;LX/0IXz;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/android/widget/WidgetManager;->lambda$dispatchAsyncPreloadHitNew$1(Lcom/bytedance/android/widget/Widget;LX/0idw;Ljava/lang/Object;LX/0IXz;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$unloadFramePaced$29(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method public static synthetic LIZJ(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$loadEndWidget$17(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method public static synthetic LIZLLL(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/bytedance/android/widget/WidgetManager;->lambda$loadEndWidget$16(Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic LJFF(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$load$14(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method public static synthetic LJI(Lcom/bytedance/android/widget/WidgetManager;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->lambda$startBatchLoadView$8(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic LJII(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;LX/0Isd;Z)LX/0IxO;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->lambda$unloadWidgetsBeforeFragmentRemove$20(Lcom/bytedance/android/widget/Widget;LX/0Isd;Z)LX/0IxO;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIIIIZZ(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;Landroid/view/ViewGroup;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/android/widget/WidgetManager;->lambda$loadOld$10(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;Landroid/view/ViewGroup;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic LJIIIZ(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$unload$27(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method public static synthetic LJIIJ(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/bytedance/android/widget/WidgetManager;->cleanupWidgetAfterUnload(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method public static synthetic LJIIJJI(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/bytedance/android/widget/WidgetManager;->finalizeWidgetUnload(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method public static synthetic LJIIL(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->lambda$dispatchAsyncPreloadHitOld$2(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic LJIILIIL(Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$new$0()V

    return-void
.end method

.method public static synthetic LJIILJJIL(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->lambda$continueLoadNew$13(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic LJIILL(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/widget/WidgetManager;->lambda$loadEndWidget$15(Lcom/bytedance/android/widget/Widget;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic LJIILLIIL(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$unloadWidgetsBeforeFragmentRemove$24(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic LJIIZILJ(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/android/widget/WidgetManager;->lambda$loadOld$11(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic LJIJ(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$finishCheckpointUnloadBeforeFragmentRemove$26(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic LJIJI(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/bytedance/android/widget/WidgetManager;->unloadSynchronously(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method public static synthetic LJIJJ(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/android/widget/WidgetManager;->lambda$loadNew$5(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic LJIJJLI(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;LX/0idw;Ljava/lang/Object;LX/0IXz;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/bytedance/android/widget/WidgetManager;->lambda$loadNew$4(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;LX/0idw;Ljava/lang/Object;LX/0IXz;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic LJIL(Lcom/bytedance/android/widget/WidgetManager;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->lambda$startBatchLoadView$7(Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic LJJ(Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$startBatchLoadView$9()V

    return-void
.end method

.method public static synthetic LJJI(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->lambda$continueLoadOld$12(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic LJJIFFI(LX/0IxO;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$unloadWidgetsBeforeFragmentRemove$23(LX/0IxO;)V

    return-void
.end method

.method public static synthetic LJJII(Lcom/bytedance/android/widget/WidgetManager;Ljava/lang/Long;)Landroid/util/Pair;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->lambda$startBatchLoadView$6(Ljava/lang/Long;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJJIII(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$unloadWidgetsBeforeFragmentRemove$22(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic LJJIIJ(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/android/widget/WidgetManager;->lambda$unloadWidgetsBeforeFragmentRemove$25(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic LJJIIJZLJL(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->lambda$load$3(Lcom/bytedance/android/widget/Widget;IZ)V

    return-void
.end method

.method public static synthetic LJJIIZ(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/widget/WidgetManager;->lambda$loadInternal$18(Lcom/bytedance/android/widget/Widget;Z)V

    return-void
.end method

.method public static synthetic LJJIIZI()V
    .locals 0

    invoke-static {}, Lcom/bytedance/android/widget/WidgetManager;->lambda$unloadWidgetsBeforeFragmentRemove$21()V

    return-void
.end method

.method private addPendingContentWidget(Lcom/bytedance/android/widget/Widget;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->trackPendingContentWidgets:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingContentWidgets:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private applyFactory()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->asyncLayoutInflater:LX/0Ic7;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mFactory:Landroid/view/LayoutInflater$Factory2;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0Ic7;->LJ(Landroid/view/LayoutInflater$Factory2;)V

    :cond_0
    return-void
.end method

.method private cancelBatchLoadView()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->batchLoadTask:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->batchLoadTask:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->batchLoadTask:LX/03Bu;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->viewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private cancelPendingPreloadAttach()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->mFluencyOpt:Lcom/bytedance/ies/sdk/widgets/FluencyOpt;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadAttachPostToken:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/sdk/widgets/FluencyOpt;->removeMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private cleanupWidgetAfterUnload(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->isCheckpointUnloadEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->hasPendingCheckpointWork()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0VTC;

    invoke-direct {v0, p1, p0}, LX/0VTC;-><init>(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/android/widget/Widget;->invokeOnCheckpointDestroyComplete(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->removePendingContentWidget(Lcom/bytedance/android/widget/Widget;)V

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/bytedance/android/widget/Widget;->containerView:Landroid/view/ViewGroup;

    iput-object v1, p1, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    iput-object v1, p1, Lcom/bytedance/android/widget/Widget;->widgetContainer:LX/0IXz;

    invoke-static {p1}, Lcom/bytedance/android/widget/WidgetManager;->isEnableRecycleWrap(Lcom/bytedance/android/widget/Widget;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    :cond_1
    return-void
.end method

.method private completeCheckpointRemoval()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetRemovalBarrier:LX/1UTd;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1UTd;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalWork:LX/0IxO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IxO;->LJIIL:LX/0IUC;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalCompletions:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalCompletions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetRemovalBarrier:LX/1UTd;

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalWork:LX/0IxO;

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->forceFinishCheckpointRemoval:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->unregisterPendingPreRemoval(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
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
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;

    :try_start_1
    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method private continueLoadNewInternal(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->removePendingContentWidget(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->flushPendingCheckpointUnloadsForLoad(Ljava/lang/Class;I)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/bytedance/android/widget/WidgetManager;->resetViewContext(Lcom/bytedance/android/widget/Widget;Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Lcom/bytedance/android/widget/Widget;->setContentView(Landroid/view/View;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, LX/0IXz;->LIZIZ(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isRTL:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetCreateTimeListener:LX/0IbF;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0IbF;->needUploadTime(Lcom/bytedance/android/widget/Widget;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->addWidget2Observer(Lcom/bytedance/android/widget/Widget;)V

    iget-object v2, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetCreateTimeListener:LX/0IbF;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-interface {v2, p1, v0, v1}, LX/0IbF;->onLoad(Lcom/bytedance/android/widget/Widget;J)V

    :goto_1
    if-nez v5, :cond_3

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->onCustomInfoCallBack(Lcom/bytedance/android/widget/Widget;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->addWidget2Observer(Lcom/bytedance/android/widget/Widget;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getId()I

    move-result v0

    goto :goto_0
.end method

.method private continueLoadOldInternal(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->removePendingContentWidget(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getId()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->flushPendingCheckpointUnloadsForLoad(Ljava/lang/Class;I)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bytedance/android/widget/Widget;->widgetContainer:LX/0IXz;

    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->containerView:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p3}, Lcom/bytedance/android/widget/Widget;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/bytedance/android/widget/WidgetManager;->resetViewContext(Lcom/bytedance/android/widget/Widget;Landroid/content/Context;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->onAttachContentView(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetCreateTimeListener:LX/0IbF;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0IbF;->needUploadTime(Lcom/bytedance/android/widget/Widget;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->addWidget2Observer(Lcom/bytedance/android/widget/Widget;)V

    iget-object v2, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetCreateTimeListener:LX/0IbF;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-interface {v2, p1, v0, v1}, LX/0IbF;->onLoad(Lcom/bytedance/android/widget/Widget;J)V

    :goto_0
    if-nez v5, :cond_2

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->onCustomInfoCallBack(Lcom/bytedance/android/widget/Widget;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->addWidget2Observer(Lcom/bytedance/android/widget/Widget;)V

    goto :goto_0
.end method

.method private detachAndRemoveWidgetView(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    iget-object v1, p1, Lcom/bytedance/android/widget/Widget;->widgetContainer:LX/0IXz;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetViewGroupHashMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetViewGroupHashMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->onDetachContentView(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetViewGroupHashMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0IXz;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static enableWidgetLifecycleDispatchOpt(Z)V
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/widget/WidgetManager;->hasSet:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/widget/WidgetManager;->hasSet:Z

    sput-boolean p0, Lcom/bytedance/android/widget/WidgetManager;->enableWidgetLifecycleDispatchOpt:Z

    :cond_0
    return-void
.end method

.method private finalizeWidgetUnload(Lcom/bytedance/android/widget/Widget;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->detachAndRemoveWidgetView(Lcom/bytedance/android/widget/Widget;)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->resetWidgetLayoutParamsIfNeeded(Lcom/bytedance/android/widget/Widget;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->cleanupWidgetAfterUnload(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method public static findMutableContextWrapper(Landroid/content/Context;)Landroid/content/MutableContextWrapper;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/MutableContextWrapper;

    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/widget/WidgetManager;->findMutableContextWrapper(Landroid/content/Context;)Landroid/content/MutableContextWrapper;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method private getAsyncLayoutInflater(Lcom/bytedance/android/widget/Widget;)LX/0Ic7;
    .locals 1

    instance-of v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/widget/WidgetManager;->getAsyncLayoutInflater(Ljava/lang/Class;)LX/0Ic7;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->asyncLayoutInflater:LX/0Ic7;

    return-object v0
.end method

.method private getLayoutInflater(Lcom/bytedance/android/widget/Widget;)Landroid/view/LayoutInflater;
    .locals 1

    instance-of v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/widget/WidgetManager;->getLayoutInflater(Ljava/lang/Class;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->syncLayoutInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public static hasBoundContentContainer(Lcom/bytedance/android/widget/Widget;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetContainer:LX/0IXz;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->containerView:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private isEligibleForBeforeRemovalCheckpoint(Lcom/bytedance/android/widget/Widget;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getCheckpointUnloadConfig()LX/0Isd;

    move-result-object v1

    iget-boolean v0, v1, LX/0Isd;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Isd;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->canDeferCheckpointUnload()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isEnableRecycleWrap(Lcom/bytedance/android/widget/Widget;)Z
    .locals 2

    instance-of v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getEnableWidgetCrossContextReuse()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetQuickReturnReuseSetting;->isInWhitelist(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isNoOpWrapper(LX/0IWU;)Z
    .locals 1

    instance-of v0, p1, LX/0VPk;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/17XU;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private synthetic lambda$cleanupWidgetAfterUnload$30(Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->cleanupWidgetAfterUnload(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method private synthetic lambda$continueLoadNew$13(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNewInternal(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$continueLoadOld$12(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadOldInternal(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$dispatchAsyncPreloadHitNew$1(Lcom/bytedance/android/widget/Widget;LX/0idw;Ljava/lang/Object;LX/0IXz;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    if-eqz p2, :cond_1

    invoke-interface {p2, p3}, LX/0idw;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0, p1, p4, p5}, Lcom/bytedance/android/widget/WidgetManager;->runPreloadAttachNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->resetScatterTime()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$dispatchAsyncPreloadHitOld$2(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->runPreloadAttachOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->resetScatterTime()V

    return-void
.end method

.method public static synthetic lambda$finishCheckpointUnloadBeforeFragmentRemove$26(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;

    :try_start_0
    invoke-static {v0, p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private synthetic lambda$load$14(Lcom/bytedance/android/widget/Widget;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/android/widget/WidgetManager;->loadInternal(Lcom/bytedance/android/widget/Widget;Z)V

    return-void
.end method

.method private synthetic lambda$load$3(Lcom/bytedance/android/widget/Widget;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->loadInternal(Lcom/bytedance/android/widget/Widget;IZ)V

    return-void
.end method

.method private synthetic lambda$loadEndWidget$15(Lcom/bytedance/android/widget/Widget;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->addWidget2Observer(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method public static synthetic lambda$loadEndWidget$16(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method private lambda$loadEndWidget$17(Lcom/bytedance/android/widget/Widget;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetCallback:LX/0IWU;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/widget/Widget;->setWidgetCallback(LX/0IWU;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/widget/Widget;->setupContext(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    invoke-virtual {p0, p1, v6}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPreCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->token()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->token()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->getAsyncLayoutInflater(Lcom/bytedance/android/widget/Widget;)LX/0Ic7;

    move-result-object v4

    new-instance v3, LX/0KAm;

    invoke-direct {v3, p1, p0}, LX/0KAm;-><init>(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V

    new-instance v2, LX/0Sh3;

    invoke-direct {v2}, LX/0Sh3;-><init>()V

    iget-object v0, v4, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0}, LX/0IcG;->LJFF()LX/0Ilh;

    move-result-object v1

    iput-object v4, v1, LX/0Ilh;->LIZ:LX/0Ic7;

    const/4 v0, -0x1

    iput v0, v1, LX/0Ilh;->LIZJ:I

    iput-object v3, v1, LX/0Ilh;->LJI:LX/0Ile;

    iput-object v2, v1, LX/0Ilh;->LJII:LX/0InC;

    iput-object v5, v1, LX/0Ilh;->LJFF:Ljava/lang/Object;

    iput-boolean v6, v1, LX/0Ilh;->LJIILL:Z

    iget-object v0, v4, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0, v1}, LX/0IcG;->LIZLLL(LX/0Ilh;)V

    return-void

    :cond_1
    iget-object v5, p0, Lcom/bytedance/android/widget/WidgetManager;->token:Ljava/lang/Object;

    goto :goto_0
.end method

.method private synthetic lambda$loadInternal$18(Lcom/bytedance/android/widget/Widget;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->addWidget2Observer(Lcom/bytedance/android/widget/Widget;)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/widget/Widget;->hasRegister(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->onCustomInfoCallBack(Lcom/bytedance/android/widget/Widget;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$loadNew$4(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;LX/0idw;Ljava/lang/Object;LX/0IXz;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 8

    const/4 v3, 0x1

    const-wide/16 v5, 0x0

    move-object v7, p2

    move-object v4, p6

    move-object v2, p1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/android/widget/WidgetManager;->reportLayoutInflated(Lcom/bytedance/android/widget/Widget;ZLandroid/view/View;JLcom/bytedance/ies/sdk/widgets/PreloadLookupResult;)V

    invoke-virtual {v1}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->supportBatch()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    if-eqz p3, :cond_2

    invoke-interface {p3, p4}, LX/0idw;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1, v2, p5, v4}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/bytedance/android/widget/WidgetManager;->resetScatterTime()V

    :cond_3
    return-void
.end method

.method private synthetic lambda$loadNew$5(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->supportBatch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->collectViewNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$loadOld$10(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;Landroid/view/ViewGroup;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 8

    const/4 v3, 0x1

    const-wide/16 v5, 0x0

    move-object v4, p4

    move-object v7, p2

    move-object v2, p1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/android/widget/WidgetManager;->reportLayoutInflated(Lcom/bytedance/android/widget/Widget;ZLandroid/view/View;JLcom/bytedance/ies/sdk/widgets/PreloadLookupResult;)V

    invoke-virtual {v1}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->supportBatch()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {v1, v2, p3, v4}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/bytedance/android/widget/WidgetManager;->resetScatterTime()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$loadOld$11(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->supportBatch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->collectViewOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/widget/WidgetManager;->finishCheckpointUnloadBeforeFragmentRemove(Z)V

    return-void
.end method

.method public static synthetic lambda$semisugar$completeCheckpointRemoval$0(Lcom/bytedance/android/widget/WidgetManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->completeCheckpointRemoval()V

    return-void
.end method

.method private synthetic lambda$startBatchLoadView$6(Ljava/lang/Long;)Landroid/util/Pair;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->viewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gn3;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private synthetic lambda$startBatchLoadView$7(Landroid/util/Pair;)V
    .locals 5

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gn3;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0gn3;->LIZ:Lcom/bytedance/android/widget/Widget;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    iget-object v2, v3, LX/0gn3;->LIZIZ:LX/0IXz;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0gn3;->LIZ:Lcom/bytedance/android/widget/Widget;

    iget-object v0, v3, LX/0gn3;->LIZLLL:Landroid/view/View;

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0gn3;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0gn3;->LIZ:Lcom/bytedance/android/widget/Widget;

    iget-object v0, v3, LX/0gn3;->LIZLLL:Landroid/view/View;

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private synthetic lambda$startBatchLoadView$8(Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->viewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private synthetic lambda$startBatchLoadView$9()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    return-void
.end method

.method private synthetic lambda$unload$27(Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method private synthetic lambda$unloadFramePaced$29(Lcom/bytedance/android/widget/Widget;)V
    .locals 1

    :try_start_0
    iget-boolean v0, p1, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->performDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->cleanupWidgetAfterUnload(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method private synthetic lambda$unloadSynchronously$28(Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->finalizeWidgetUnload(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method private synthetic lambda$unloadWidgetsBeforeFragmentRemove$19(Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->unloadSynchronously(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method private synthetic lambda$unloadWidgetsBeforeFragmentRemove$20(Lcom/bytedance/android/widget/Widget;LX/0Isd;Z)LX/0IxO;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getExitRoomRunnableScatter()Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0VTG;

    invoke-direct {v0, p1, p0}, LX/0VTG;-><init>(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V

    invoke-virtual {v1, v0, p2, p3}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->destroyBeforeFragmentRemove(Ljava/lang/Runnable;LX/0Isd;Z)V

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->checkpointWork:LX/0IxO;

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->unloadSynchronously(Lcom/bytedance/android/widget/Widget;)V

    goto :goto_0
.end method

.method public static synthetic lambda$unloadWidgetsBeforeFragmentRemove$21()V
    .locals 0

    return-void
.end method

.method public static synthetic lambda$unloadWidgetsBeforeFragmentRemove$22(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;

    :try_start_0
    invoke-static {v0, p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic lambda$unloadWidgetsBeforeFragmentRemove$23(LX/0IxO;)V
    .locals 2

    iget-object v1, p0, LX/0IxO;->LJFF:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    new-instance v0, LX/1LRf;

    invoke-direct {v0}, LX/1LRf;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0IxO;->LJFF(Ljava/lang/Throwable;LX/0S8h;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$unloadWidgetsBeforeFragmentRemove$24(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;

    :try_start_0
    invoke-static {v0, p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic lambda$unloadWidgetsBeforeFragmentRemove$25(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;

    :try_start_0
    invoke-static {v0, p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private loadInternal(Lcom/bytedance/android/widget/Widget;IZ)V
    .locals 12

    move-object v6, p0

    invoke-virtual {v6}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v8, p1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v0, p2}, Lcom/bytedance/android/widget/WidgetManager;->flushPendingCheckpointUnloadsForLoad(Ljava/lang/Class;I)V

    iget-object v0, v6, Lcom/bytedance/android/widget/WidgetManager;->widgetCallback:LX/0IWU;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/widget/Widget;->setWidgetCallback(LX/0IWU;)V

    iget-object v0, v6, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/widget/Widget;->setupContext(Landroid/content/Context;)V

    invoke-virtual {v8, p2}, Lcom/bytedance/android/widget/Widget;->setId(I)V

    invoke-virtual {v8}, Lcom/bytedance/android/widget/Widget;->shouldAttach()Z

    move-result v0

    move v9, p3

    if-nez v0, :cond_0

    invoke-virtual {v8, p2, v9}, Lcom/bytedance/android/widget/Widget;->saveSnapShot(IZ)V

    invoke-virtual {v6, v8}, Lcom/bytedance/android/widget/WidgetManager;->addWidgetAndCallCustomBack(Lcom/bytedance/android/widget/Widget;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/widget/WidgetManager;->contentView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0IXz;

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/bytedance/android/widget/WidgetManager;->contentView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0IXz;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/android/widget/WidgetManager;->loadNew(LX/0IXz;Lcom/bytedance/android/widget/Widget;ZLjava/lang/Object;LX/0idw;)Lcom/bytedance/android/widget/WidgetManager;

    return-void

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    move-object v3, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0IWY;->LIZIZ(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v6, v3}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    invoke-virtual {v6, p2, v8, v9}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-void

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/android/widget/WidgetManager;->checkWidgetContainer()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0IWY;->LIZIZ(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0IWY;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0pjU;

    invoke-direct {v0, v8}, LX/0pjU;-><init>(Lcom/bytedance/android/widget/Widget;)V

    throw v0

    :cond_5
    invoke-virtual {v6, p2}, Lcom/bytedance/android/widget/WidgetManager;->onProvideContainer(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    return-void

    :cond_6
    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v6, v1, v8, v9}, Lcom/bytedance/android/widget/WidgetManager;->loadOld(Landroid/view/ViewGroup;Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    :cond_7
    return-void
.end method

.method private loadInternal(Lcom/bytedance/android/widget/Widget;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getId()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->flushPendingCheckpointUnloadsForLoad(Ljava/lang/Class;I)V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetCallback:LX/0IWU;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/widget/Widget;->setWidgetCallback(LX/0IWU;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/widget/Widget;->setupContext(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedLoad:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->enablePacedLoad()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/android/widget/WidgetManager;->scheduler:LX/1UUd;

    if-eqz v3, :cond_2

    sget-object v2, LX/0erA;->NORMAL:LX/0erA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "loadInternal:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VTB;

    invoke-direct {v0, p0, p1, v4}, LX/0VTB;-><init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Z)V

    invoke-interface {v3, v2, v1, v0}, LX/1UUd;->LIZ(LX/0erA;Ljava/lang/String;Ljava/lang/Runnable;)LX/1UUh;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->addWidget2Observer(Lcom/bytedance/android/widget/Widget;)V

    if-nez v4, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->onCustomInfoCallBack(Lcom/bytedance/android/widget/Widget;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->addWidget2Observer(Lcom/bytedance/android/widget/Widget;)V

    if-nez v4, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->onCustomInfoCallBack(Lcom/bytedance/android/widget/Widget;)V

    return-void
.end method

.method private loadNew(LX/0IXz;Lcom/bytedance/android/widget/Widget;ZLjava/lang/Object;LX/0idw;)Lcom/bytedance/android/widget/WidgetManager;
    .locals 22

    move/from16 v1, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p0

    invoke-virtual {v9, v10, v1}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    move-object/from16 v14, p1

    iput-object v14, v10, Lcom/bytedance/android/widget/Widget;->widgetContainer:LX/0IXz;

    invoke-direct {v9, v10}, Lcom/bytedance/android/widget/WidgetManager;->addPendingContentWidget(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {v10}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v9, v10, v14, v2}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    return-object v9

    :cond_0
    if-eqz v1, :cond_5

    invoke-virtual {v9, v10}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPreCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isRecycleWidgetContentView:Z

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    if-eqz v0, :cond_1

    iget-object v2, v10, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isRecycleWidgetContentView:Z

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {v9, v10}, Lcom/bytedance/android/widget/WidgetManager;->lookupPreloadLayout(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;->getView()Landroid/view/View;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_4

    invoke-virtual {v10}, Lcom/bytedance/android/widget/Widget;->token()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/bytedance/android/widget/Widget;->token()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    invoke-direct {v9, v10}, Lcom/bytedance/android/widget/WidgetManager;->getAsyncLayoutInflater(Lcom/bytedance/android/widget/Widget;)LX/0Ic7;

    move-result-object v1

    invoke-virtual {v10}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v2

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, v9, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-virtual {v10, v0}, Lcom/bytedance/android/widget/Widget;->getThemeOverlay(Landroid/content/Context;)I

    move-result v5

    invoke-static {v10}, Lcom/bytedance/android/widget/WidgetManager;->isEnableRecycleWrap(Lcom/bytedance/android/widget/Widget;)Z

    move-result v6

    new-instance v7, LX/0IxS;

    move-object v8, v7

    invoke-direct/range {v8 .. v14}, LX/0IxS;-><init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;LX/0idw;Ljava/lang/Object;LX/0IXz;)V

    new-instance v8, LX/0IxX;

    invoke-direct {v8, v9, v10, v14}, LX/0IxX;-><init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;LX/0IXz;)V

    invoke-virtual/range {v1 .. v8}, LX/0Ic7;->LIZ(ILandroid/view/ViewGroup;Ljava/lang/Object;IZLX/0Ile;LX/0InC;)V

    return-object v9

    :cond_3
    iget-object v4, v9, Lcom/bytedance/android/widget/WidgetManager;->token:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object v3, v9

    move-object v4, v10

    move-object v5, v14

    move-object v6, v2

    move-object v7, v13

    move-object v8, v12

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/android/widget/WidgetManager;->dispatchAsyncPreloadHitNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;Ljava/lang/Object;LX/0idw;)V

    return-object v9

    :cond_5
    invoke-virtual {v9, v10}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPreCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isRecycleWidgetContentView:Z

    if-eqz v0, :cond_6

    iget-object v2, v10, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isRecycleWidgetContentView:Z

    if-nez v0, :cond_9

    :cond_6
    invoke-virtual {v9, v10}, Lcom/bytedance/android/widget/WidgetManager;->lookupPreloadLayout(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    move-result-object v21

    if-eqz v21, :cond_7

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;->getView()Landroid/view/View;

    move-result-object v2

    :cond_7
    if-nez v2, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-direct {v9, v10}, Lcom/bytedance/android/widget/WidgetManager;->getLayoutInflater(Lcom/bytedance/android/widget/Widget;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-virtual {v10, v0}, Lcom/bytedance/android/widget/Widget;->getThemeOverlay(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->getThemeOverlayLayoutInflater(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v10}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v2

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x7f0a4a46

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_8
    const/16 v17, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v4

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v2

    invoke-virtual/range {v15 .. v21}, Lcom/bytedance/android/widget/WidgetManager;->reportLayoutInflated(Lcom/bytedance/android/widget/Widget;ZLandroid/view/View;JLcom/bytedance/ies/sdk/widgets/PreloadLookupResult;)V

    :cond_9
    invoke-virtual {v9, v10}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {v9, v10, v14, v2}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    return-object v9
.end method

.method private loadOld(Landroid/view/ViewGroup;Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;
    .locals 18

    move/from16 v1, p3

    move-object/from16 v12, p2

    move-object/from16 v11, p0

    invoke-virtual {v11, v12, v1}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    move-object/from16 v5, p1

    iput-object v5, v12, Lcom/bytedance/android/widget/Widget;->containerView:Landroid/view/ViewGroup;

    iget-object v0, v11, Lcom/bytedance/android/widget/WidgetManager;->widgetViewGroupHashMap:Ljava/util/Map;

    invoke-interface {v0, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v11, v12}, Lcom/bytedance/android/widget/WidgetManager;->addPendingContentWidget(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {v12}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v11, v12, v5, v14}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v11

    :cond_0
    if-eqz v1, :cond_5

    invoke-virtual {v11, v12}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPreCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isRecycleWidgetContentView:Z

    if-eqz v0, :cond_1

    iget-object v14, v12, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v14, :cond_1

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isRecycleWidgetContentView:Z

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {v11, v12}, Lcom/bytedance/android/widget/WidgetManager;->lookupPreloadLayout(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;->getView()Landroid/view/View;

    move-result-object v14

    :cond_2
    if-nez v14, :cond_4

    invoke-virtual {v12}, Lcom/bytedance/android/widget/Widget;->token()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Lcom/bytedance/android/widget/Widget;->token()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    invoke-direct {v11, v12}, Lcom/bytedance/android/widget/WidgetManager;->getAsyncLayoutInflater(Lcom/bytedance/android/widget/Widget;)LX/0Ic7;

    move-result-object v3

    invoke-virtual {v12}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v4

    iget-object v0, v11, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-virtual {v12, v0}, Lcom/bytedance/android/widget/Widget;->getThemeOverlay(Landroid/content/Context;)I

    move-result v7

    invoke-static {v12}, Lcom/bytedance/android/widget/WidgetManager;->isEnableRecycleWrap(Lcom/bytedance/android/widget/Widget;)Z

    move-result v8

    new-instance v9, LX/1LE5;

    invoke-direct {v9, v11, v12, v1, v5}, LX/1LE5;-><init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;Landroid/view/ViewGroup;)V

    new-instance v10, LX/1ZZc;

    invoke-direct {v10, v11, v12, v5}, LX/1ZZc;-><init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;)V

    invoke-virtual/range {v3 .. v10}, LX/0Ic7;->LIZ(ILandroid/view/ViewGroup;Ljava/lang/Object;IZLX/0Ile;LX/0InC;)V

    return-object v11

    :cond_3
    iget-object v6, v11, Lcom/bytedance/android/widget/WidgetManager;->token:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v11, v12, v5, v14}, Lcom/bytedance/android/widget/WidgetManager;->dispatchAsyncPreloadHitOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v11

    :cond_5
    invoke-virtual {v11, v12}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPreCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isRecycleWidgetContentView:Z

    if-eqz v0, :cond_6

    iget-object v14, v12, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v14, :cond_6

    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->getInstance()Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidgetProvider;->isRecycleWidgetContentView:Z

    if-nez v0, :cond_9

    :cond_6
    invoke-virtual {v11, v12}, Lcom/bytedance/android/widget/WidgetManager;->lookupPreloadLayout(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    move-result-object v17

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;->getView()Landroid/view/View;

    move-result-object v14

    :cond_7
    if-nez v14, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-direct {v11, v12}, Lcom/bytedance/android/widget/WidgetManager;->getLayoutInflater(Lcom/bytedance/android/widget/Widget;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, v11, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-virtual {v12, v0}, Lcom/bytedance/android/widget/Widget;->getThemeOverlay(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->getThemeOverlayLayoutInflater(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v12}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x7f0a4a46

    invoke-virtual {v14, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_8
    const/4 v13, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v3

    invoke-virtual/range {v11 .. v17}, Lcom/bytedance/android/widget/WidgetManager;->reportLayoutInflated(Lcom/bytedance/android/widget/Widget;ZLandroid/view/View;JLcom/bytedance/ies/sdk/widgets/PreloadLookupResult;)V

    :cond_9
    invoke-virtual {v11, v12}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {v11, v12, v5, v14}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v11
.end method

.method public static of(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;)Lcom/bytedance/android/widget/WidgetManager;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, Lcom/bytedance/android/widget/WidgetManager;->of(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;ZZ)Lcom/bytedance/android/widget/WidgetManager;

    move-result-object v0

    return-object v0
.end method

.method public static of(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Z)Lcom/bytedance/android/widget/WidgetManager;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/android/widget/WidgetManager;->of(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;ZZ)Lcom/bytedance/android/widget/WidgetManager;

    move-result-object v0

    return-object v0
.end method

.method public static of(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;ZZ)Lcom/bytedance/android/widget/WidgetManager;
    .locals 5

    new-instance v0, Lcom/bytedance/android/widget/WidgetManager;

    invoke-direct {v0}, Lcom/bytedance/android/widget/WidgetManager;-><init>()V

    move-object v3, p1

    move-object v2, p0

    if-eqz p3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    const/4 v1, 0x0

    move p1, p4

    move-object p0, p2

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/widget/WidgetManager;->config(ZLandroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Z)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_0
.end method

.method public static of(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;ZZJ)Lcom/bytedance/android/widget/WidgetManager;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/android/widget/WidgetManager;->of(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;ZZ)Lcom/bytedance/android/widget/WidgetManager;

    move-result-object p0

    return-object p0
.end method

.method private removePendingContentWidget(Lcom/bytedance/android/widget/Widget;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingContentWidgets:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private removeWidget2Observer(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/widget/WidgetManager;->enableWidgetLifecycleDispatchOpt:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getLifecycleObserverDelegate()Lcom/bytedance/android/widget/Widget$LifecycleObserverDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static resetViewContext(Lcom/bytedance/android/widget/Widget;Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/android/widget/WidgetManager;->isEnableRecycleWrap(Lcom/bytedance/android/widget/Widget;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/widget/WidgetManager;->findMutableContextWrapper(Landroid/content/Context;)Landroid/content/MutableContextWrapper;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, p1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/android/widget/WidgetManager;->resetViewContext(Lcom/bytedance/android/widget/Widget;Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public static resetWidgetContext(Lcom/bytedance/android/widget/Widget;Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/android/widget/WidgetManager;->isEnableRecycleWrap(Lcom/bytedance/android/widget/Widget;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/android/widget/WidgetManager;->findMutableContextWrapper(Landroid/content/Context;)Landroid/content/MutableContextWrapper;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, p1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/android/widget/WidgetManager;->resetWidgetContext(Lcom/bytedance/android/widget/Widget;Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-void

    :cond_2
    new-instance v0, LX/13jx;

    invoke-direct {v0, p1}, LX/13jx;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    return-void
.end method

.method private resetWidgetLayoutParamsIfNeeded(Lcom/bytedance/android/widget/Widget;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->resetParams:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/00DJ;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00DJ;

    invoke-virtual {v0}, LX/00DJ;->reset()V

    :cond_0
    return-void
.end method

.method private runPreloadAttachNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/android/widget/WidgetManager;->executingScheduledPreloadAttach:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->executingScheduledPreloadAttach:Z

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/bytedance/android/widget/WidgetManager;->executingScheduledPreloadAttach:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/bytedance/android/widget/WidgetManager;->executingScheduledPreloadAttach:Z

    throw v0
.end method

.method private runPreloadAttachOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/android/widget/WidgetManager;->executingScheduledPreloadAttach:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->executingScheduledPreloadAttach:Z

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/bytedance/android/widget/WidgetManager;->executingScheduledPreloadAttach:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/bytedance/android/widget/WidgetManager;->executingScheduledPreloadAttach:Z

    throw v0
.end method

.method private schedulePreloadAttach(Ljava/lang/Runnable;)Z
    .locals 3

    iget v0, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadAttachMode:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->mFluencyOpt:Lcom/bytedance/ies/sdk/widgets/FluencyOpt;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadAttachPostToken:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/ies/sdk/widgets/FluencyOpt;->post(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private shouldPerformDestroy(Lcom/bytedance/android/widget/Widget;Landroidx/lifecycle/Lifecycle$State;)Z
    .locals 4

    iget-boolean v0, p1, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v1, LX/11vg;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    iget-boolean v0, p1, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private unloadFramePaced(Lcom/bytedance/android/widget/Widget;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->removeWidget2Observer(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/bytedance/android/widget/WidgetManager;->shouldPerformDestroy(Lcom/bytedance/android/widget/Widget;Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    iget-object v1, p1, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/bytedance/android/widget/WidgetManager;->isNoOpWrapper(LX/0IWU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/bytedance/android/widget/WidgetManager;->wrapCallbackForFrameTeardown(LX/0IWU;)LX/0IWU;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/11vg;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->performPause()V

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->performStop()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->detachAndRemoveWidgetView(Lcom/bytedance/android/widget/Widget;)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->resetWidgetLayoutParamsIfNeeded(Lcom/bytedance/android/widget/Widget;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-nez v2, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->cleanupWidgetAfterUnload(Lcom/bytedance/android/widget/Widget;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->performStop()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/widget/WidgetManager;->scheduler:LX/1UUd;

    if-eqz v3, :cond_4

    sget-object v2, LX/0erA;->NORMAL:LX/0erA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VTE;

    invoke-direct {v0, p1, p0}, LX/0VTE;-><init>(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V

    invoke-interface {v3, v2, v1, v0}, LX/1UUd;->LIZ(LX/0erA;Ljava/lang/String;Ljava/lang/Runnable;)LX/1UUh;

    return-void

    :cond_4
    :try_start_0
    iget-boolean v0, p1, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->performDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->cleanupWidgetAfterUnload(Lcom/bytedance/android/widget/Widget;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->cleanupWidgetAfterUnload(Lcom/bytedance/android/widget/Widget;)V

    throw v0
.end method

.method private unloadSynchronously(Lcom/bytedance/android/widget/Widget;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->isPerformingCheckpointDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->hasPendingCheckpointWork()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->removeWidget2Observer(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->isCheckpointUnloadEnabled()Z

    move-result v3

    :try_start_0
    iget-boolean v0, p1, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, LX/11vg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->performPause()V

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->performStop()V

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->performDestroy()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->performStop()V

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->performDestroy()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->performDestroy()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->performDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->hasPendingCheckpointWork()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0SaW;

    invoke-direct {v0, p1, p0}, LX/0SaW;-><init>(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/android/widget/Widget;->invokeOnCheckpointDestroyComplete(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->finalizeWidgetUnload(Lcom/bytedance/android/widget/Widget;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->hasPendingCheckpointWork()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_2
    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->finalizeWidgetUnload(Lcom/bytedance/android/widget/Widget;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    if-eq v2, v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    throw v1

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->isCheckpointWorkSuspended()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->finishPendingCheckpointDestroySynchronously()V

    :cond_8
    return-void
.end method

.method private wrapCallbackForFrameTeardown(LX/0IWU;)LX/0IWU;
    .locals 1

    instance-of v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget$RecyclableWidgetCallback;

    if-eqz v0, :cond_0

    new-instance v0, LX/17XU;

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget$RecyclableWidgetCallback;

    invoke-direct {v0, p1}, LX/17XU;-><init>(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget$RecyclableWidgetCallback;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0VPk;

    invoke-direct {v0, p1}, LX/0VPk;-><init>(LX/0IWU;)V

    return-object v0
.end method


# virtual methods
.method public addOnFirstLoadViewListener(LX/0Vx7;)V
    .locals 0

    return-void
.end method

.method public addWidget2Observer(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getCheckpointUnloadConfig()LX/0Isd;

    move-result-object v1

    iget-boolean v0, v1, LX/0Isd;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Isd;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->hasBeforeRemovalCheckpointCandidates:Z

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getExitRoomRunnableScatter()Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->registerCheckpointConfig(LX/0Isd;)V

    :cond_1
    sget-boolean v0, Lcom/bytedance/android/widget/WidgetManager;->enableWidgetLifecycleDispatchOpt:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getLifecycleObserverDelegate()Lcom/bytedance/android/widget/Widget$LifecycleObserverDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public addWidgetAndCallCustomBack(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->onCustomInfoCallBack(Lcom/bytedance/android/widget/Widget;)V

    :cond_0
    return-void
.end method

.method public addWidgetEventListener(LX/0PEH;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetEventListeners:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetEventListeners:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetEventListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public canMutateActiveSession()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cancelLoading()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->cancelPendingPreloadAttach()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->token:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/widget/WidgetManager;->releaseInflateWithToken(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->releaseScatter()V

    return-void
.end method

.method public cancelLoadingForPreviewOpt()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/widget/Widget;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingContentWidgets:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/widget/Widget;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/android/widget/WidgetManager;->hasBoundContentContainer(Lcom/bytedance/android/widget/Widget;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingContentWidgets:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    if-eqz v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->viewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gn3;

    iget-object v1, v2, LX/0gn3;->LIZ:Lcom/bytedance/android/widget/Widget;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->widgetContainer:LX/0IXz;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0gn3;->LIZIZ:LX/0IXz;

    if-eqz v0, :cond_3

    iput-object v0, v1, Lcom/bytedance/android/widget/Widget;->widgetContainer:LX/0IXz;

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->containerView:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0gn3;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    iput-object v0, v1, Lcom/bytedance/android/widget/Widget;->containerView:Landroid/view/ViewGroup;

    :cond_4
    invoke-static {v1}, Lcom/bytedance/android/widget/WidgetManager;->hasBoundContentContainer(Lcom/bytedance/android/widget/Widget;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0gn3;->LIZ:Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    monitor-exit p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->cancelBatchLoadView()V

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->cancelPendingPreloadAttach()V

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->token:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->asyncLayoutInflater:LX/0Ic7;

    invoke-virtual {v0, v1}, LX/0Ic7;->LIZLLL(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->releaseScatter()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public checkWidgetContainer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public closeForCheckpointTeardown()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isClosedForCheckpointTeardown:Z

    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->cancelBatchLoadView()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingContentWidgets:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void
.end method

.method public collectViewNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalStarted:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isClosedForCheckpointTeardown:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/widget/WidgetManager;->viewList:Ljava/util/List;

    new-instance v1, LX/0gn3;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0, p3}, LX/0gn3;-><init>(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public collectViewOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalStarted:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isClosedForCheckpointTeardown:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/widget/WidgetManager;->viewList:Ljava/util/List;

    new-instance v1, LX/0gn3;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2, p3}, LX/0gn3;-><init>(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public config(ZLandroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/widget/WidgetManager;->config(ZLandroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Z)V

    return-void
.end method

.method public config(ZLandroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->configured:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/bytedance/android/widget/WidgetManager;->resetParams:Z

    iput-object p5, p0, Lcom/bytedance/android/widget/WidgetManager;->mFluencyOpt:Lcom/bytedance/ies/sdk/widgets/FluencyOpt;

    iput-boolean p6, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedTeardown:Z

    iput-boolean p6, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedLoad:Z

    iput-boolean p6, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedUnload:Z

    if-eqz p6, :cond_2

    invoke-static {}, LX/1UUc;->LIZ()LX/1UUd;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scheduler:LX/1UUd;

    :cond_2
    iput-object p2, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/bytedance/android/widget/WidgetManager;->contentView:Landroid/view/View;

    iput-object p4, p0, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-static {p4}, LX/0IWY;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isRTL:Z

    new-instance v0, LX/0Ic7;

    invoke-direct {v0, p4}, LX/0Ic7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->asyncLayoutInflater:LX/0Ic7;

    invoke-static {p4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->syncLayoutInflater:Landroid/view/LayoutInflater;

    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->applyFactory()V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->configured:Z

    return-void
.end method

.method public config(ZLandroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;ZI)V
    .locals 1

    if-nez p6, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/android/widget/WidgetManager;->config(ZLandroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/widgets/FluencyOpt;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->configured:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    iput-boolean p1, p0, Lcom/bytedance/android/widget/WidgetManager;->resetParams:Z

    iput-object p5, p0, Lcom/bytedance/android/widget/WidgetManager;->mFluencyOpt:Lcom/bytedance/ies/sdk/widgets/FluencyOpt;

    iput-object p2, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/bytedance/android/widget/WidgetManager;->contentView:Landroid/view/View;

    iput-object p4, p0, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-static {p4}, LX/0IWY;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isRTL:Z

    new-instance v0, LX/0Ic7;

    invoke-direct {v0, p4, p7}, LX/0Ic7;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->asyncLayoutInflater:LX/0Ic7;

    invoke-static {p4}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->syncLayoutInflater:Landroid/view/LayoutInflater;

    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->applyFactory()V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->configured:Z

    return-void
.end method

.method public continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->executingScheduledPreloadAttach:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNewInternal(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mFluencyOpt:Lcom/bytedance/ies/sdk/widgets/FluencyOpt;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, Lcom/bytedance/ies/sdk/widgets/FluencyOpt;->isServedByPreloadCache(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->supportBatch()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNewInternal(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedLoad:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->enablePacedLoad()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/android/widget/WidgetManager;->scheduler:LX/1UUd;

    if-eqz v3, :cond_4

    sget-object v2, LX/0erA;->NORMAL:LX/0erA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "continueLoadNew:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gn4;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0gn4;-><init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    invoke-interface {v3, v2, v1, v0}, LX/1UUd;->LIZ(LX/0erA;Ljava/lang/String;Ljava/lang/Runnable;)LX/1UUh;

    return-void

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNewInternal(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public continueLoadOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->executingScheduledPreloadAttach:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadOldInternal(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedLoad:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->enablePacedLoad()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/widget/WidgetManager;->scheduler:LX/1UUd;

    if-eqz v3, :cond_2

    sget-object v2, LX/0erA;->NORMAL:LX/0erA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "continueLoadOld:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VNA;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0VNA;-><init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-interface {v3, v2, v1, v0}, LX/1UUd;->LIZ(LX/0erA;Ljava/lang/String;Ljava/lang/Runnable;)LX/1UUh;

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadOldInternal(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public destroyImmediately()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->closeForCheckpointTeardown()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->finishPendingCheckpointUnloads()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    :try_start_0
    invoke-direct {p0, v0}, Lcom/bytedance/android/widget/WidgetManager;->unloadSynchronously(Lcom/bytedance/android/widget/Widget;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;

    :try_start_1
    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->finishPendingCheckpointUnloads()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->exitRoomRunnableScatter:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->onDestroy()V

    return-void
.end method

.method public detachWidget()V
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/widget/Widget;

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->onDetachWidget()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public dispatchAsyncPreloadHitNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;Ljava/lang/Object;LX/0idw;)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/bytedance/android/widget/WidgetManager;->mFluencyOpt:Lcom/bytedance/ies/sdk/widgets/FluencyOpt;

    move-object v6, p3

    move-object v5, p2

    move-object v2, p1

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lcom/bytedance/ies/sdk/widgets/FluencyOpt;->isServedByPreloadCache(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->supportBatch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v5, v6}, Lcom/bytedance/android/widget/WidgetManager;->collectViewNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, LX/0KAl;

    move-object v3, p5

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, LX/0KAl;-><init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;LX/0idw;Ljava/lang/Object;LX/0IXz;Landroid/view/View;)V

    invoke-direct {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->schedulePreloadAttach(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-direct {v1, v2, v5, v6}, Lcom/bytedance/android/widget/WidgetManager;->runPreloadAttachNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {v1, v2, v5, v6}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadNew(Lcom/bytedance/android/widget/Widget;LX/0IXz;Landroid/view/View;)V

    return-void
.end method

.method public dispatchAsyncPreloadHitOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mFluencyOpt:Lcom/bytedance/ies/sdk/widgets/FluencyOpt;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, Lcom/bytedance/ies/sdk/widgets/FluencyOpt;->isServedByPreloadCache(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->supportBatch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->collectViewOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, LX/0VNB;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0VNB;-><init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/bytedance/android/widget/WidgetManager;->schedulePreloadAttach(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->runPreloadAttachOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->continueLoadOld(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public doPendingAttach()V
    .locals 0

    return-void
.end method

.method public enableScatterLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    return v0
.end method

.method public finishCheckpointUnloadBeforeFragmentRemove(Z)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetRemovalBarrier:LX/1UTd;

    if-eqz v4, :cond_4

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalCompletions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-boolean v3, p0, Lcom/bytedance/android/widget/WidgetManager;->isDrivingCheckpointRemoval:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isDrivingCheckpointRemoval:Z

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalWork:LX/0IxO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IxO;->LIZ()V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/1UTd;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v3, p0, Lcom/bytedance/android/widget/WidgetManager;->isDrivingCheckpointRemoval:Z

    if-nez v3, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalWork:LX/0IxO;

    if-nez v1, :cond_2

    iget-object v1, v4, LX/1UTd;->LIZLLL:LX/0IxO;

    if-nez v1, :cond_2

    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    new-instance v0, LX/1LRe;

    invoke-direct {v0}, LX/1LRe;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0IxO;->LJFF(Ljava/lang/Throwable;LX/0S8h;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Lcom/bytedance/android/widget/WidgetManager;->isDrivingCheckpointRemoval:Z

    if-nez v3, :cond_3

    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->completeCheckpointRemoval()V

    :cond_3
    throw v0

    :catchall_2
    :goto_1
    iput-boolean v3, p0, Lcom/bytedance/android/widget/WidgetManager;->isDrivingCheckpointRemoval:Z

    if-nez v3, :cond_4

    :goto_2
    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->completeCheckpointRemoval()V

    :cond_4
    return-void
.end method

.method public finishPendingCheckpointUnloads()V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hasPendingCheckpointWork()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->finishPendingCheckpointDestroySynchronously()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;

    :try_start_1
    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public flushPendingCheckpointUnloadsForLoad(Ljava/lang/Class;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, p1, :cond_2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    if-eq p2, v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getId()I

    move-result v0

    if-ne v0, p2, :cond_1

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->finishPendingCheckpointDestroySynchronously()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;

    :try_start_1
    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public getAsyncLayoutInflater(Ljava/lang/Class;)LX/0Ic7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;)",
            "LX/0Ic7;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->asyncLayoutInflater:LX/0Ic7;

    return-object v0
.end method

.method public getCheckpointUnloadBeforeFragmentRemoveWork()LX/0IxO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalWork:LX/0IxO;

    return-object v0
.end method

.method public getLayoutInflater(Ljava/lang/Class;)Landroid/view/LayoutInflater;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;)",
            "Landroid/view/LayoutInflater;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->syncLayoutInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public getPreloadAttachMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadAttachMode:I

    return v0
.end method

.method public getPreloadScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadScene:Ljava/lang/String;

    return-object v0
.end method

.method public getThemeOverlayLayoutInflater(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;
    .locals 2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public getToken()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->token:Ljava/lang/Object;

    return-object v0
.end method

.method public getWidgetEventListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0PEH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetEventListeners:Ljava/util/List;

    return-object v0
.end method

.method public hasEligibleWidgetsBeforeFragmentRemove()Z
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->hasBeforeRemovalCheckpointCandidates:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetRemovalBarrier:LX/1UTd;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    invoke-direct {p0, v0}, Lcom/bytedance/android/widget/WidgetManager;->isEligibleForBeforeRemovalCheckpoint(Lcom/bytedance/android/widget/Widget;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    return v3
.end method

.method public hasPendingCheckpointUnloads()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isCheckpointUnloadBeforeFragmentRemovePending()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetRemovalBarrier:LX/1UTd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCheckpointUnloadBeforeFragmentRemoveStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalStarted:Z

    return v0
.end method

.method public isFramePacedLoadEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedLoad:Z

    return v0
.end method

.method public isFramePacedTeardownEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedTeardown:Z

    return v0
.end method

.method public isFramePacedUnloadEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedUnload:Z

    return v0
.end method

.method public isLoadBlockedByCheckpointTeardown()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalStarted:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isClosedForCheckpointTeardown:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->hasBeforeRemovalCheckpointCandidates:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isTrackPendingContentWidgets()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->trackPendingContentWidgets:Z

    return v0
.end method

.method public load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    move-result-object v0

    return-object v0
.end method

.method public load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->canMutateActiveSession()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetPreRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadInfo;

    new-instance v2, LX/0VTA;

    invoke-direct {v2, p0, p2, p1, p3}, LX/0VTA;-><init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;IZ)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isSubWidgetManager:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadInfo;-><init>(Ljava/lang/Runnable;Ljava/lang/Class;Z)V

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->load(Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadInfo;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-direct {p0, p2, p1, p3}, Lcom/bytedance/android/widget/WidgetManager;->loadInternal(Lcom/bytedance/android/widget/Widget;IZ)V

    return-object p0
.end method

.method public load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    move-result-object v0

    return-object v0
.end method

.method public load(Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->shouldAttach()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/android/widget/Widget;->saveSnapShot(IZ)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->addWidgetAndCallCustomBack(Lcom/bytedance/android/widget/Widget;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetPreRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    if-nez p2, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadInfo;

    new-instance v2, LX/0VTD;

    invoke-direct {v2, p1, p0}, LX/0VTD;-><init>(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isSubWidgetManager:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadInfo;-><init>(Ljava/lang/Runnable;Ljava/lang/Class;Z)V

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->load(Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadInfo;)V

    return-object p0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/widget/WidgetManager;->loadInternal(Lcom/bytedance/android/widget/Widget;Z)V

    :cond_2
    return-object p0
.end method

.method public loadEndWidget(Lcom/bytedance/android/widget/Widget;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/widget/WidgetManager;->notifyWidgetPreRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    new-instance v4, LX/0VT9;

    invoke-direct {v4, p1, p0}, LX/0VT9;-><init>(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isSubWidgetManager:Z

    invoke-direct {v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadInfo;-><init>(Ljava/lang/Runnable;Ljava/lang/Class;Z)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->load(Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadInfo;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/0VT9;->run()V

    return-void
.end method

.method public loadPreviewWidget(LX/0IXz;Lcom/bytedance/android/widget/Widget;ZLjava/lang/Object;LX/0idw;)Lcom/bytedance/android/widget/WidgetManager;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->isLoadBlockedByCheckpointTeardown()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetCallback:LX/0IWU;

    invoke-virtual {p2, v0}, Lcom/bytedance/android/widget/Widget;->setWidgetCallback(LX/0IWU;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/bytedance/android/widget/Widget;->setupContext(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/android/widget/Widget;->setId(I)V

    invoke-virtual {p2}, Lcom/bytedance/android/widget/Widget;->shouldAttach()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1, p3}, Lcom/bytedance/android/widget/Widget;->saveSnapShot(IZ)V

    invoke-virtual {p0, p2}, Lcom/bytedance/android/widget/WidgetManager;->addWidgetAndCallCustomBack(Lcom/bytedance/android/widget/Widget;)V

    return-object p0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/android/widget/WidgetManager;->loadNew(LX/0IXz;Lcom/bytedance/android/widget/Widget;ZLjava/lang/Object;LX/0idw;)Lcom/bytedance/android/widget/WidgetManager;

    return-object p0

    :cond_1
    return-object p0
.end method

.method public lookupPreloadLayout(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mFluencyOpt:Lcom/bytedance/ies/sdk/widgets/FluencyOpt;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/widget/WidgetManager;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadScene:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string/jumbo v0, "preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "room_create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/widget/WidgetManager;->mFluencyOpt:Lcom/bytedance/ies/sdk/widgets/FluencyOpt;

    instance-of v0, v2, Lcom/bytedance/ies/sdk/widgets/RequestScopedPreload;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/RequestScopedPreload;

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadScene:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/widgets/RequestScopedPreload;->lookupPreload(ILjava/lang/String;Landroid/content/Context;)Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1, v3}, Lcom/bytedance/android/widget/Widget;->getThemeOverlay(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v3, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v3, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadScene:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/widgets/FluencyOpt;->getPreloadLayout(ILjava/lang/String;Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_4
    return-object v4
.end method

.method public notifyFirstFrameShown()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->onFirstFrame()V

    :cond_0
    return-void
.end method

.method public notifyHide(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getWidgetEventListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEH;

    invoke-interface {v0, p0, p1}, LX/0PEH;->onHide(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyOnPostCreate(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->onPostCreate(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getWidgetEventListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEH;

    invoke-interface {v0, p0, p1}, LX/0PEH;->onPostCreate(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyOnPostCreateView(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getWidgetEventListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEH;

    invoke-interface {v0, p0, p1}, LX/0PEH;->onPostCreateView(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyOnPostDestroy(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->onPostDestroy(Lcom/bytedance/android/widget/Widget;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getWidgetEventListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEH;

    invoke-interface {v0, p0, p1}, LX/0PEH;->onPostDestroy(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyOnPreCreate(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getWidgetEventListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEH;

    invoke-interface {v0, p0, p1}, LX/0PEH;->onPreCreate(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyOnPreCreateView(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getWidgetEventListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEH;

    invoke-interface {v0, p0, p1}, LX/0PEH;->onPreCreateView(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyOnPreDestroy(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getWidgetEventListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEH;

    invoke-interface {v0, p0, p1}, LX/0PEH;->onPreDestroy(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyShow(Lcom/bytedance/android/widget/Widget;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getWidgetEventListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEH;

    invoke-interface {v0, p0, p1}, LX/0PEH;->onShow(LX/0IUt;Lcom/bytedance/android/widget/Widget;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyWidgetPreRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getWidgetEventListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEH;

    invoke-interface {v0, p0, p1, p2}, LX/0PEH;->onWidgetPreRequestLoading(LX/0IUt;Lcom/bytedance/android/widget/Widget;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyWidgetRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/widget/WidgetManager;->onWidgetRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->getWidgetEventListeners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEH;

    invoke-interface {v0, p0, p1, p2}, LX/0PEH;->onWidgetRequestLoading(LX/0IUt;Lcom/bytedance/android/widget/Widget;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAllPhaseLoaded()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->setAllPhaseLoaded(Z)V

    :cond_0
    return-void
.end method

.method public onAttachContentView(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onCoreMsgSent(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->onCoreMsgSent(Z)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onCustomInfoCallBack(Lcom/bytedance/android/widget/Widget;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->customCallBackInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->customCallBackInfoMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/widget/Widget;->hasRegister(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v5}, Lcom/bytedance/android/widget/Widget;->onCustomInfoCallBack(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCustomInfoCallBack(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/widget/Widget;

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/android/widget/Widget;->hasRegister(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/bytedance/android/widget/Widget;->onCustomInfoCallBack(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/widget/WidgetManager;->customCallBackInfoMap:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/widget/WidgetManager;->finishCheckpointUnloadBeforeFragmentRemove(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->finishPendingCheckpointUnloads()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->forceFinishCheckpointRemoval:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->unregisterPendingPreRemoval(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalStarted:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isClosedForCheckpointTeardown:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->batchLoadTask:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->cancelPendingPreloadAttach()V

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->finishPendingCheckpointUnloads()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingContentWidgets:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetViewGroupHashMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->customCallBackInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetEventListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetEventListeners:Ljava/util/List;

    :cond_2
    iput-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->scheduler:LX/1UUd;

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->cancelBatchLoadView()V

    goto :goto_0
.end method

.method public onDetachContentView(Lcom/bytedance/android/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onPostCreate(Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public onPostDestroy(Lcom/bytedance/android/widget/Widget;)V
    .locals 0

    return-void
.end method

.method public onProvideContainer(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->contentView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onStart()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->onCreate()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->onStart()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->onResume()V

    return-void

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->onPause()V

    return-void

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->onStop()V

    return-void

    :cond_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/widget/WidgetManager;->onDestroy()V

    :cond_5
    return-void
.end method

.method public onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onWidgetRequestLoading(Lcom/bytedance/android/widget/Widget;Z)V
    .locals 0

    return-void
.end method

.method public pauseScatterLoading()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->pauseLoading()V

    :cond_0
    return-void
.end method

.method public releaseInflateWithToken(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->asyncLayoutInflater:LX/0Ic7;

    invoke-virtual {v0, p1}, LX/0Ic7;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public releaseScatter()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->release()V

    :cond_0
    return-void
.end method

.method public reportLayoutInflated(Lcom/bytedance/android/widget/Widget;ZLandroid/view/View;JLcom/bytedance/ies/sdk/widgets/PreloadLookupResult;)V
    .locals 6

    move-wide v4, p4

    if-nez p3, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a4a46

    invoke-virtual {p3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    move v3, p2

    if-eqz p6, :cond_3

    invoke-virtual {p6}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;->getOnInflated()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p6}, Lcom/bytedance/ies/sdk/widgets/PreloadLookupResult;->getOnInflated()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mFluencyOpt:Lcom/bytedance/ies/sdk/widgets/FluencyOpt;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadScene:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->getLayoutId()I

    move-result v2

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/ies/sdk/widgets/FluencyOpt;->onLayoutInflated(Ljava/lang/String;IZJ)V

    return-void
.end method

.method public resetScatterTime()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->resetTime()V

    :cond_0
    return-void
.end method

.method public resumeScatterLoading()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->resumeLoading()V

    :cond_0
    return-void
.end method

.method public setEnableScatterLoad(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    if-eqz p1, :cond_0

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    :cond_0
    return-void
.end method

.method public setEnableScatterLoad(ZLcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    iput-boolean p1, p0, Lcom/bytedance/android/widget/WidgetManager;->mEnableScatterLoad:Z

    return-void
.end method

.method public setFactory2(Landroid/view/LayoutInflater$Factory2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/widget/WidgetManager;->mFactory:Landroid/view/LayoutInflater$Factory2;

    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->applyFactory()V

    return-void
.end method

.method public setFramePacedLoadEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedLoad:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scheduler:LX/1UUd;

    if-nez v0, :cond_0

    invoke-static {}, LX/1UUc;->LIZ()LX/1UUd;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scheduler:LX/1UUd;

    :cond_0
    return-void
.end method

.method public setFramePacedUnloadEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedUnload:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scheduler:LX/1UUd;

    if-nez v0, :cond_0

    invoke-static {}, LX/1UUc;->LIZ()LX/1UUd;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scheduler:LX/1UUd;

    :cond_0
    return-void
.end method

.method public setFrameTimeMill(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->setFrameTimeMill(J)V

    :cond_0
    return-void
.end method

.method public setPreloadAttachMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadAttachMode:I

    return-void
.end method

.method public setPreloadScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/widget/WidgetManager;->preloadScene:Ljava/lang/String;

    return-void
.end method

.method public setScatterWhiteList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->scatter:Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/sdk/widgets/scatter/WidgetLoadScatter;->setWhiteList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setToken(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/widget/WidgetManager;->token:Ljava/lang/Object;

    return-void
.end method

.method public setTrackPendingContentWidgets(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/widget/WidgetManager;->trackPendingContentWidgets:Z

    return-void
.end method

.method public setWidgetCreateTimeListener(LX/0IbF;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/widget/WidgetManager;->mWidgetCreateTimeListener:LX/0IbF;

    return-void
.end method

.method public startBatchLoadView(JJI)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->isBatchLoading:Z

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, p3, p4, v0}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    int-to-long v0, p5

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    new-instance v0, LX/0VNE;

    invoke-direct {v0, p0}, LX/0VNE;-><init>(Lcom/bytedance/android/widget/WidgetManager;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/0VTN;

    invoke-direct {v2, p0}, LX/0VTN;-><init>(Lcom/bytedance/android/widget/WidgetManager;)V

    new-instance v1, LX/0VTO;

    invoke-direct {v1, p0}, LX/0VTO;-><init>(Lcom/bytedance/android/widget/WidgetManager;)V

    new-instance v0, LX/0Vih;

    invoke-direct {v0, p0}, LX/0Vih;-><init>(Lcom/bytedance/android/widget/WidgetManager;)V

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->batchLoadTask:LX/03Bu;

    return-void
.end method

.method public unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0VTF;

    invoke-direct {v0, p1, p0}, LX/0VTF;-><init>(Lcom/bytedance/android/widget/Widget;Lcom/bytedance/android/widget/WidgetManager;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->pendingCheckpointUnloads:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->isCheckpointDestroyInProgress()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->enableFramePacedUnload:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->enablePacedUnload()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->unloadFramePaced(Lcom/bytedance/android/widget/Widget;)V

    return-object p0

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->unloadSynchronously(Lcom/bytedance/android/widget/Widget;)V

    return-object p0

    :cond_3
    invoke-direct {p0, p1}, Lcom/bytedance/android/widget/WidgetManager;->unloadSynchronously(Lcom/bytedance/android/widget/Widget;)V

    return-object p0
.end method

.method public unloadWidgetsBeforeFragmentRemove(Ljava/lang/Runnable;)Z
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetRemovalBarrier:LX/1UTd;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalCompletions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v4

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/widget/WidgetManager;->hasBeforeRemovalCheckpointCandidates:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1

    return v8

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/widget/Widget;

    invoke-direct {p0, v2}, Lcom/bytedance/android/widget/WidgetManager;->isEligibleForBeforeRemovalCheckpoint(Lcom/bytedance/android/widget/Widget;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/widget/Widget;->getCheckpointUnloadConfig()LX/0Isd;

    move-result-object v1

    new-instance v0, LX/1UTl;

    invoke-direct {v0, p0, v2, v1}, LX/1UTl;-><init>(Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/android/widget/Widget;LX/0Isd;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v8

    :cond_4
    iput-boolean v4, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalStarted:Z

    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->cancelBatchLoadView()V

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalCompletions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/1UTd;

    new-instance v0, LX/1UTf;

    invoke-direct {v0}, LX/1UTf;-><init>()V

    invoke-direct {v5, v6, v0}, LX/1UTd;-><init>(Ljava/util/List;LX/1UTf;)V

    iput-object v5, p0, Lcom/bytedance/android/widget/WidgetManager;->widgetRemovalBarrier:LX/1UTd;

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->forceFinishCheckpointRemoval:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->registerPendingPreRemoval(Ljava/lang/Runnable;)V

    iget-boolean v3, p0, Lcom/bytedance/android/widget/WidgetManager;->isDrivingCheckpointRemoval:Z

    iput-boolean v4, p0, Lcom/bytedance/android/widget/WidgetManager;->isDrivingCheckpointRemoval:Z

    :try_start_0
    iget-boolean v0, v5, LX/1UTd;->LJ:Z

    const/4 v9, 0x0

    if-nez v0, :cond_5

    iput-boolean v4, v5, LX/1UTd;->LJ:Z

    new-instance v7, LX/1UTc;

    invoke-direct {v7, v5, v9}, LX/1UTc;-><init>(LX/1UTd;LX/03z4;)V

    new-instance v6, LX/0IxO;

    sget-object v2, LX/0rlX;->LIZ:LX/0rlX;

    const-wide/16 v0, 0x0

    invoke-direct {v6, v9, v2, v0, v1}, LX/0IxO;-><init>(LX/1UTk;LX/0Ty0;J)V

    invoke-virtual {v6, v7, v8}, LX/0IxO;->LJII(Lkotlin/jvm/functions/Function2;Z)V

    iput-object v6, v5, LX/1UTd;->LIZLLL:LX/0IxO;

    iget-object v0, v5, LX/1UTd;->LJII:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    throw v0

    :cond_5
    iget-object v7, v5, LX/1UTd;->LIZLLL:LX/0IxO;

    if-eqz v7, :cond_b

    iget-boolean v0, v7, LX/0IxO;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalHandler:Landroid/os/Handler;

    if-nez v0, :cond_6

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalHandler:Landroid/os/Handler;

    :cond_6
    new-array v6, v4, [LX/0IxO;

    new-instance v2, LX/0Ty1;

    invoke-direct {v2, p0, v6}, LX/0Ty1;-><init>(Lcom/bytedance/android/widget/WidgetManager;[LX/0IxO;)V

    new-instance v1, LX/0Vib;

    invoke-direct {v1, p0}, LX/0Vib;-><init>(Lcom/bytedance/android/widget/WidgetManager;)V

    iget-boolean v0, v7, LX/0IxO;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_7

    move-object v9, v2

    :cond_7
    invoke-static {v7, v9, v1}, LX/1UTa;->LIZ(LX/0IxO;LX/0Ty0;Ljava/lang/Runnable;)LX/0IxO;

    move-result-object v1

    aput-object v1, v6, v8

    iput-object v1, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalWork:LX/0IxO;

    if-eqz v1, :cond_b

    new-instance v0, LX/0rli;

    invoke-direct {v0, v1}, LX/0rli;-><init>(LX/0IxO;)V

    invoke-virtual {v1, v0}, LX/0IxO;->LIZLLL(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v1, v5, LX/1UTd;->LIZLLL:LX/0IxO;

    if-eqz v1, :cond_8

    new-instance v0, LX/1LRZ;

    invoke-direct {v0}, LX/1LRZ;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0IxO;->LJFF(Ljava/lang/Throwable;LX/0S8h;)V

    :catchall_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/widget/WidgetManager;->checkpointRemovalWork:LX/0IxO;

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/1UTd;->LIZJ:Z

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v0, v2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5}, LX/1UTd;->LIZ()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    iget-object v1, v5, LX/1UTd;->LIZLLL:LX/0IxO;

    if-eqz v1, :cond_9

    new-instance v0, LX/1LRa;

    invoke-direct {v0}, LX/1LRa;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0IxO;->LJFF(Ljava/lang/Throwable;LX/0S8h;)V

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/bytedance/android/widget/WidgetManager;->TAG:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v0, v2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_a
    :goto_3
    iput-boolean v3, p0, Lcom/bytedance/android/widget/WidgetManager;->isDrivingCheckpointRemoval:Z

    if-nez v3, :cond_c

    goto :goto_5

    :cond_b
    :goto_4
    iput-boolean v3, p0, Lcom/bytedance/android/widget/WidgetManager;->isDrivingCheckpointRemoval:Z

    if-nez v3, :cond_c

    :goto_5
    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->completeCheckpointRemoval()V

    :cond_c
    return v4

    :catchall_4
    move-exception v0

    iput-boolean v3, p0, Lcom/bytedance/android/widget/WidgetManager;->isDrivingCheckpointRemoval:Z

    if-nez v3, :cond_d

    invoke-direct {p0}, Lcom/bytedance/android/widget/WidgetManager;->completeCheckpointRemoval()V

    :cond_d
    throw v0

    :cond_e
    return v8
.end method
