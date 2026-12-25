.class public abstract Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/sdk/widgets/PropertyResolver;
.implements Lcom/bytedance/ies/sdk/widgets/recycleelement/IRecycleLayeredElementManager;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/ies/sdk/widgets/PropertyResolver;",
        "Lcom/bytedance/ies/sdk/widgets/recycleelement/IRecycleLayeredElementManager;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public final isLocalTest:Z

.field public final mAnimationInfoArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/ies/sdk/widgets/AnimationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimationListener:Lcom/bytedance/ies/sdk/widgets/AnimationListener;

.field public final mChainResolvers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/ies/sdk/widgets/ChainResolver;",
            ">;"
        }
    .end annotation
.end field

.field public mContentViewCount:I

.field public mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final mDisposables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public mDrawOptimization:Z

.field public final mElementMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;",
            ">;"
        }
    .end annotation
.end field

.field public final mElements:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/ies/sdk/widgets/ElementSpec;",
            ">;"
        }
    .end annotation
.end field

.field public final mGroupElements:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mGroupHolderConstraintElements:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;",
            ">;"
        }
    .end annotation
.end field

.field public final mGroups:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/0SU4;",
            ">;"
        }
    .end annotation
.end field

.field public mHiddenChangeObserver:Lcom/bytedance/ies/sdk/widgets/IHiddenChangeObserver;

.field public final mHiddenChangedObserverElementMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mHiddenChangedObservers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLastAttachedTag:Ljava/lang/String;

.field public mLastDetachedTag:Ljava/lang/String;

.field public mLayerIndex:I

.field public final mLayeredConstraintLayout:LX/030P;

.field public final mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public mOnDemandLeafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

.field public final mOrdering:Lcom/bytedance/ies/sdk/widgets/Ordering;

.field public mReportedOnDemandConstraintTargets:Landroid/util/SparseBooleanArray;

.field public final mSpacingResolvers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/ies/sdk/widgets/SpacingResolver;",
            ">;"
        }
    .end annotation
.end field

.field public final mXmlViewHolderConstraintElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/sdk/widgets/XmlViewHolderConstraintElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/030P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/ies/sdk/widgets/Ordering;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/widgets/Ordering;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOrdering:Lcom/bytedance/ies/sdk/widgets/Ordering;

    new-instance v0, LX/00XH;

    invoke-direct {v0}, LX/00XH;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElements:Ljava/util/Map;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroups:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupElements:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDisposables:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mHiddenChangedObservers:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mHiddenChangedObserverElementMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mChainResolvers:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mSpacingResolvers:Ljava/util/Map;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationInfoArray:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mXmlViewHolderConstraintElements:Ljava/util/List;

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->getDebug()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->isLocalTest:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElementMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    iput-object p4, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0, p1, p3, p4}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->onCreateLayeredElementContext(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;ILcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->lambda$handleDataChannelSceneObserver$0(ILcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LIZIZ(Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;Ljava/lang/Integer;Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->lambda$ensureOnDemandLeafView$3(Ljava/lang/Integer;Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LIZJ(Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;ILcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->lambda$handleRxBusSceneObserver$2(ILcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic LIZLLL(Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;ILcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->lambda$handleDataChannelSceneObserver$1(ILcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private handleDataChannelSceneObserver(ILcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            "V:",
            "Lcom/bytedance/ies/sdk/datachannel/NextLiveData<",
            "TO;>;>(I",
            "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
            "TO;TV;>;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;->isSticky()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;->getType()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0SU7;

    invoke-direct {v0, p0, p1, p2}, LX/0SU7;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;ILcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;->getType()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0SWf;

    invoke-direct {v0, p0, p1, p2}, LX/0SWf;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;ILcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private handleRxBusSceneObserver(ILcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver<",
            "TV;>;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDisposables:Ljava/util/List;

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->createRxObservable(Ljava/lang/Class;)LX/03D3;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->createRxTransformer()LX/0Hpk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0SU5;

    invoke-direct {v0, p0, p1, p2}, LX/0SU5;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;ILcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private handleWidgetHiddenChangedSceneObserver(ILcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;)V
    .locals 3

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;->getId()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mHiddenChangedObservers:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mHiddenChangedObservers:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mHiddenChangedObserverElementMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic lambda$ensureOnDemandLeafView$3(Ljava/lang/Integer;Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p2, Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->addSceneObserver(ILcom/bytedance/ies/sdk/widgets/SceneObserver;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method private synthetic lambda$handleDataChannelSceneObserver$0(ILcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {p2, v0, v1, p3}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;->onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method private synthetic lambda$handleDataChannelSceneObserver$1(ILcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {p2, v0, v1, p3}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;->onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method private synthetic lambda$handleRxBusSceneObserver$2(ILcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LayeredElementManager@3d84.handleRxBusSceneObserver$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {p2, v0, v1, p3}, Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;->onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private notifyAnimationInfo(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationInfoArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;->onHide()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;->onShow()V

    return-void
.end method

.method private register(Lcom/bytedance/ies/sdk/widgets/ElementSpec;Lcom/bytedance/ies/sdk/widgets/ConstraintElement;)V
    .locals 4

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getSceneObservers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/SceneObserver;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->addSceneObserver(ILcom/bytedance/ies/sdk/widgets/SceneObserver;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpec;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpec;

    invoke-interface {v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpec;->getGroupIds()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroups:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SU4;

    if-eqz v1, :cond_1

    instance-of v0, p2, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->addGroup(LX/0SU4;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupElements:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupElements:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getAnimation()Lcom/bytedance/ies/sdk/widgets/AnimationInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationInfoArray:Landroid/util/SparseArray;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v1

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getAnimation()Lcom/bytedance/ies/sdk/widgets/AnimationInfo;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private registerOnDemandElement(Lcom/bytedance/ies/sdk/widgets/ElementSpec;Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;)V
    .locals 4

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getSceneObservers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/SceneObserver;

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->addSceneObserver(ILcom/bytedance/ies/sdk/widgets/SceneObserver;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpec;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpec;

    invoke-interface {v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpec;->getGroupIds()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroups:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SU4;

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->addGroup(LX/0SU4;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupElements:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupElements:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getAnimation()Lcom/bytedance/ies/sdk/widgets/AnimationInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationInfoArray:Landroid/util/SparseArray;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v1

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getAnimation()Lcom/bytedance/ies/sdk/widgets/AnimationInfo;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private reorder()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mXmlViewHolderConstraintElements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/XmlViewHolderConstraintElement;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/XmlViewHolderConstraintElement;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0RrA;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/XmlViewHolderConstraintElement;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/00DP;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/XmlViewHolderConstraintElement;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private resolveGuidelineIfNeeded()V
    .locals 6

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->getGuidelineIndicatorEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0RrA;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v4, v2, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v3, LX/0y2Y;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0y2Y;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;-><init>(II)V

    iput v5, v2, LX/00DJ;->startToStart:I

    iput v5, v2, LX/00DJ;->endToEnd:I

    iput v5, v2, LX/00DJ;->topToTop:I

    iput v5, v2, LX/00DJ;->bottomToBottom:I

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;->setLayer(I)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOrdering:Lcom/bytedance/ies/sdk/widgets/Ordering;

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/Ordering;->requestOrder(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;->setOrder(I)V

    invoke-virtual {v3, v4}, LX/00DP;->setReferencedIds([I)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private safeResourceEntryName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addSceneObserver(ILcom/bytedance/ies/sdk/widgets/SceneObserver;)V
    .locals 1

    instance-of v0, p2, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->handleDataChannelSceneObserver(ILcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->handleRxBusSceneObserver(ILcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;)V

    return-void

    :cond_2
    instance-of v0, p2, Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->handleWidgetHiddenChangedSceneObserver(ILcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;)V

    return-void
.end method

.method public animateHide(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationInfoArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;->animateHide()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->notifyHideAnimationStart(I)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->notifyHideAnimationEnd(I)V

    return-void
.end method

.method public animateShow(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationInfoArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;->animateShow()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->notifyShowAnimationStart(I)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->notifyShowAnimationEnd(I)V

    return-void
.end method

.method public attachView(ILandroid/view/View;LX/00DJ;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/LayerInfoHolderElement;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LayerInfoHolderElement;

    invoke-virtual {v1, p2, p3}, Lcom/bytedance/ies/sdk/widgets/LayerInfoHolderElement;->onAttachView(Landroid/view/View;LX/00DJ;)V

    :cond_0
    return-void
.end method

.method public attachView(ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;

    iput-object p3, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLastAttachedTag:Ljava/lang/String;

    instance-of v0, v2, Lcom/bytedance/ies/sdk/widgets/LayeredPlaceholderElement;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/LayeredPlaceholderElement;

    invoke-virtual {v2, p2, p3, p4}, Lcom/bytedance/ies/sdk/widgets/LayeredPlaceholderElement;->onAttachView(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    invoke-virtual {v2, p2, p3, p4}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->onAttachView(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v2, Lcom/bytedance/ies/sdk/widgets/PlaceholderConstraintElement;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/PlaceholderConstraintElement;

    invoke-virtual {v2, p2}, Lcom/bytedance/ies/sdk/widgets/PlaceholderConstraintElement;->initConstraintProperty(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElements:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/PlaceholderElementSpec;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/PlaceholderConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/PlaceholderElementSpec;->init(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-direct {p0, v1, v2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->register(Lcom/bytedance/ies/sdk/widgets/ElementSpec;Lcom/bytedance/ies/sdk/widgets/ConstraintElement;)V

    invoke-virtual {v2, p2}, Lcom/bytedance/ies/sdk/widgets/PlaceholderConstraintElement;->onAttachView(Landroid/view/View;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->isLocalTest:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LayeredPlaceholderElement not found, have you registered the layer info for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public bindGroup(Lcom/bytedance/ies/sdk/widgets/ElementSpec;I)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpec;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroups:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SU4;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v4}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->addGroup(LX/0SU4;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupElements:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupElements:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v3, v0, [I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3}, LX/00DP;->setReferencedIds([I)V

    :cond_4
    return-void
.end method

.method public canMutateActiveSession()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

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

.method public canProvideOnDemandLeafView(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->isWidgetPlaceholderElement(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOnDemandLeafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;->isOnDemandLeafView(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public cancelHideAnimation(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationInfoArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;->cancelHideAnimation()V

    :cond_0
    return-void
.end method

.method public cancelShowAnimation(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationInfoArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/AnimationInfo;->cancelShowAnimation()V

    :cond_0
    return-void
.end method

.method public clearPresentationHiddenForLayoutReuse()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LJII()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, v2}, LX/00XH;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->setPresentationHidden(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract createRxObservable(Ljava/lang/Class;)LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TV;>;)",
            "LX/03D3<",
            "TV;>;"
        }
    .end annotation
.end method

.method public abstract createRxTransformer()LX/0Hpk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "LX/0Hpk<",
            "TV;TV;>;"
        }
    .end annotation
.end method

.method public decreaseContentView()V
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mContentViewCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mContentViewCount:I

    return-void
.end method

.method public detachView(ILandroid/view/View;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;

    iput-object p3, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLastDetachedTag:Ljava/lang/String;

    instance-of v0, v2, Lcom/bytedance/ies/sdk/widgets/LayeredPlaceholderElement;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mView:Landroid/view/View;

    if-ne v0, p2, :cond_1

    :cond_0
    check-cast v2, Lcom/bytedance/ies/sdk/widgets/LayeredPlaceholderElement;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LayeredPlaceholderElement;->onDetachView()V

    :cond_1
    return v1

    :cond_2
    instance-of v0, v2, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    invoke-virtual {v2, p2}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->onDetachView(Landroid/view/View;)Z

    return v1

    :cond_3
    instance-of v0, v2, Lcom/bytedance/ies/sdk/widgets/PlaceholderConstraintElement;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_4

    invoke-interface {v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mView:Landroid/view/View;

    if-ne v0, p2, :cond_5

    :cond_4
    check-cast v2, Lcom/bytedance/ies/sdk/widgets/PlaceholderConstraintElement;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/PlaceholderConstraintElement;->onDetachView()V

    :cond_5
    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public detachView(ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->detachView(ILandroid/view/View;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public downElement(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->recordPendingLayerDelta(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->layer()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->layer(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/030P;->detach(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/030P;->attach(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public ensureOnDemandLeafView(ILjava/lang/String;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->canMutateActiveSession()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOnDemandLeafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;->isOnDemandLeafView(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->isWidgetPlaceholderElement(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    new-instance v0, LX/0N8R;

    invoke-direct {v0, p0}, LX/0N8R;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;)V

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->ensurePlaceholderAttached(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->isLocalTest:Z

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OnDemandLeafConstraintElement not registered in PortraitLayer for id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    return-object v2
.end method

.method public finishRegistration()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->reorder()V

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->resolveGuidelineIfNeeded()V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->setGroupReferenceIds()V

    return-void
.end method

.method public getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->isLocalTest:Z

    if-nez v0, :cond_1

    :try_start_0
    const-string v3, "Layer_Get_Null"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "id is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mGroupHolderConstraintElements.get(id) is null -- id is"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public getElementById(I)Lcom/bytedance/ies/sdk/widgets/ElementSpec;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lcom/bytedance/ies/sdk/widgets/ElementSpec;",
            ">(I)TE;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElements:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager$MapCompat;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/ElementSpec;

    return-object v0
.end method

.method public getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    return-object v0
.end method

.method public getMultiPropertyGroup(I)LX/0SU4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroups:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SU4;

    return-object v0
.end method

.method public getResolvedAlpha(I)F
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mAlpha:F

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDrawOptimization:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getGroups()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SU4;

    invoke-virtual {v0, p1}, LX/0SU4;->getTransformedAlpha(I)F

    move-result v0

    mul-float/2addr v2, v0

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getResolvedTranslationX(I)F
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getGroups()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mTranslationX:F

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SU4;

    invoke-interface {v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0SU4;->getTransformedTranslationX(Landroid/view/View;)F

    move-result v0

    add-float/2addr v3, v0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getResolvedTranslationY(I)F
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getGroups()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mTranslationY:F

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SU4;

    invoke-interface {v4}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0SU4;->getTransformedTranslationY(Landroid/view/View;)F

    move-result v0

    add-float/2addr v3, v0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getResolvedVisibility(I)I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return v5

    :cond_0
    invoke-interface {v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v1

    const/16 v4, 0x8

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mPresentationHidden:Z

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget v5, v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mVisibility:I

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOnDemandLeafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

    const/4 v3, 0x4

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDrawOptimization:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    return v5

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getGroups()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SU4;

    invoke-virtual {v1}, LX/0SU4;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_5

    return v4

    :cond_5
    invoke-virtual {v1}, LX/0SU4;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v5, 0x4

    goto :goto_0

    :cond_6
    return v5

    :cond_7
    if-ne v5, v4, :cond_8

    return v4

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getGroups()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SU4;

    invoke-virtual {v0}, LX/0SU4;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_a

    return v4

    :cond_a
    if-ne v0, v3, :cond_9

    const/4 v5, 0x4

    goto :goto_1

    :cond_b
    return v5
.end method

.method public hasOnDemandLeafViewController()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOnDemandLeafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public increaseContentView()V
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mContentViewCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mContentViewCount:I

    return-void
.end method

.method public isAllContentViewDetached()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mContentViewCount:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isElementRegistered(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isWidgetPlaceholderElement(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/ies/sdk/widgets/PlaceholderConstraintElement;

    return v0
.end method

.method public logDetachFailedViews(LX/03C7;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03C7<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Widgets: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LJII()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, v3}, LX/00XH;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->checkDetach()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLastAttachedTag:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "Last Attached Widget: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLastAttachedTag:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLastDetachedTag:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, ", Last Detached Tag: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLastDetachedTag:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/03C7;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public needReuse()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public notifyHide(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mHiddenChangeObserver:Lcom/bytedance/ies/sdk/widgets/IHiddenChangeObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/sdk/widgets/IHiddenChangeObserver;->onHide(I)V

    :cond_0
    return-void
.end method

.method public notifyHideAnimationEnd(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationListener:Lcom/bytedance/ies/sdk/widgets/AnimationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/sdk/widgets/AnimationListener;->onHideAnimationEnd(I)V

    :cond_0
    return-void
.end method

.method public notifyHideAnimationStart(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationListener:Lcom/bytedance/ies/sdk/widgets/AnimationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/sdk/widgets/AnimationListener;->onHideAnimationStart(I)V

    :cond_0
    return-void
.end method

.method public notifyShow(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mHiddenChangeObserver:Lcom/bytedance/ies/sdk/widgets/IHiddenChangeObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/sdk/widgets/IHiddenChangeObserver;->onShow(I)V

    :cond_0
    return-void
.end method

.method public notifyShowAnimationEnd(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationListener:Lcom/bytedance/ies/sdk/widgets/AnimationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/sdk/widgets/AnimationListener;->onShowAnimationEnd(I)V

    :cond_0
    return-void
.end method

.method public notifyShowAnimationStart(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationListener:Lcom/bytedance/ies/sdk/widgets/AnimationListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/sdk/widgets/AnimationListener;->onShowAnimationStart(I)V

    :cond_0
    return-void
.end method

.method public onConstraintTargetReferenced(II)V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOnDemandLeafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

    if-eqz v1, :cond_3

    if-eq p2, p1, :cond_3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-interface {v1, p2}, Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;->isOnDemandLeafView(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->safeResourceEntryName(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->safeResourceEntryName(I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->isLocalTest:Z

    const-string v4, " targets on-demand leaf "

    const-string v3, "Dynamic constraint from "

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mReportedOnDemandConstraintTargets:Landroid/util/SparseBooleanArray;

    if-nez v0, :cond_0

    new-instance v1, Landroid/util/SparseBooleanArray;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroid/util/SparseBooleanArray;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mReportedOnDemandConstraintTargets:Landroid/util/SparseBooleanArray;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mReportedOnDemandConstraintTargets:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mReportedOnDemandConstraintTargets:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "OnDemandLeaf_Constraint_Target"

    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->ensureOnDemandLeafView(ILjava/lang/String;)Landroid/view/View;

    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Remove "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from onDemandLeafIds."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    return-void
.end method

.method public abstract onCreateLayeredElementContext(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ")TT;"
        }
    .end annotation
.end method

.method public onDestroy()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElements:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/widgets/ElementSpec;

    invoke-interface {v4}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getSceneObservers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v3

    invoke-interface {v4}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getSceneObservers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/SceneObserver;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/widgets/SceneObserver;->dispose(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->dispose()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDisposables:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Bu;

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/03Bu;->dispose()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDisposables:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->needReuse()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationInfoArray:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mChainResolvers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mSpacingResolvers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public onHiddenChanged(IZ)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->resolveChain(I)V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->resolveSpacing(I)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onWidgetHiddenChanged(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mHiddenChangedObservers:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mHiddenChangedObserverElementMap:Ljava/util/Map;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager$MapCompat;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, v1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v3, v0, v1, p2}, Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;->onHiddenChanged(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->notifyAnimationInfo(IZ)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->onHiddenChanged(IZ)V

    return-void
.end method

.method public recycle()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationListener:Lcom/bytedance/ies/sdk/widgets/AnimationListener;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    new-instance v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public recycleOnDemandLeafViews()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mReportedOnDemandConstraintTargets:Landroid/util/SparseBooleanArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LJII()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, v2}, LX/00XH;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->recycleLeafView()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public registerGroup(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-static {v0, v1}, LX/00fM;->LJJLIIIIJ(LX/030P;Landroid/view/View;)V

    :cond_0
    new-instance v4, LX/0SU4;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0SU4;-><init>(Landroid/content/Context;)V

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, p0}, LX/0SU4;->setPropertyResolver(Lcom/bytedance/ies/sdk/widgets/PropertyResolver;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupSideEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupSideEnableSetting;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->isAnchor()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupSideEnableSetting;->enable(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v4, v0}, LX/0SU4;->updateContainer(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4, v1}, LX/0SU4;->setEnableOpt(Z)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0, v4}, LX/030P;->addConstraintHelper(LX/0SKX;)V

    :goto_1
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroups:Landroid/util/SparseArray;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v3, Lcom/bytedance/ies/sdk/widgets/LayeredElement;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElement;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/PropertyResolver;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElements:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getSceneObservers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/SceneObserver;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->addSceneObserver(ILcom/bytedance/ies/sdk/widgets/SceneObserver;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LayeredElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->attach(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->needReuse()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElementMap:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public registerGroups(Lcom/bytedance/ies/sdk/widgets/MultiElementSpec;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpec;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpec;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/ElementSpec;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerGroup(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs registerHorizontalChain(IIII[I)V
    .locals 10

    move-object v9, p5

    if-eqz v9, :cond_0

    array-length v0, v9

    if-eqz v0, :cond_0

    new-instance v4, Lcom/bytedance/ies/sdk/widgets/ChainResolver;

    move v8, p4

    move v7, p3

    move v6, p2

    move v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/ies/sdk/widgets/ChainResolver;-><init>(IIII[I)V

    array-length v3, v9

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, v9, v2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mChainResolvers:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs registerHorizontalChainV2(IIII[I)V
    .locals 2

    if-eqz p5, :cond_0

    array-length v0, p5

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0, p4, p5}, LX/030P;->addChainSolver(IFI[I)V

    :cond_0
    return-void
.end method

.method public registerLayer(Lcom/bytedance/ies/sdk/widgets/LayerSpec;)V
    .locals 14

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpec;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    move-object v11, p0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/ies/sdk/widgets/ElementSpec;

    iget-boolean v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->isLocalTest:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v2

    iget-boolean v0, v3, LX/00XH;->LL:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00XJ;->LIZ(LX/00XH;)V

    :cond_1
    iget-object v1, v3, LX/00XH;->LLJJIJI:[I

    iget v0, v3, LX/00XH;->LLJJIJIL:I

    invoke-static {v0, v2, v1}, LX/00Za;->LIZ(II[I)I

    move-result v0

    if-ltz v0, :cond_2

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Duplicate element, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already exist."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    instance-of v0, v10, Lcom/bytedance/ies/sdk/widgets/PlaceholderElementSpec;

    if-eqz v0, :cond_3

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v4

    new-instance v3, Lcom/bytedance/ies/sdk/widgets/PlaceholderConstraintElement;

    iget-object v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-direct {v3, v4, v0, v11}, Lcom/bytedance/ies/sdk/widgets/PlaceholderConstraintElement;-><init>(ILX/030P;Lcom/bytedance/ies/sdk/widgets/PropertyResolver;)V

    new-instance v2, Lcom/bytedance/ies/sdk/widgets/LayerInfo;

    iget v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    iget-object v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOrdering:Lcom/bytedance/ies/sdk/widgets/Ordering;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/Ordering;->requestOrder(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayerInfo;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/widgets/PlaceholderConstraintElement;->setLayerInfo(Lcom/bytedance/ies/sdk/widgets/LayerInfo;)V

    iget-object v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, v4, v3}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElements:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;

    iget v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;->setLayer(I)V

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOrdering:Lcom/bytedance/ies/sdk/widgets/Ordering;

    iget v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/Ordering;->requestOrder(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredConstraintLayout$LayoutParams;->setOrder(I)V

    invoke-static {v2, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v2, LX/03B9;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/030P;

    if-eqz v0, :cond_5

    new-instance v3, Lcom/bytedance/ies/sdk/widgets/LayeredPlaceholderElement;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, LX/030P;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getConstraintWidget()LX/00DC;

    move-result-object v0

    invoke-direct {v3, v2, v1, v11, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredPlaceholderElement;-><init>(Landroid/view/View;LX/030P;Lcom/bytedance/ies/sdk/widgets/PropertyResolver;LX/00DC;)V

    :goto_1
    iget-object v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mXmlViewHolderConstraintElements:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElements:Ljava/util/Map;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    invoke-interface {v10, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->attach(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :goto_2
    invoke-virtual {v11}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->needReuse()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElementMap:Ljava/util/Map;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-direct {v11, v10, v3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->register(Lcom/bytedance/ies/sdk/widgets/ElementSpec;Lcom/bytedance/ies/sdk/widgets/ConstraintElement;)V

    goto/16 :goto_0

    :cond_5
    new-instance v3, Lcom/bytedance/ies/sdk/widgets/LayeredPlaceholderElement;

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getConstraintWidget()LX/00DC;

    move-result-object v0

    invoke-direct {v3, v2, v1, v11, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredPlaceholderElement;-><init>(Landroid/view/View;LX/030P;Lcom/bytedance/ies/sdk/widgets/PropertyResolver;LX/00DC;)V

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/bytedance/ies/sdk/widgets/LayeredElement;

    invoke-direct {v3, v2, v11}, Lcom/bytedance/ies/sdk/widgets/LayeredElement;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/PropertyResolver;)V

    goto :goto_1

    :cond_7
    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOnDemandLeafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

    if-eqz v1, :cond_9

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;->isOnDemandLeafView(I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v12, Lcom/bytedance/ies/sdk/widgets/LayerInfo;

    iget v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    iget-object v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOrdering:Lcom/bytedance/ies/sdk/widgets/Ordering;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/Ordering;->requestOrder(I)I

    move-result v0

    invoke-direct {v12, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayerInfo;-><init>(II)V

    new-instance v7, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v8

    iget-object v9, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    iget-object v13, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOnDemandLeafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;-><init>(ILX/030P;Lcom/bytedance/ies/sdk/widgets/ElementSpec;Lcom/bytedance/ies/sdk/widgets/PropertyResolver;Lcom/bytedance/ies/sdk/widgets/LayerInfo;Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;)V

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v7}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElements:Ljava/util/Map;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->needReuse()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElementMap:Ljava/util/Map;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-direct {v11, v10, v7}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerOnDemandElement(Lcom/bytedance/ies/sdk/widgets/ElementSpec;Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;)V

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->isLocalTest:Z

    if-nez v0, :cond_a

    new-instance v3, Lcom/bytedance/ies/sdk/widgets/LayerInfoHolderElement;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v1

    iget-object v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-direct {v3, v1, v0, v11}, Lcom/bytedance/ies/sdk/widgets/LayerInfoHolderElement;-><init>(ILX/030P;Lcom/bytedance/ies/sdk/widgets/PropertyResolver;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LayerInfoHolderElement;->getLayerInfo()Lcom/bytedance/ies/sdk/widgets/LayerInfo;

    move-result-object v1

    iget v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayerInfo;->setLayer(I)V

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LayerInfoHolderElement;->getLayerInfo()Lcom/bytedance/ies/sdk/widgets/LayerInfo;

    move-result-object v2

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOrdering:Lcom/bytedance/ies/sdk/widgets/Ordering;

    iget v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/Ordering;->requestOrder(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LayerInfo;->setOrder(I)V

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    iget-object v1, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElements:Ljava/util/Map;

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    new-instance v3, Ljava/lang/IllegalStateException;

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v10}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "You mast declare id %s in xml"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_b
    iget v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    return-void
.end method

.method public varargs registerSpacingResolver(II[I)V
    .locals 5

    if-eqz p3, :cond_0

    array-length v0, p3

    if-eqz v0, :cond_0

    new-instance v4, Lcom/bytedance/ies/sdk/widgets/SpacingResolver;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-direct {v4, v0, p1, p2, p3}, Lcom/bytedance/ies/sdk/widgets/SpacingResolver;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;II[I)V

    array-length v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, p3, v2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mSpacingResolvers:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs registerSpacingResolverV2(III[I)V
    .locals 1

    if-eqz p4, :cond_0

    array-length v0, p4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/030P;->addSpaceSolver(III[I)V

    :cond_0
    return-void
.end method

.method public varargs resetIntrinsicAlphaForElementsBoundToGroups([I)V
    .locals 5

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    array-length v3, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget v0, p1, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElementMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElementMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    instance-of v0, v3, Lcom/bytedance/ies/sdk/widgets/XmlViewHolderConstraintElement;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/XmlViewHolderConstraintElement;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/XmlViewHolderConstraintElement;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0SU4;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->getGroups()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationX(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public resolveChain(I)V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mChainResolvers:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager$MapCompat;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/widgets/ChainResolver;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/ChainResolver;->getIds()[I

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_1

    aget v0, v3, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Lcom/bytedance/ies/sdk/widgets/ChainResolver;->resolveChain(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public resolveChainNew(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0, p1}, LX/030P;->resolveChain(I)V

    return-void
.end method

.method public resolveSpacing(I)V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mSpacingResolvers:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager$MapCompat;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/widgets/SpacingResolver;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/SpacingResolver;->getIds()[I

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_1

    aget v0, v3, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Lcom/bytedance/ies/sdk/widgets/SpacingResolver;->resolveSpacing(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public resolveSpacingNew(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0, p1}, LX/030P;->resolveSpace(I)V

    return-void
.end method

.method public reuse(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mContentViewCount:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLastAttachedTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLastDetachedTag:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElementMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElementMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElements:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/widgets/ElementSpec;

    instance-of v0, v2, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/bytedance/ies/sdk/widgets/XmlViewHolderConstraintElement;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/XmlViewHolderConstraintElement;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/XmlViewHolderConstraintElement;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0SU4;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0SU4;

    invoke-virtual {v0}, LX/0SU4;->reset()V

    :cond_1
    invoke-interface {v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->resetView(Landroid/view/View;)V

    :cond_2
    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->attach(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-interface {v3}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getSceneObservers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/SceneObserver;

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/WidgetHiddenChangedSceneObserver;

    if-nez v0, :cond_3

    invoke-interface {v3}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->addSceneObserver(ILcom/bytedance/ies/sdk/widgets/SceneObserver;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public setAnimationListener(Lcom/bytedance/ies/sdk/widgets/AnimationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mAnimationListener:Lcom/bytedance/ies/sdk/widgets/AnimationListener;

    return-void
.end method

.method public setDrawOptimization(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mDrawOptimization:Z

    return-void
.end method

.method public setElementPresentationHidden(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    invoke-virtual {v1, p2}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->setPresentationHidden(Z)V

    return-void

    :cond_1
    invoke-interface {v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintElement;->getConstraintProperty()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->setPresentationHidden(Z)V

    :cond_2
    return-void
.end method

.method public setGroupReferenceIds()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupElements:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupElements:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupElements:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v3, v0, [I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroups:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/00DP;->setReferencedIds([I)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setHiddenChangeObserver(Lcom/bytedance/ies/sdk/widgets/IHiddenChangeObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mHiddenChangeObserver:Lcom/bytedance/ies/sdk/widgets/IHiddenChangeObserver;

    return-void
.end method

.method public setOnDemandLeafViewController(Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mOnDemandLeafViewController:Lcom/bytedance/ies/sdk/widgets/IOnDemandLeafViewController;

    return-void
.end method

.method public unbindGroup(Lcom/bytedance/ies/sdk/widgets/ElementSpec;I)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpec;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroups:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SU4;

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v4}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->removeGroup(LX/0SU4;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupElements:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v3, v0, [I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, LX/00DP;->setReferencedIds([I)V

    :cond_3
    return-void
.end method

.method public unregisterGroup(Lcom/bytedance/ies/sdk/widgets/ElementSpec;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/widgets/ElementSpec;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/sdk/widgets/ElementSpec;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00XH;->LJI(I)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElements:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->needReuse()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mElementMap:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroups:Landroid/util/SparseArray;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SU4;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0SU4;->reset()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroups:Landroid/util/SparseArray;

    invoke-interface {p1}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/ElementSpec;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-interface {v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpec;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;->removeGroup(LX/0SU4;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupSideEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupSideEnableSetting;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredElementContext:Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->isAnchor()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMultiPropertyGroupSideEnableSetting;->enable(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0SU4;->updateContainer(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0, v2}, LX/030P;->removeConstraintHelper(LX/0SKX;)Z

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-static {v0, v2}, LX/00fM;->LJJLIIIIJ(LX/030P;Landroid/view/View;)V

    return-void
.end method

.method public upElement(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mGroupHolderConstraintElements:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/GroupHolderConstraintElement;

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/OnDemandLeafConstraintElement;->recordPendingLayerDelta(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->layer()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayerIndex:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->layer(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/030P;->detach(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/030P;->attach(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->mLayeredConstraintLayout:LX/030P;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
