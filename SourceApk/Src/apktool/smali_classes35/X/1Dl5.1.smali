.class public final LX/1Dl5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x28d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Dl5;->LIZ:LX/02zH;

    const/16 v0, 0x28e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Dl5;->LIZIZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/1Dl5;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/1diF;LX/1diF;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 9

    monitor-enter p3

    :try_start_0
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dl6;

    iget-object v4, v0, LX/1Dl6;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v4, LX/1DkZ;

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Dl7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, LX/1Dl3;

    invoke-direct {v0, v4, p1, p2, v6}, LX/1Dl3;-><init>(Ljava/lang/Object;LX/1diF;LX/1diF;LX/03z4;)V

    invoke-static {v0}, LX/0kV0;->LIZIZ(Lkotlin/jvm/functions/Function2;)LX/040a;

    goto :goto_0

    :cond_1
    check-cast v4, LX/1DkZ;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1diF;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    if-eqz p2, :cond_3

    iget-object v0, p2, LX/1diF;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    :cond_3
    invoke-interface {v4, v1, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;->invoke(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;

    if-eqz v0, :cond_8

    sget-object v0, LX/1Dl7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    new-instance v0, LX/1Dl4;

    invoke-direct {v0, v4, p1, p2, v6}, LX/1Dl4;-><init>(Ljava/lang/Object;LX/1diF;LX/1diF;LX/03z4;)V

    invoke-static {v0}, LX/0kV0;->LIZIZ(Lkotlin/jvm/functions/Function2;)LX/040a;

    goto :goto_0

    :cond_5
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/1diF;->LIZ()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v6

    :goto_2
    if-eqz p2, :cond_7

    invoke-virtual {p2}, LX/1diF;->LIZ()Ljava/lang/Object;

    move-result-object v6

    :cond_7
    invoke-interface {v4, v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;->invoke(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    instance-of v0, v4, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/lynx/tasm/LynxView;

    const-string v2, "PageStateContextDataChange"

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p2, :cond_9

    iget-object v0, p2, LX/1diF;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0BKB;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit p3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p3

    throw v0
.end method


# virtual methods
.method public final LIZ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1diF<",
            "***>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Dl5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/1diF;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1diF<",
            "***>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Dl5;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1diF;

    iget-object v0, p0, LX/1Dl5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, LX/1Dl5;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {p2, v2}, LX/1diF;->LIZIZ(LX/1diF;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {p1, v2, p2, v1}, LX/1Dl5;->LIZIZ(Ljava/lang/String;LX/1diF;LX/1diF;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    :cond_1
    return-void
.end method
