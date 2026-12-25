.class public final Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cqx;
.implements LX/030A;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;

.field public static volatile LLJJIJI:LX/03LW;

.field public static volatile LLJJIJIIJIL:Ljava/lang/String;

.field public static final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LL:Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0JuJ;

    invoke-direct {v0}, LX/0JuJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJJ:LX/02zH;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v2}, LX/09DI;->LJI(LX/0Cqx;)V

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;->LIZ:LX/0YD7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0YD7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/track/SCPTracker;->LIZ:LX/0zZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zZx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/track/SCPTracker;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/track/ISCPTrackService;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/track/SCPTracker;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v3, LX/0G0Y;->LIZLLL:Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

    iget-object v0, v3, LX/0G0Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, v3, LX/0G0Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iput-object v2, v3, LX/0G0Y;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0G0Y;->LJ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJIJI:LX/03LW;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJIJI:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LJIIIZ(Ljava/lang/String;)LX/03LW;

    move-result-object v2

    new-instance v1, LX/0VMm;

    invoke-direct {v1}, LX/0VMm;-><init>()V

    move-object v0, v2

    check-cast v0, Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    sput-object v2, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJIJI:LX/03LW;

    sput-object p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJIJIIJIL:Ljava/lang/String;

    return-void

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LJIIIZ(Ljava/lang/String;)LX/03LW;

    move-result-object v2

    new-instance v1, LX/0VMn;

    invoke-direct {v1}, LX/0VMn;-><init>()V

    move-object v0, v2

    check-cast v0, Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    sput-object v2, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJIJI:LX/03LW;

    sput-object p0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;)LX/03LW;
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0U3T;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0U3T;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(LX/0G07;Z)Z
    .locals 13

    sget-object v7, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZ:LX/0ADK;

    invoke-virtual {v7}, LX/0ADK;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    move-result-object v6

    const-string v12, ""

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {p0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v2

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    invoke-interface {v6, v2, v3, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZ(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {v7}, LX/0ADK;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v7

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lsf;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v9

    :goto_0
    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_2
    invoke-virtual {p0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lsf;->LIZ(Ljava/lang/String;)J

    move-result-wide v9

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    return v5

    :cond_5
    return v5
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LJ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LL:Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final LJIIJJI()V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LIZIZ:Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJIIL(LX/0uyH;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "ACTION_BAR_RETRY"

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "StrategyInitializer"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyPlatformManager;->LJIILJJIL()LX/0G0Y;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v3, LX/0G0Y;->LIZLLL:Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

    iget-object v0, v3, LX/0G0Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, v3, LX/0G0Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iput-object v2, v3, LX/0G0Y;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0G0Y;->LJ:Z

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyInitializer;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final run(Landroid/content/Context;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0U3S;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0U3S;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
