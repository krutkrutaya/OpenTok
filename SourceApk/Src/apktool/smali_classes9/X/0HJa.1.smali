.class public final LX/0HJa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0HJa;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0HJl;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0HJo;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/033M;

.field public volatile LJI:I

.field public volatile LJII:J

.field public volatile LJIIIIZZ:J

.field public final LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0Lqt<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HJc;

    invoke-direct {v0}, LX/0HJc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HJa;->LJIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0HJa;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 19

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;

    move-result-object v0

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->enableFeatureDelay:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;

    move-result-object v0

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->enableSwitchOff:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;

    move-result-object v0

    iget v9, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->goodNetworkQualityThreshold:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;

    move-result-object v0

    iget v10, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->goodDisableNetworkQualityThreshold:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;

    move-result-object v0

    iget-wide v13, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->networkLevelCacheExpiryTimeMs:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;

    move-result-object v0

    iget-wide v15, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->enterChatDelayTimeMs:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->taskSparseIntervalMs:J

    new-instance v8, LX/0HJl;

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/0HJl;-><init>(IIZZJJJ)V

    new-instance v6, LX/0HJm;

    invoke-direct {v6}, LX/0HJm;-><init>()V

    new-instance v5, LX/0HJn;

    invoke-direct {v5}, LX/0HJn;-><init>()V

    new-instance v4, LX/0HJs;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, LX/0HJs;-><init>(I)V

    new-instance v2, LX/0HK6;

    invoke-direct {v2}, LX/0HK6;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0HJa;->LIZ:LX/0HJl;

    iput-object v6, v7, LX/0HJa;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0HJa;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/0HJa;->LIZLLL:LX/0HJo;

    iput-object v2, v7, LX/0HJa;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0HJa;->LJFF:LX/033M;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0HJa;->LJII:J

    iput-wide v0, v7, LX/0HJa;->LJIIIIZZ:J

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v7, LX/0HJa;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v7, LX/0HJa;->LJIIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v7, LX/0HJa;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 7

    iget-object v0, p0, LX/0HJa;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, LX/0HJa;->LJII:J

    sub-long v5, v1, v3

    iget-object v0, p0, LX/0HJa;->LIZ:LX/0HJl;

    iget-wide v3, v0, LX/0HJl;->LIZJ:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0HJa;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0HJa;->LJI:I

    iput-wide v1, p0, LX/0HJa;->LJII:J

    :cond_0
    iget v0, p0, LX/0HJa;->LJI:I

    return v0
.end method

.method public final LIZIZ()Z
    .locals 6

    iget-wide v3, p0, LX/0HJa;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0HJa;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, p0, LX/0HJa;->LJIIIIZZ:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0HJa;->LIZ:LX/0HJl;

    iget-wide v1, v0, LX/0HJl;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0HJa;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HJa;->LJIIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0HJa;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/0HJa;->LJFF:LX/033M;

    new-instance v2, LX/0Z7u;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0Z7u;-><init>(LX/0HJa;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/0HMI;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/0HMI;

    iget v2, v6, LX/0HMI;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HMI;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0HMI;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0HMI;->LLJJJ:I

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v7, :cond_c

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJa;->LIZ:LX/0HJl;

    iget-boolean v0, v0, LX/0HJl;->LJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0HJa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0HJa;->LIZ()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HJa;->LIZ:LX/0HJl;

    iget v0, v0, LX/0HJl;->LIZ:I

    if-ge v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    new-instance v4, LX/0Lqt;

    invoke-direct {v4, p2, v0}, LX/0Lqt;-><init>(Lkotlin/jvm/functions/Function1;LX/09dY;)V

    iget-object v1, p0, LX/0HJa;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0HJa;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    iput v2, v6, LX/0HMI;->LLJJJ:I

    invoke-virtual {v0, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iput v4, v6, LX/0HMI;->LLJJJ:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/0HMI;

    invoke-direct {v6, p0, p1}, LX/0HMI;-><init>(LX/0HJa;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v4, v6, LX/0HMI;->LLJJIJI:LX/0Lqt;

    iget-object v0, v6, LX/0HMI;->LL:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :goto_2
    return-object v1

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    return-object v1

    :cond_9
    :try_start_1
    iput-object v0, v6, LX/0HMI;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0HMI;->LLJJIJI:LX/0Lqt;

    iput v3, v6, LX/0HMI;->LLJJJ:I

    invoke-virtual {v0, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_a
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    :goto_3
    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0HJa;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0Lqt;->LIZJ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_b
    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v1, LX/0Z7q;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0Z7q;-><init>(LX/0Lqt;LX/03z4;)V

    iput-object v3, v6, LX/0HMI;->LL:Ljava/lang/Object;

    iput-object v0, v6, LX/0HMI;->LLJJIJI:LX/0Lqt;

    iput v7, v6, LX/0HMI;->LLJJJ:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v3, v6, LX/0HMI;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    throw v3
.end method

.method public final LJ()Z
    .locals 3

    iget-object v0, p0, LX/0HJa;->LIZ:LX/0HJl;

    iget-boolean v0, v0, LX/0HJl;->LJFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HJa;->LIZ()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HJa;->LIZ:LX/0HJl;

    iget v0, v0, LX/0HJl;->LIZIZ:I

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/0HJa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
