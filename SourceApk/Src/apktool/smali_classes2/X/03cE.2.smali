.class public final LX/03cE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03di;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03di<",
            "Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/lang/Object;

.field public static volatile LIZLLL:LX/09KM;

.field public static final LJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/06mm;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:Z

.field public static final LJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:LX/05tJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/03cE;

    new-instance v3, LX/03di;

    const-class v2, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    new-instance v1, Lcom/ss/android/ugc/aweme/pipfeed/api/PipFeedDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/pipfeed/api/PipFeedDefaultImpl;-><init>()V

    new-instance v0, LX/03o0;

    invoke-direct {v0}, LX/03o0;-><init>()V

    invoke-direct {v3, v2, v1, v0}, LX/03di;-><init>(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/pipfeed/api/PipFeedDefaultImpl;LX/03o0;)V

    sput-object v3, LX/03cE;->LIZ:LX/03di;

    iget-object v0, v3, LX/03di;->LIZLLL:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/03cE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03cE;->LIZJ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    sput-object v0, LX/03cE;->LIZLLL:LX/09KM;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/03cE;->LJ:Ljava/util/LinkedHashSet;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, LX/03cE;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/05tJ;

    const-string v0, "service_cache"

    invoke-direct {v1, v0}, LX/05tJ;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/03cE;->LJII:LX/05tJ;

    return-void

    :cond_0
    new-instance v0, LX/09KM;

    invoke-direct {v0}, LX/09KM;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static varargs LIZ([Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/03cE;->LIZLLL:LX/09KM;

    if-nez v0, :cond_1

    sget-object v0, LX/03cE;->LIZ:LX/03di;

    iget-object v1, v0, LX/03di;->LIZLLL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    if-eqz v1, :cond_0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIJ([Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/03cE;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/03cE;->LIZLLL:LX/09KM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09KM;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-static {v0, p0}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/03cE;->LIZ:LX/03di;

    iget-object v1, v0, LX/03di;->LIZLLL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    goto :goto_1

    :goto_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v1, :cond_0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIJ([Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final LIZIZ(LX/06mm;)V
    .locals 3

    sget-object v0, LX/03cE;->LIZLLL:LX/09KM;

    if-nez v0, :cond_1

    sget-object v0, LX/03cE;->LIZ:LX/03di;

    iget-object v0, v0, LX/03di;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJFF(LX/06mm;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/03cE;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/03cE;->LIZLLL:LX/09KM;

    if-eqz v1, :cond_2

    sget-object v0, LX/03cE;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/09KM;->LIZ:Ljava/util/Set;

    goto :goto_0

    :cond_2
    sget-object v0, LX/03cE;->LIZ:LX/03di;

    iget-object v0, v0, LX/03di;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJFF(LX/06mm;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZJ()V
    .locals 3

    sget-object v0, LX/03cE;->LIZLLL:LX/09KM;

    if-nez v0, :cond_1

    sget-object v0, LX/03cE;->LIZ:LX/03di;

    iget-object v0, v0, LX/03di;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIL()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/03cE;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/03cE;->LIZLLL:LX/09KM;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09KM;->LIZJ:Z

    iget-object v0, v1, LX/09KM;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/03cE;->LIZ:LX/03di;

    iget-object v0, v0, LX/03di;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIL()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;
    .locals 2

    sget-object v1, LX/03cE;->LIZ:LX/03di;

    iget-object v0, v1, LX/03di;->LIZLLL:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03di;->LIZIZ:Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    return-object v0
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;
    .locals 1

    sget-object v0, LX/03cE;->LIZ:LX/03di;

    iget-object v0, v0, LX/03di;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 11

    sget-object v3, LX/03cE;->LIZ:LX/03di;

    iget-object v5, v3, LX/03di;->LIZLLL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    sget-object v4, LX/03cE;->LJII:LX/05tJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pip init available="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    sget-object v0, LX/03cE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->init()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-class v5, Lcom/ss/android/ugc/aweme/feed/plugin/IFeedBizPluginService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/plugin/IFeedBizPluginService;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, v3, LX/03di;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, v3, LX/03di;->LJFF:LX/03qR;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/plugin/IFeedBizPluginService;->LIZJ(LX/03qR;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/03di;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    :goto_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/plugin/IFeedBizPluginService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/03di;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, v3, LX/03di;->LIZLLL:Ljava/lang/Object;

    :try_start_1
    iget-object v0, v3, LX/03di;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/feed/plugin/IFeedBizPluginService;->LIZIZ(Ljava/lang/String;)V

    :catch_1
    :cond_6
    return-void
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/03cE;->LIZLLL:LX/09KM;

    if-nez v0, :cond_1

    sget-object v0, LX/03cE;->LIZ:LX/03di;

    iget-object v0, v0, LX/03di;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIJJLI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/03cE;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/03cE;->LIZLLL:LX/09KM;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09KM;->LJ:Z

    iput-object p0, v1, LX/09KM;->LJFF:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, LX/03cE;->LIZ:LX/03di;

    iget-object v0, v0, LX/03di;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIJJLI(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
