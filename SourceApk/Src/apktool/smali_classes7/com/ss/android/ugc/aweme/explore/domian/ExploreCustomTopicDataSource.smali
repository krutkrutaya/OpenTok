.class public final Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0Bvx;


# instance fields
.field public final _initState:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0Bw3;",
            ">;"
        }
    .end annotation
.end field

.field public final cacheRAMResponse:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final compositeDisposable:LX/03zJ;

.field public final exceptionHandler$delegate:LX/02zH;

.field public fetchInRAMJob:LX/03Lb;

.field public fetchUserTopicJob:LX/03LW;

.field public final localCustomTopicDataSource$delegate:LX/02zH;

.field public final onUserChangedListener:LX/03lp;

.field public final remoteCustomTopicDataSource$delegate:LX/02zH;

.field public final scope:LX/0Bw5;

.field public final shouldSyncData:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public syncUserTopicJob:LX/03LW;

.field public final topicListFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final topicListFetchedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bvx;

    invoke-direct {v0}, LX/0Bvx;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Bvz;

    invoke-direct {v0}, LX/0Bvz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->localCustomTopicDataSource$delegate:LX/02zH;

    new-instance v0, LX/0Bw2;

    invoke-direct {v0}, LX/0Bw2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->remoteCustomTopicDataSource$delegate:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->cacheRAMResponse:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Bw3;->UNINITIALIZED:LX/0Bw3;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->_initState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0Bw4;

    invoke-direct {v0}, LX/0Bw4;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->exceptionHandler$delegate:LX/02zH;

    new-instance v2, LX/0Bw5;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Bw5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->scope:LX/0Bw5;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->compositeDisposable:LX/03zJ;

    iget-object v1, v2, LX/0Bw5;->LLJJIJIIJIL:LX/03Ld;

    new-instance v0, LX/03Lc;

    invoke-direct {v0, v1}, LX/03Lc;-><init>(LX/03LW;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchInRAMJob:LX/03Lb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->shouldSyncData:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->topicListFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->topicListFetchedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0Bw8;

    invoke-direct {v0, p0}, LX/0Bw8;-><init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->onUserChangedListener:LX/03lp;

    return-void
.end method

.method private final getExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->exceptionHandler$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-object v0
.end method

.method public static final getInstance()Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    return-object v0
.end method

.method private final mergeRedDotToMemory(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, LX/0dz8;

    invoke-direct {v1, p1}, LX/0dz8;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExploreCustomTopicDataSource"

    invoke-static {v0, v1}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->cacheRAMResponse:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->hasRedPoint:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->setHasRedPoint(Ljava/lang/Boolean;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->customRelatedItemsUpdatedCount:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->setCustomRelatedItemsUpdatedCount(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final shouldSkipTopicListWait()Z
    .locals 3

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->topicListFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->_initState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Bw3;->COMPLETE:LX/0Bw3;

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method


# virtual methods
.method public final fetchUserCustomTopics()V
    .locals 4

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchInRAMJob:LX/03Lb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Lb;->LJ()Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->notifyTopicListFetched()V

    return-void

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchInRAMJob:LX/03Lb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Lb;->LJ()Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->notifyTopicListFetched()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->_initState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Bw3;->LOADING:LX/0Bw3;

    const-string v2, "ExploreCustomTopicDataSource"

    if-eq v1, v0, :cond_5

    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v0, LX/0dzj;

    invoke-direct {v0, p0}, LX/0dzj;-><init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->_initState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Bw3;->COMPLETE:LX/0Bw3;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->notifyTopicListFetched()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchUserTopicJob:LX/03LW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v0, LX/0dzk;

    invoke-direct {v0}, LX/0dzk;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v0, LX/0IWE;

    invoke-direct {v0}, LX/0IWE;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->scope:LX/0Bw5;

    new-instance v2, LX/0IWF;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0IWF;-><init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchUserTopicJob:LX/03LW;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchInRAMJob:LX/03Lb;

    if-eqz v1, :cond_7

    new-instance v0, LX/0IWG;

    invoke-direct {v0, p0}, LX/0IWG;-><init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;)V

    invoke-interface {v1, v0}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_7
    return-void
.end method

.method public final getFetchInRAMJob()LX/03Lb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchInRAMJob:LX/03Lb;

    return-object v0
.end method

.method public final getInitState()LX/0Bw3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->_initState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bw3;

    return-object v0
.end method

.method public final getLocalCustomTopicDataSource()LX/01oq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->localCustomTopicDataSource$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oq;

    return-object v0
.end method

.method public final getRemoteCustomTopicDataSource()LX/0IWZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->remoteCustomTopicDataSource$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWZ;

    return-object v0
.end method

.method public final getTopicRAMResponse()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->cacheRAMResponse:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getTopicRAMResponseWithoutRedPoint()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->cacheRAMResponse:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicName:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->customRelatedItemsUpdatedCount:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public final initialize()V
    .locals 6

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->_initState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/0Bw3;->UNINITIALIZED:LX/0Bw3;

    sget-object v1, LX/0Bw3;->LOADING:LX/0Bw3;

    :cond_1
    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v4, "ExploreCustomTopicDataSource"

    if-nez v0, :cond_3

    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v0, LX/0dzi;

    invoke-direct {v0, p0}, LX/0dzi;-><init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->onUserChangedListener:LX/03lp;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v0, LX/0IWD;

    invoke-direct {v0}, LX/0IWD;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Gvy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1Ez2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    :cond_5
    new-instance v0, LX/0dzh;

    invoke-direct {v0, p0}, LX/0dzh;-><init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->compositeDisposable:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->shouldSyncData:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->cacheRAMResponse:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchUserTopicJob:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchUserTopicJob:LX/03LW;

    return-void
.end method

.method public final loadCache(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v9, 0x1

    invoke-direct {v3, v9, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getLocalCustomTopicDataSource()LX/01oq;

    move-result-object v1

    const-string v0, "explore_user_pin_topics"

    const/4 v10, 0x0

    invoke-interface {v1, v0, v10}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0IV9;

    invoke-direct {v0}, LX/0IV9;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v8, v10

    :cond_5
    sget-object v0, LX/0ISB;->LL:LX/0ISB;

    invoke-virtual {v0, v10, v9}, LX/0ISB;->LIZIZ(Ljava/lang/Exception;Z)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    if-nez v9, :cond_8

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->updateResponseToMemory(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getFetchInRAMJob()LX/03Lb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03Lb;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getFetchInRAMJob()LX/03Lb;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03Lb;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/0ISB;->LL:LX/0ISB;

    invoke-virtual {v0, v1, v4}, LX/0ISB;->LIZIZ(Ljava/lang/Exception;Z)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    return-object v1

    :cond_b
    return-object v2

    :catchall_0
    move-exception v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    throw v1
.end method

.method public final notifyTopicListFetched()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->topicListFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->topicListFetchedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->topicListFetchedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->topicListFetchedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onAccountChange()V
    .locals 1

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->release()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->initialize()V

    return-void
.end method

.method public final prefetchUserCustomTopicsIfEnabled()V
    .locals 1

    sget-object v0, LX/0Gvy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gw7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->initialize()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchUserCustomTopics()V

    return-void
.end method

.method public final processApi(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0IVE;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0IVE;

    iget v2, v3, LX/0IVE;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0IVE;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v3, LX/0IVE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v3, LX/0IVE;->LLJJIJIIJIL:I

    const-string v4, "ExploreCustomTopicDataSource"

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_0
    new-instance v3, LX/0IVE;

    invoke-direct {v3, p0, p1}, LX/0IVE;-><init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getRemoteCustomTopicDataSource()LX/0IWZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRetrofit;->LIZ:LX/0IWa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IWa;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRetrofit;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRetrofit;->queryAllCustomTopicsApi()LX/010Q;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0IWo;

    invoke-direct {v0, v1}, LX/0IWo;-><init>(LX/010Q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/0IWu;->LL:LX/0IWu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0IWv;->LL:LX/0IWv;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v9

    :goto_1
    if-eqz v0, :cond_4

    iput v2, v3, LX/0IVE;->LLJJIJIIJIL:I

    invoke-static {v0, v3}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    move-object v7, v9

    goto :goto_3

    :goto_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsResponse;

    :goto_3
    sget-object v0, LX/0ISB;->LL:LX/0ISB;

    invoke-virtual {v0, v9, v2}, LX/0ISB;->LIZ(Ljava/util/Map;Z)V

    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v0, LX/0IcD;

    invoke-direct {v0, v7}, LX/0IcD;-><init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsResponse;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0FZ1;->LIZ:LX/0FZ1;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsResponse;->getBubbleInfo()Lcom/ss/android/ugc/aweme/explore/data/ExploreBubbleInfo;

    move-result-object v0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0FZ1;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/data/ExploreBubbleInfo;

    goto :goto_5

    :cond_6
    move-object v0, v9

    goto :goto_4

    :goto_5
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicsResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_7

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object v8, v9

    :cond_c
    if-eqz v8, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicName:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->customRelatedItemsUpdatedCount:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->saveToDisk(Ljava/util/List;)V

    invoke-direct {p0, v8}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->mergeRedDotToMemory(Ljava/util/List;)V

    if-eqz v8, :cond_10

    sget-object v3, LX/0K5F;->LL:LX/0K5F;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v3, v2}, LX/0K5F;->LJJIJ(Ljava/util/Collection;)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "/tiktok/feed/explore/custom/topic/list/v1"

    invoke-static {v0, v3}, LX/0r98;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/0ISB;->LL:LX/0ISB;

    invoke-virtual {v0, v2, v5}, LX/0ISB;->LIZ(Ljava/util/Map;Z)V

    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v0, LX/0dz9;

    invoke-direct {v0}, LX/0dz9;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "explore"

    const-string v0, "ExploreCustomTopicDataSource network topic response error"

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final release()V
    .locals 4

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0FZ1;->LIZ:LX/0FZ1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZ1;->LIZ()V

    const/4 v3, 0x0

    sput-object v3, LX/0FZ1;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/data/ExploreBubbleInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->compositeDisposable:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->onUserChangedListener:LX/03lp;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->_initState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Bw3;->UNINITIALIZED:LX/0Bw3;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->cacheRAMResponse:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->scope:LX/0Bw5;

    iget-object v0, v2, LX/0Bw5;->LLJJIJIIJIL:LX/03Ld;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, LX/0Bw5;->LLJJIJI:LX/03Lc;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    iput-object v0, v2, LX/0Bw5;->LLJJIJIIJIL:LX/03Ld;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchUserTopicJob:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchUserTopicJob:LX/03LW;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->syncUserTopicJob:LX/03LW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->scope:LX/0Bw5;

    iget-object v1, v0, LX/0Bw5;->LLJJIJIIJIL:LX/03Ld;

    new-instance v0, LX/03Lc;

    invoke-direct {v0, v1}, LX/03Lc;-><init>(LX/03LW;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchInRAMJob:LX/03Lb;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->shouldSyncData:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->notifyTopicListFetched()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->topicListFetched:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v3, LX/0ISB;->LLJJIJI:LX/0IWP;

    return-void
.end method

.method public final runAfterTopicListFetched(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->shouldSkipTopicListWait()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->topicListFetchedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->shouldSkipTopicListWait()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->notifyTopicListFetched()V

    :cond_1
    return-void
.end method

.method public final saveToDisk(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->getLocalCustomTopicDataSource()LX/01oq;

    move-result-object v1

    const-string v0, "explore_user_pin_topics"

    invoke-interface {v1, v0, v2}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final syncCustomTopics()V
    .locals 4

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->syncUserTopicJob:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->scope:LX/0Bw5;

    new-instance v2, LX/0e9r;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0e9r;-><init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->syncUserTopicJob:LX/03LW;

    return-void
.end method

.method public final updateLatestTopicResult(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->cacheRAMResponse:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->shouldSyncData:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_5
    invoke-static {}, LX/1Lm0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->cacheRAMResponse:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {v1, v2}, LX/0K5F;->LJJIII(J)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->shouldSyncData:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->updateResponseToMemory(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->cacheRAMResponse:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->scope:LX/0Bw5;

    new-instance v2, LX/0dz7;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/0dz7;-><init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;Ljava/util/ArrayList;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final updateResponseToMemory(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, LX/0dzB;

    invoke-direct {v1}, LX/0dzB;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExploreCustomTopicDataSource"

    invoke-static {v0, v1}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->cacheRAMResponse:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->cacheRAMResponse:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
