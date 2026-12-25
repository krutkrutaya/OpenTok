.class public final Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;

.field public static final backgroundObserverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile backgroundStartMs:J

.field public static volatile currentSessionId:Ljava/lang/String;

.field public static volatile currentSessionIdCreateTimeMs:J

.field public static final enteredOrPreloadedInColdStart:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final exploreActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile exploreStateObserver:LX/1Lpq;

.field public static volatile sessionActive:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->currentSessionId:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->backgroundObserverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->exploreActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->enteredOrPreloadedInColdStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ensureBackgroundObserver()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->backgroundObserverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1Lpp;->LL:LX/1Lpp;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ExploreSessionTracker subscribe background switch failed"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private final markExploreEntered()V
    .locals 3

    invoke-static {}, LX/0u8b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->enteredOrPreloadedInColdStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->exploreActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->exploreStateObserver:LX/1Lpq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Lpq;->LIZ()V

    :cond_1
    return-void
.end method

.method private final markExploreLeft()V
    .locals 3

    invoke-static {}, LX/0u8b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->exploreActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->exploreStateObserver:LX/1Lpq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Lpq;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public static final onEnterBackground()V
    .locals 2

    invoke-static {}, LX/0N91;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionActive:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->backgroundStartMs:J

    return-void
.end method

.method public static final onEnterExplore()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->markExploreEntered()V

    invoke-static {}, LX/0N91;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->ensureBackgroundObserver()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionActive:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->startNewSession()V

    return-void
.end method

.method public static final onEnterExploreEventReported()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->markExploreEntered()V

    invoke-static {}, LX/0N91;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionActive:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->startNewSession()V

    return-void
.end method

.method public static final onEnterForeground()V
    .locals 8

    invoke-static {}, LX/0N91;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-wide v6, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->backgroundStartMs:J

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->backgroundStartMs:J

    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionActive:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    sget-object v0, LX/0N91;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSessionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSessionConfig;->enterBackgroundTimeLimit:I

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->startNewSession()V

    :cond_4
    return-void
.end method

.method public static final onLeaveExplore()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->markExploreLeft()V

    invoke-static {}, LX/0N91;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionActive:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionActive:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->backgroundStartMs:J

    return-void
.end method

.method public static final sessionId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->currentSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public static final sessionIdCreateTimeMs()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->currentSessionIdCreateTimeMs:J

    return-wide v0
.end method

.method private final startNewSession()V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->currentSessionId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->currentSessionIdCreateTimeMs:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->sessionActive:Z

    return-void
.end method


# virtual methods
.method public final hasEnteredOrPreloadedInColdStart$explore_release()Z
    .locals 1

    invoke-static {}, LX/0u8b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->enteredOrPreloadedInColdStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final markExplorePreloaded$explore_release()V
    .locals 2

    invoke-static {}, LX/0u8b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->enteredOrPreloadedInColdStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final setExploreStateObserver$explore_release(LX/1Lpq;)V
    .locals 1

    invoke-static {}, LX/0u8b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object p1, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->exploreStateObserver:LX/1Lpq;

    return-void
.end method
