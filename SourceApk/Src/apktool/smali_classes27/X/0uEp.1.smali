.class public final LX/0uEp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0uEp;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0uEp;

    invoke-direct {v0}, LX/0uEp;-><init>()V

    sput-object v0, LX/0uEp;->LIZ:LX/0uEp;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0uEp;->LIZIZ:LX/03SV;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0uEp;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0uEq;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->enable:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    :try_start_1
    sput-boolean v1, LX/0uEp;->LJ:Z

    sget-object v0, LX/0uEp;->LJFF:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v2, LX/0uEp;->LJFF:LX/040a;

    :cond_2
    sget-boolean v0, LX/0uEp;->LIZLLL:Z

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    sput-boolean v1, LX/0uEp;->LIZLLL:Z

    invoke-static {}, LX/0uEq;->LIZ()Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    move-result-object v5

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_EXPLORE:LX/04UH;

    invoke-virtual {v1, v0, v5}, LX/04WB;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    invoke-virtual {v1, v0}, LX/04WB;->LIZ(LX/04UH;)V

    sget-boolean v0, LX/0uEp;->LJ:Z

    const/4 v4, 0x3

    if-nez v0, :cond_4

    sget-object v1, LX/0uEp;->LIZIZ:LX/03SV;

    new-instance v0, LX/0uEo;

    invoke-direct {v0, v2}, LX/0uEo;-><init>(LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0uEp;->LJFF:LX/040a;

    :cond_4
    sget-object v3, LX/0IPH;->LIZ:LX/0IPH;

    const-string v2, "ExploreNetworkControl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startNetworkControl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    sput-boolean v2, LX/0uEp;->LJ:Z

    sget-object v1, LX/0uEp;->LJFF:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v0, LX/0uEp;->LJFF:LX/040a;

    sget-boolean v0, LX/0uEp;->LIZLLL:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sput-boolean v2, LX/0uEp;->LIZLLL:Z

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_EXPLORE:LX/04UH;

    invoke-virtual {v1, v0}, LX/04WB;->LIZIZ(LX/04UH;)V

    invoke-virtual {v1, v0}, LX/04WB;->LJ(LX/04UH;)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    const-string v2, "ExploreNetworkControl"

    const-string v1, "stopNetworkControl"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0, v2, v1}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
