.class public final LX/03o0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03cE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    sget-object v0, LX/03cE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/03cE;->LJII:LX/05tJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pip service loaded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->init()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/03cE;->LJII:LX/05tJ;

    const-string v0, "PiP initialization failed after plugin load"

    invoke-virtual {v1, v0, v2}, LX/050b;->LJIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, LX/03cE;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sput-boolean v3, LX/03cE;->LJFF:Z

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    move-object v5, v4

    :goto_2
    monitor-exit v1

    if-nez v5, :cond_1

    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    sget-object v1, LX/03cE;->LJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v5, LX/09KM;->LIZLLL:Z

    if-eqz v0, :cond_2

    :try_start_2
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIL()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    iget-boolean v0, v5, LX/09KM;->LJ:Z

    if-eqz v0, :cond_3

    :try_start_3
    iget-object v0, v5, LX/09KM;->LJFF:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIJJLI(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_3
    iget-boolean v0, v5, LX/09KM;->LIZJ:Z

    if-eqz v0, :cond_4

    :try_start_4
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIL()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_4
    iget-object v0, v5, LX/09KM;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :try_start_5
    iget-object v1, v5, LX/09KM;->LIZIZ:Ljava/util/LinkedHashSet;

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIJ([Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_5
    iget-object v3, v5, LX/09KM;->LIZ:Ljava/util/Set;

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mm;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_6
    invoke-interface {p1, v1}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJI(LX/06mm;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mm;

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_7
    invoke-interface {p1, v1}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJFF(LX/06mm;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iput-object v4, v5, LX/09KM;->LIZ:Ljava/util/Set;

    goto :goto_6

    :goto_5
    monitor-exit v1

    :cond_a
    :goto_6
    sget-object v1, LX/03cE;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    sget-object v5, LX/03cE;->LIZLLL:LX/09KM;

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/09KM;->LIZ:Ljava/util/Set;

    if-nez v0, :cond_c

    iget-object v0, v5, LX/09KM;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/09KM;->LIZJ:Z

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/09KM;->LIZLLL:Z

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/09KM;->LJ:Z

    if-nez v0, :cond_c

    :cond_b
    sput-object v4, LX/03cE;->LIZLLL:LX/09KM;

    sget-object v0, LX/03cE;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sput-boolean v7, LX/03cE;->LJFF:Z

    goto/16 :goto_1

    :cond_c
    new-instance v0, LX/09KM;

    invoke-direct {v0}, LX/09KM;-><init>()V

    sput-object v0, LX/03cE;->LIZLLL:LX/09KM;

    goto/16 :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
