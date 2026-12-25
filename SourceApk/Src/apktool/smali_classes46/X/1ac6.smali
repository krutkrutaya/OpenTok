.class public final LX/1ac6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ac6;

.field public static final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "LX/1ac5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ac6;

    invoke-direct {v0}, LX/1ac6;-><init>()V

    sput-object v0, LX/1ac6;->LIZ:LX/1ac6;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1ac6;->LIZIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1ac6;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1ac7;LX/1Bcx;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    move-object v5, p5

    move-object v6, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v6, v4

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v5, v4

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_2

    move-object v4, p6

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "attach_lynx"

    move-object v3, p2

    invoke-static {v3, v0}, LX/1ac6;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_5

    :try_start_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_3

    const-string v0, "lynx_disabled"

    invoke-static {v3, v0, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    throw v1

    :goto_0
    return-void

    :cond_4
    move-object v2, p1

    invoke-static {v2, v3}, LX/1ac6;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)LX/1ac5;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1aQG;->LLJJIJIL:LX/1aQG;

    new-instance v1, Lkotlin/jvm/internal/AwS17S1500000_44_I1;

    const/4 p1, 0x0

    move-object p0, p3

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS17S1500000_44_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v3, v0, v1}, LX/1ac6;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1aQG;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)LX/1ac5;
    .locals 5

    sget-object v3, LX/1ac6;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ac5;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, LX/1ac5;

    invoke-direct {v1, p1}, LX/1ac5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/1ac5;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/1ac5;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ac5;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez p0, :cond_2

    const-string v3, "context_page_conflict"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkContext already attached to page_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1ac8;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1ac8;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2, p3}, LX/1ac8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    invoke-static {p0, p1, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw v1

    :goto_0
    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    sget-object v0, LX/0M1r;->LIZ:LX/0M1r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0M1r;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    invoke-static {p0, p1, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    throw v1
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/0A1P;->LIZ()Lcom/ss/android/ugc/aweme/api/ICommonLogger;

    move-result-object v3

    const-string v2, "ECPageMemory"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "best_effort_failed page_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callback_stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, p2}, Lcom/ss/android/ugc/aweme/api/ICommonLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public static LJI(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1aQG;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v2, LX/1ac6;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ac5;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1ac5;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1ac5;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ac5;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ac5;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v2

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_3

    invoke-static {p1, v2, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/1ac6;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ac5;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1ac5;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1ac5;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/1ac5;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    throw v1

    :cond_4
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v2, "attach"

    const/4 v4, 0x0

    :try_start_0
    move-object v6, p2

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0M1p;->LJJJJL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_4

    invoke-static {v6, v2, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v2, "entry_from_page"

    :try_start_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_3

    invoke-static {v6, v2, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    check-cast v4, Ljava/lang/String;

    move-object v5, p1

    invoke-static {v5, v6}, LX/1ac6;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)LX/1ac5;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/1ac6;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_2
    iget-object v3, v0, LX/1ac5;->LIZIZ:LX/1ac8;

    if-nez v3, :cond_2

    new-instance v3, LX/1ac8;

    invoke-direct {v3, v6, v4}, LX/1ac8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, LX/1ac5;->LIZIZ:LX/1ac8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    monitor-exit v1

    sget-object v2, LX/1aQG;->LL:LX/1aQG;

    new-instance v1, Lkotlin/jvm/internal/AwS125S1200000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v6, v3, v0}, Lkotlin/jvm/internal/AwS125S1200000_44_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1ac8;I)V

    invoke-static {v5, v6, v2, v1}, LX/1ac6;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1aQG;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1aQG;->LLJJIJI:LX/1aQG;

    new-instance v1, Lkotlin/jvm/internal/AwS125S1200000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v6, v3, v0}, Lkotlin/jvm/internal/AwS125S1200000_44_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1ac8;I)V

    invoke-static {v5, v6, v2, v1}, LX/1ac6;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1aQG;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1aQG;->LLJJIJIIJIL:LX/1aQG;

    new-instance v1, Lkotlin/jvm/internal/AwS125S1200000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v6, v3, v0}, Lkotlin/jvm/internal/AwS125S1200000_44_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1ac8;I)V

    invoke-static {v5, v6, v2, v1}, LX/1ac6;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1aQG;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/1acB;

    invoke-direct {v7, v3}, LX/1acB;-><init>(LX/1ac8;)V

    new-instance v8, LX/1ac7;

    invoke-direct {v8, v3}, LX/1ac7;-><init>(LX/1ac8;)V

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x2d7

    invoke-direct {v10, v3, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1ac8;I)V

    const/16 v11, 0x10

    move-object v4, p0

    invoke-static/range {v4 .. v11}, LX/1ac6;->LIZIZ(LX/1ac6;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1ac7;LX/1Bcx;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    throw v1

    :cond_4
    throw v1
.end method
