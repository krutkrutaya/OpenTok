.class public final LX/1I1p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I1p;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Hz3;",
            "LX/1I1z;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03uy;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/1Hz3;",
            "LX/1I1w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I1p;

    invoke-direct {v0}, LX/1I1p;-><init>()V

    sput-object v0, LX/1I1p;->LIZ:LX/1I1p;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1I1p;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1I1p;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1I1p;->LIZLLL:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Hz3;LX/1I1w;LX/1I1s;LX/1I1x;Z)LX/1I1x;
    .locals 6

    sget-object v5, LX/1I1p;->LIZLLL:Ljava/util/WeakHashMap;

    monitor-enter v5

    :try_start_0
    iget-object v0, p2, LX/1I1s;->LJI:LX/1I1x;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p2, LX/1I1s;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance p3, LX/1I20;

    invoke-direct {p3, v3}, LX/1I20;-><init>(LX/1CKB;)V

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    monitor-enter v5

    :try_start_2
    iget-object v0, p2, LX/1I1s;->LJI:LX/1I1x;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/1I1w;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_6

    invoke-virtual {p3}, LX/1I1x;->LIZ()LX/1CKB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, LX/1I1x;->LIZ()LX/1CKB;

    move-result-object v0

    iput-object v0, p1, LX/1I1w;->LIZIZ:LX/1CKB;

    :cond_3
    instance-of v0, p3, LX/1I21;

    if-nez v0, :cond_6

    iput-object p3, p2, LX/1I1s;->LJI:LX/1I1x;

    instance-of v0, p3, LX/1I1y;

    if-eqz v0, :cond_4

    if-eqz p4, :cond_4

    sget-object v4, LX/1I1p;->LIZIZ:Ljava/util/Map;

    new-instance v2, LX/1I1z;

    move-object v0, p3

    check-cast v0, LX/1I1y;

    iget-object v0, v0, LX/1I1y;->LIZ:LX/1CKB;

    iget-object v1, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1I1s;->LIZIZ:LX/1Hz1;

    if-eqz v0, :cond_5

    invoke-direct {v2, v1, v0}, LX/1I1z;-><init>(Ljava/lang/String;LX/1Hz1;)V

    invoke-interface {v4, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p1, LX/1I1w;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-object v0, p1, LX/1I1w;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p2, LX/1I1s;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/1I1p;->LIZ:LX/1I1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p2, LX/1I1s;->LIZIZ:LX/1Hz1;

    iput-object v3, p2, LX/1I1s;->LIZLLL:LX/038Z;

    iput-object v3, p2, LX/1I1s;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p2, LX/1I1s;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    move-object p3, v0

    :cond_6
    move-object v4, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v5

    iget-object v0, p2, LX/1I1s;->LJ:LX/09dY;

    invoke-virtual {v0, p3}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1I1p;->LIZ:LX/1I1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1}, LX/1I1p;->LIZLLL(LX/1I1x;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    check-cast v4, LX/1I1s;

    if-eqz v4, :cond_8

    sget-object v0, LX/0yzA;->LIZ:LX/0yzA;

    iget-object v0, p0, LX/1Hz3;->LIZ:LX/1Hzw;

    iget-object v2, v0, LX/1Hzw;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0z2R;->SUBMIT:LX/0z2R;

    new-instance v0, LX/1I1r;

    invoke-direct {v0, p0, p1, v4, v3}, LX/1I1r;-><init>(LX/1Hz3;LX/1I1w;LX/1I1s;LX/03z4;)V

    invoke-static {v2, v1, v0}, LX/0yzA;->LIZJ(Ljava/lang/String;LX/0z2R;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-object p3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_9
    :try_start_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZJ(LX/1Hz3;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1I1p;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I1z;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/1I1z;->LIZ:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(LX/1I1x;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "PlayableExitConversation"

    const-string v0, "Background completion callback failed"

    invoke-static {p0, v0, p1}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJ(LX/1Hz3;LX/1I1w;LX/1I1s;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hz3;",
            "LX/1I1w;",
            "LX/1I1s;",
            "LX/03z4<",
            "-",
            "LX/1I1x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1I1v;

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, LX/1I1v;

    iget v2, v8, LX/1I1v;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1I1v;->LLJJJIL:I

    :goto_0
    iget-object v1, v8, LX/1I1v;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/1I1v;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p3, v8, LX/1I1v;->LLJJIJIIJIL:LX/1I1s;

    iget-object p2, v8, LX/1I1v;->LLJJIJI:LX/1I1w;

    iget-object p1, v8, LX/1I1v;->LL:LX/1Hz3;

    goto/16 :goto_2

    :cond_0
    new-instance v8, LX/1I1v;

    invoke-direct {v8, p0, p4}, LX/1I1v;-><init>(LX/1I1p;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    sget-object v10, LX/1I1p;->LIZLLL:Ljava/util/WeakHashMap;

    monitor-enter v10

    :try_start_0
    iget-object v0, p3, LX/1I1s;->LJI:LX/1I1x;

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p3, LX/1I1s;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p3, LX/1I1s;->LIZIZ:LX/1Hz1;

    if-eqz v0, :cond_c

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p3, LX/1I1s;->LIZLLL:LX/038Z;

    if-eqz v0, :cond_b

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v10

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/1I20;

    invoke-direct {v0, v5}, LX/1I20;-><init>(LX/1CKB;)V

    invoke-static {p1, p2, p3, v0, v4}, LX/1I1p;->LIZ(LX/1Hz3;LX/1I1w;LX/1I1s;LX/1I1x;Z)LX/1I1x;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    monitor-enter v10

    :try_start_2
    sget-object v0, LX/1I1p;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1I1z;

    if-eqz v6, :cond_6

    iget-boolean v0, p3, LX/1I1s;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/1I1z;->LIZIZ:LX/1Hz1;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v7, LX/1I1y;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playable_exit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Hz3;->LIZ:LX/1Hzw;

    iget-object v0, v0, LX/1Hzw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/1CKB;

    iget-object v0, v6, LX/1I1z;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1CKB;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v1}, LX/1I1y;-><init>(LX/1CKB;)V

    iput-object v7, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    iget-object v7, p2, LX/1I1w;->LIZIZ:LX/1CKB;

    if-nez v7, :cond_8

    if-eqz v6, :cond_7

    new-instance v7, LX/1CKB;

    iget-object v0, v6, LX/1I1z;->LIZ:Ljava/lang/String;

    invoke-direct {v7, v0}, LX/1CKB;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v7, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_1
    monitor-exit v10

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1I1x;

    if-eqz v1, :cond_9

    sget-object v0, LX/1I1p;->LIZ:LX/1I1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v1, v0}, LX/1I1p;->LIZ(LX/1Hz3;LX/1I1w;LX/1I1s;LX/1I1x;Z)LX/1I1x;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/038Z;

    iget-object v2, p2, LX/1I1w;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, p2, p3, v0}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(Ljava/lang/ref/WeakReference;LX/1I1w;LX/1I1s;I)V

    iput-object p1, v8, LX/1I1v;->LL:LX/1Hz3;

    iput-object p2, v8, LX/1I1v;->LLJJIJI:LX/1I1w;

    iput-object p3, v8, LX/1I1v;->LLJJIJIIJIL:LX/1I1s;

    iput v4, v8, LX/1I1v;->LLJJJIL:I

    invoke-interface {v3, v2, v7, v1, v8}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    return-object v9

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/1I1x;

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PlayableExitConversation"

    const-string v0, "Background submission failed"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/1I20;

    invoke-direct {v1, v5}, LX/1I20;-><init>(LX/1CKB;)V

    :goto_3
    invoke-static {p1, p2, p3, v1, v4}, LX/1I1p;->LIZ(LX/1Hz3;LX/1I1w;LX/1I1s;LX/1I1x;Z)LX/1I1x;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v1

    iget-object v0, p3, LX/1I1s;->LJ:LX/09dY;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    new-instance v0, LX/1I20;

    invoke-direct {v0, v5}, LX/1I20;-><init>(LX/1CKB;)V

    invoke-static {p1, p2, p3, v0, v4}, LX/1I1p;->LIZ(LX/1Hz3;LX/1I1w;LX/1I1s;LX/1I1x;Z)LX/1I1x;

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_b
    :try_start_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method
