.class public final LX/0QYe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QYd;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0n2r;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QYe;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0QYe;->LIZIZ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0QYe;->LIZJ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0QYe;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0QYe;->LJ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0QYe;->LJFF:Ljava/util/ArrayList;

    return-void
.end method

.method public static final LIZLLL(LX/0n2v;)Z
    .locals 4

    sget-object v1, LX/0n2t;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string p0, "tt_shared_feed_client_ai_score"

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0mQ5;->LIZ:LX/0mQ5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;

    sget-object v1, LX/0mQ5;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;

    invoke-virtual {v2, v0, v1, p0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;->enableConsumeIntentScore:Z

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v0, LX/0mQ5;->LIZ:LX/0mQ5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;

    sget-object v1, LX/0mQ5;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;

    invoke-virtual {v2, v0, v1, p0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIScoreConfig;->enableOpenIntentScore:Z

    return v0
.end method

.method public static final LJ(Ljava/lang/String;LX/0n2v;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0n2v;->getProtocolValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "guest"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0n2v;)LX/0n2y;
    .locals 1

    invoke-static {p2}, LX/0QYe;->LIZLLL(LX/0n2v;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0n2x;->LIZ:LX/0n2x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0n2x;->LIZ(Ljava/lang/String;LX/0n2v;)LX/0n2y;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0n2q;Z)V
    .locals 12

    sget-object v1, LX/0n2v;->Companion:LX/0n2u;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0n2u;->LIZ(Ljava/lang/Boolean;)LX/0n2v;

    move-result-object v8

    invoke-static {v8}, LX/0QYe;->LIZLLL(LX/0n2v;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshIfNeeded skip: collect AB off intent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0n2v;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v9, p1, LX/0n2q;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-nez p2, :cond_2

    iget-object v5, p0, LX/0QYe;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0QYe;->LJ:Ljava/util/HashSet;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v2, "guest"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v5

    :cond_2
    sget-object v1, LX/0Xqz;->LIZ:LX/0Xqz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;

    sget-object v4, LX/0Xqz;->LIZIZ:Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;

    const-string v1, "tt_shared_feed_client_ai_refresh_throttle"

    invoke-virtual {v3, v2, v4, v1, v7}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;->enableRefreshThrottle:Z

    if-eqz v1, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;

    const-string v1, "tt_shared_feed_client_ai_refresh_throttle"

    invoke-virtual {v3, v2, v4, v1, v7}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;

    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_4
    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedClientAIRefreshThrottleConfig;->refreshCooldownDays:D

    const-wide/16 v2, 0x0

    cmpg-double v1, v5, v2

    if-lez v1, :cond_5

    sget-object v1, LX/0n2x;->LIZ:LX/0n2x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, LX/0n2x;->LIZ(Ljava/lang/String;LX/0n2v;)LX/0n2y;

    move-result-object v10

    if-eqz v10, :cond_5

    const-wide v1, 0x4194997000000000L    # 8.64E7

    mul-double/2addr v5, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v10, LX/0n2y;->LJFF:J

    sub-long/2addr v3, v1

    const-wide/16 v10, 0x0

    cmp-long v1, v3, v10

    if-ltz v1, :cond_5

    long-to-double v1, v3

    cmpg-double v3, v1, v5

    if-gez v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshIfNeeded skip throttled(reuse cached score) conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0n2v;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    invoke-static {v9, v8}, LX/0QYe;->LJ(Ljava/lang/String;LX/0n2v;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0QYe;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, p0, LX/0QYe;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, LX/0QYe;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v2, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;

    invoke-virtual {v2}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->isHostSetup()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;->INSTANCE:Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;

    invoke-virtual {v1}, Lcom/bytedance/pitaya/api/mutilinstance/PreHostSetupWatcher;->isPreHostSetup()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, LX/0QYe;->LJFF:Ljava/util/ArrayList;

    new-instance v0, LX/0n2r;

    invoke-direct {v0, p1, p2}, LX/0n2r;-><init>(LX/0n2q;Z)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0QYe;->LJI:Z

    if-nez v0, :cond_6

    iput-boolean v7, p0, LX/0QYe;->LJI:Z

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshIfNeeded pending(not ready) key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mQZ;->LIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0QYe;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_3
    move v0, v7

    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v4

    if-eqz v0, :cond_8

    const-string v0, "register host setup listener for pending refresh"

    invoke-static {v0}, LX/0mQZ;->LIZ(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/service/VibeClientAIServiceImpl$registerSetupListener$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/vibefeed/clientai/service/VibeClientAIServiceImpl$registerSetupListener$1;-><init>(LX/0QYe;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/pitaya/api/mutilinstance/HostSetupWatcher;->registerHostSetupListener(Lcom/bytedance/pitaya/api/mutilinstance/HostSetupListener;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {p0, p1, p2, v3}, LX/0QYe;->LJFF(LX/0n2q;ZLjava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshIfNeeded skip debounce key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0n2y;
    .locals 6

    iget-object v5, p0, LX/0QYe;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, p0, LX/0QYe;->LJ:Ljava/util/HashSet;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_0
    const-string v1, "guest"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v1, :cond_4

    sget-object v0, LX/0n2v;->OPEN:LX/0n2v;

    invoke-virtual {p0, p1, v0}, LX/0QYe;->LIZ(Ljava/lang/String;LX/0n2v;)LX/0n2y;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/0n2v;->CONSUME:LX/0n2v;

    invoke-virtual {p0, p1, v0}, LX/0QYe;->LIZ(Ljava/lang/String;LX/0n2v;)LX/0n2y;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "driverScore conv="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " observedClosed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0n2y;->LIZIZ:LX/0n2v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0n2v;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget-wide v0, v3, LX/0n2y;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    sget-object v0, LX/0n2v;->CONSUME:LX/0n2v;

    invoke-virtual {p0, p1, v0}, LX/0QYe;->LIZ(Ljava/lang/String;LX/0n2v;)LX/0n2y;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/0n2v;->OPEN:LX/0n2v;

    invoke-virtual {p0, p1, v0}, LX/0QYe;->LIZ(Ljava/lang/String;LX/0n2v;)LX/0n2y;

    move-result-object v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJFF(LX/0n2q;ZLjava/lang/String;)V
    .locals 23

    sget-object v10, LX/0n2w;->LIZ:LX/0n2w;

    new-instance v14, LX/0n2s;

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    invoke-direct {v14, v1, v0}, LX/0n2s;-><init>(LX/0QYe;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0n2v;->Companion:LX/0n2u;

    move/from16 v12, p2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0n2u;->LIZ(Ljava/lang/Boolean;)LX/0n2v;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    :try_start_0
    move-object/from16 v11, p1

    invoke-static {v11, v12, v13}, LX/0n2w;->LIZ(LX/0n2q;ZLX/0n2v;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "runTask start conv="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0n2q;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/0n2v;->getTrackingName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " group="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0n2q;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mQZ;->LIZ(Ljava/lang/String;)V

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v6

    const-string v5, "shared_feed_guide"

    new-instance v4, Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    invoke-direct {v4, v1}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;-><init>(ZLjava/lang/String;F)V

    new-instance v7, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;

    move-object/from16 v18, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/vibefeed/clientai/runner/VibeClientAIPitayaRunner$run$1$1;-><init>(JLX/0n2w;LX/0n2q;ZLX/0n2v;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v5, v4, v3, v7}, Lcom/bytedance/pitaya/api/IPitayaCore;->runTask(Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object/from16 v18, v13

    :goto_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "client_ai"

    const-string v0, "runTask threw"

    invoke-static {v1, v0}, LX/0mQY;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0n2w;->LIZ:LX/0n2w;

    const/4 v15, -0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v8

    iget-boolean v0, v11, LX/0n2q;->LIZIZ:Z

    const-string v21, "exception"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v12

    move/from16 v20, v0

    move-object/from16 v22, v14

    invoke-static/range {v15 .. v22}, LX/0n2w;->LIZIZ(IJLX/0n2v;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
