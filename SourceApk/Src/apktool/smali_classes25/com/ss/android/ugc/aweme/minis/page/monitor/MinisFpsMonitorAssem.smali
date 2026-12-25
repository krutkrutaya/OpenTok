.class public final Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:LX/040a;

.field public final LLJJJIL:LX/03v2;

.field public volatile LLJJJJ:Z

.field public volatile LLJJJJJIL:LX/13F3;

.field public LLJJJJLIIL:LX/03cw;

.field public LLJJL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    const-string v2, "coreAbility"

    const-string v0, "getCoreAbility()Lcom/ss/android/ugc/aweme/minis/page/main/ability/MinisCoreAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03e4;-><init>()V

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJIJI:LX/02zH;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJIL:LX/03v2;

    return-void
.end method

.method public static Ts(Ljava/util/List;)Ljava/lang/Double;
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03SI;->LJJJIL(Ljava/lang/Iterable;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method public static varargs Xs(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/Double;
    .locals 8

    array-length v7, p1

    const/4 v6, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v6, v7, :cond_2

    aget-object v1, p1, v6

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    return-object v5

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static ft(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;LX/033M;IZ)LX/040a;
    .locals 10

    const-wide/16 v3, 0x3e8

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    const/4 v9, 0x0

    move-object v2, p0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LL:Z

    if-nez v0, :cond_2

    :cond_0
    return-object v9

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LL:Z

    if-nez v0, :cond_2

    return-object v9

    :cond_2
    move v6, p2

    if-lez v6, :cond_3

    move v8, p3

    iput-boolean v8, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJIJIIJIL:Z

    new-instance v1, LX/0qmB;

    move-object v7, v5

    invoke-direct/range {v1 .. v9}, LX/0qmB;-><init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;JLX/03MC;ILX/03MC;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v9

    return-object v9

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static gt(Ljava/util/List;)Ljava/lang/Double;
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03SI;->LLFF(Ljava/lang/Iterable;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method


# virtual methods
.method public final BJ1()V
    .locals 0

    return-void
.end method

.method public final Ir2()V
    .locals 0

    return-void
.end method

.method public final LJJJJI()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 0

    return-void
.end method

.method public final UW1()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LL:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0qeP;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0qeP;-><init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Us()LX/13F3;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJJLIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJJLIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-class v0, LX/13F3;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13F3;

    const-class v0, LX/13F3;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v1
.end method

.method public final Ys()LX/13F3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJJJIL:LX/13F3;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJJJIL:LX/13F3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Us()LX/13F3;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJJJIL:LX/13F3;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final bt()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0qmF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct(Z)V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->bt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    const/16 v6, 0x78

    const/4 v5, 0x0

    const/4 v4, 0x1

    move/from16 v12, p1

    if-eqz v0, :cond_1

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJIJIL:Z

    if-eqz v12, :cond_0

    invoke-virtual {v2, v6, v5}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->et(IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->bt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qmF;

    iget-wide v0, v7, LX/0qmF;->LIZ:D

    double-to-float v3, v0

    add-float/2addr v9, v3

    iget-wide v0, v7, LX/0qmF;->LIZIZ:D

    double-to-float v3, v0

    add-float/2addr v10, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->bt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->bt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->bt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Ys()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->EB()LX/12vF;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Ys()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->ie()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v8

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fps"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "game_stutter"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    const-string v9, "1"

    const-string v11, "0"

    if-eqz v12, :cond_a

    move-object v10, v9

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_time"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v8, :cond_9

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_native_game"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/12vF;->LJJIIZ()LX/1318;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_4

    if-eqz v7, :cond_7

    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {v1, v7}, LX/137E;->LIZLLL(LX/1318;LX/12vF;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "load_type"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "tm_runtime_perf"

    if-eqz v7, :cond_6

    sget-object v0, LX/0IUK;->LIZ:LX/0IUK;

    invoke-virtual {v0, v1, v3, v7}, LX/0IUK;->LJ(Ljava/lang/String;Ljava/util/Map;LX/12vF;)V

    :goto_5
    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJIJIL:Z

    if-eqz v12, :cond_5

    invoke-virtual {v2, v6, v5}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->et(IZ)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0IUK;->LIZ:LX/0IUK;

    invoke-virtual {v0, v1, v3}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :cond_7
    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {v1, v8}, LX/137E;->LJ(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    sget-object v1, LX/0IWO;->LJIIIZ:LX/1318;

    goto :goto_3

    :cond_9
    move-object v9, v11

    goto :goto_2

    :cond_a
    move-object v10, v11

    goto :goto_1

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->bt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->bt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Ys()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->ie()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Ys()LX/13F3;

    move-result-object v0

    invoke-interface {v0}, LX/13F3;->EB()LX/12vF;

    move-result-object v22

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmF;

    iget-wide v0, v0, LX/0qmF;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v5}, LX/03SI;->LJJJIL(Ljava/lang/Iterable;)D

    move-result-wide v13

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmF;

    iget-wide v0, v0, LX/0qmF;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v5}, LX/03SI;->LJJJIL(Ljava/lang/Iterable;)D

    move-result-wide v15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmF;

    iget-object v0, v0, LX/0qmF;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Ts(Ljava/util/List;)Ljava/lang/Double;

    move-result-object v17

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmF;

    iget-object v0, v0, LX/0qmF;->LIZLLL:Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Ts(Ljava/util/List;)Ljava/lang/Double;

    move-result-object v18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmF;

    iget-object v0, v0, LX/0qmF;->LJ:Ljava/lang/Double;

    if-eqz v0, :cond_12

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->Ts(Ljava/util/List;)Ljava/lang/Double;

    move-result-object v19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmF;

    iget-object v0, v0, LX/0qmF;->LJFF:Ljava/lang/Double;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->gt(Ljava/util/List;)Ljava/lang/Double;

    move-result-object v20

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmF;

    iget-object v0, v0, LX/0qmF;->LJI:Ljava/lang/Double;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->gt(Ljava/util/List;)Ljava/lang/Double;

    move-result-object v21

    new-instance v10, LX/0qLA;

    move-object v0, v10

    const/4 v1, 0x1

    invoke-direct/range {v10 .. v22}, LX/0qLA;-><init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZDDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;LX/12vF;)V

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJJ:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_1d

    sget-object v4, LX/0qL7;->LIZ:LX/0qL7;

    new-instance v5, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    const/4 v3, 0x3

    invoke-direct {v5, v0, v2, v3}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(LX/0qLA;Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v3

    iget-boolean v0, v3, LX/0CW6;->LIZ:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v3, LX/0CW6;->LJII:Z

    if-eqz v0, :cond_1c

    sget-object v0, LX/0qL7;->LIZIZ:Landroid/os/HandlerThread;

    if-nez v0, :cond_18

    new-instance v3, Landroid/os/HandlerThread;

    const-string v0, "minis_perf_trace_thread"

    invoke-direct {v3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    sput-object v3, LX/0qL7;->LIZIZ:Landroid/os/HandlerThread;

    :cond_18
    sget-object v0, LX/0qL7;->LIZIZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v4, LX/0qL7;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v4, :cond_19

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v4, LX/0qL7;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_19
    new-instance v3, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v4, v5, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_d
    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJIJIL:Z

    if-eqz v12, :cond_1a

    const/16 v1, 0x78

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->et(IZ)V

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1d
    invoke-virtual {v0, v6}, LX/0qLA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
.end method

.method public final et(IZ)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0qeQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0qeQ;-><init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;IZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final fo()V
    .locals 0

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/scope/MinisMainScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nH2()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJIJIL:Z

    xor-int/lit8 v1, v0, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x78

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->et(IZ)V

    return-void

    :cond_0
    const/16 v0, 0x1e

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJJ:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0qeO;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0qeO;-><init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJJ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJIJIL:Z

    xor-int/lit8 v1, v0, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x78

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->et(IZ)V

    return-void

    :cond_0
    const/16 v0, 0x1e

    goto :goto_0
.end method

.method public final vy0()V
    .locals 0

    return-void
.end method
