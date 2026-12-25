.class public Lcom/tiktok/strategycenterengineimpl/utils/TTMUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static PSPAsyncRunOtherScene(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07M5;

    invoke-static {v0, p1, p2}, Lcom/tiktok/strategycenterengineimpl/utils/TTMUtils;->asyncRunStrategy(LX/07M5;Ljava/lang/String;Ljava/util/Map;)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x2

    return v0
.end method

.method public static PSPAsyncRunScene(Lcom/tiktok/ttm/TTMContext;Ljava/lang/String;Ljava/util/Map;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/ttm/TTMContext;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    if-eqz p0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/tiktok/ttm/TTMContext;->userContextData:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07M5;

    invoke-static {p0, p1, p2}, Lcom/tiktok/strategycenterengineimpl/utils/TTMUtils;->asyncRunStrategy(LX/07M5;Ljava/lang/String;Ljava/util/Map;)I

    move-result p0

    return p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static PSPSendGlobalEventStream(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    new-instance v3, Lcom/tiktok/ttm/ttmparam/TTMMapParam;

    invoke-direct {v3, p1}, Lcom/tiktok/ttm/ttmparam/TTMMapParam;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LX/0648;->LJI:LX/0648;

    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    new-instance v0, LX/0MW4;

    invoke-direct {v0, p0, v3}, LX/0MW4;-><init>(Ljava/lang/String;Lcom/tiktok/ttm/ttmparam/ITTMParamData;)V

    invoke-direct {v1, v0}, Lcom/tiktok/ttm/TTMParamData;-><init>(Lcom/tiktok/ttm/ttmparam/ITTMParamData;)V

    invoke-virtual {v2, v1}, LX/063y;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    return v0

    :catchall_1
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static TTMGetStrategyPackageAddress(Lcom/tiktok/ttm/TTMContext;Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-nez p0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/tiktok/ttm/TTMContext;->userContextData:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07M5;

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    invoke-interface {v0, p1}, LX/07M5;->LIZLLL(Ljava/lang/String;)LX/07NA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    invoke-virtual {v0}, LX/07MO;->LIZJ()J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide v1
.end method

.method public static TTMGetStrategyPackageAddressFromSingletonScene(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    :try_start_0
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07M5;

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-interface {v0, p1}, LX/07M5;->LIZLLL(Ljava/lang/String;)LX/07NA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    invoke-virtual {v0}, LX/07MO;->LIZJ()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-wide v1
.end method

.method public static TTMTarsInfer(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tiktok/ttm/TTMContext;)Lcom/tiktok/ttm/TTMParamData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tiktok/ttm/TTMContext;",
            ")",
            "Lcom/tiktok/ttm/TTMParamData;"
        }
    .end annotation

    const/4 v3, 0x0

    if-nez p3, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p3, Lcom/tiktok/ttm/TTMContext;->userContextData:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07M5;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-interface {v0}, LX/07M5;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07N5;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0C3m;

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/07N5;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, LX/0C3m;

    invoke-virtual {v1, p1, p2}, LX/0C3m;->LJIILJJIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v3

    :cond_3
    new-instance v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v0, v1}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-object v3
.end method

.method public static asyncRunStrategy(LX/07M5;Ljava/lang/String;Ljava/util/Map;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07M5;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0, p1}, LX/07M5;->LIZLLL(Ljava/lang/String;)LX/07NA;

    move-result-object p1

    instance-of v0, p1, LX/07NA;

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0C3m;

    if-nez v0, :cond_5

    new-instance p0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {p0, p2}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    iget-object v0, p1, LX/07NA;->LJI:Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07MA;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/07MA;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    new-instance v2, LX/0BkN;

    const/16 v0, 0xc

    invoke-direct {v2, p1, p0, v1, v0}, LX/0BkN;-><init>(LX/07NA;Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, v4, LX/07MA;->LIZLLL:LX/04p5;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04p5;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/064W;->LIZ:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_6

    :cond_2
    new-instance v0, LX/0Bka;

    invoke-direct {v0, v3}, LX/0Bka;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-object v0, v4, LX/07MA;->LIZLLL:LX/04p5;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04p5;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    :cond_4
    new-instance v0, LX/0hfh;

    invoke-direct {v0, p1, p0}, LX/0hfh;-><init>(LX/07NA;Lcom/tiktok/ttm/TTMParamData;)V

    invoke-static {v1, v0}, LX/064W;->LIZIZ(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    return p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :catchall_1
    :cond_5
    const/4 p2, 0x2

    :cond_6
    return p2
.end method
