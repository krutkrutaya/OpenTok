.class public final LX/0ABF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ABF;

.field public static final LIZIZ:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ABF;

    invoke-direct {v0}, LX/0ABF;-><init>()V

    sput-object v0, LX/0ABF;->LIZ:LX/0ABF;

    sget-object v0, LX/0ABK;->UNINITIALIZED:LX/0ABK;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/0ABF;->LIZIZ:LX/03gj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 2

    sget-boolean v0, LX/0ABP;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/06a7;->COLD_START:LX/06a7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06ZE;->LJ(LX/06a7;Z)Lcom/bytedance/android/starship/strategy/repository/StrategiesData;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0ABF;->LIZ:LX/0ABF;

    invoke-virtual {v0, v1}, LX/0ABF;->LIZ(Lcom/bytedance/android/starship/strategy/repository/StrategiesData;)V

    :cond_1
    return-void
.end method

.method public static LIZJ(LX/06a7;)V
    .locals 3

    invoke-static {}, LX/0ABF;->LIZIZ()V

    sget-object v0, LX/06a7;->COLD_START:LX/06a7;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06ZE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/06a7;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/06ZE;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, LX/06a7;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, v2}, LX/06ZE;->LJ(LX/06a7;Z)Lcom/bytedance/android/starship/strategy/repository/StrategiesData;

    move-result-object v1

    sget-object v0, LX/0ABF;->LIZ:LX/0ABF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABF;->LIZLLL(Lcom/bytedance/android/starship/strategy/repository/StrategiesData;)V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/android/starship/strategy/repository/StrategiesData;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->tracer:LX/0Aw1;

    :try_start_0
    sget-object v0, LX/0ABP;->LIZ:LX/0ABP;

    invoke-virtual {v0, p0}, LX/0ABP;->LJ(Lcom/bytedance/android/starship/strategy/repository/StrategiesData;)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Aw1;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(Lcom/bytedance/android/starship/strategy/repository/StrategiesData;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0ABq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, LX/0ABP;->LIZLLL:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p1, Lcom/bytedance/android/starship/strategy/repository/StrategiesData;->strategies:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0ABP;->LIZLLL(Lcom/bytedance/android/starship/strategy/repository/StrategiesData;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0AWQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0AWQ;-><init>(LX/0ABF;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ZE;->LIZ(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
