.class public final Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/api/prefetch/IPrefetchService;


# static fields
.field public static final LJIIZILJ:LX/0EM9;


# instance fields
.field public final LIZ:LX/0EMH;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0EVb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroid/content/Context;",
            "LX/0ppe;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/Object;

.field public final LJIIIZ:Ljava/lang/Object;

.field public final LJIIJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public final LJIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:J

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EM9;

    invoke-direct {v0}, LX/0EM9;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    new-instance v9, LX/0EMH;

    invoke-direct {v9}, LX/0EMH;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0EVe;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, LX/0EVe;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-instance v6, LX/0Czy;

    invoke-direct {v6}, LX/0Czy;-><init>()V

    new-instance v5, LX/0Czz;

    invoke-direct {v5}, LX/0Czz;-><init>()V

    new-instance v4, LX/0D00;

    invoke-direct {v4}, LX/0D00;-><init>()V

    new-instance v3, LX/0Czx;

    invoke-direct {v3, v6}, LX/0Czx;-><init>(LX/0Czy;)V

    new-instance v2, LX/0F22;

    sget-object v1, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-direct {v2, v1}, LX/0F22;-><init>(LX/0EM9;)V

    new-instance v0, LX/0F24;

    invoke-direct {v0, v1}, LX/0F24;-><init>(LX/0EM9;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJI:LX/038Y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIIIZZ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIJ:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIILIIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    const-string v0, "push_compensate_sync"

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0EVb;->isAvailable()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJII()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0EVb;->isAvailable()Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2

    :cond_5
    return v3
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EVb;->isAvailable()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZJ(LX/0ppd;)Z
    .locals 26

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZIZ:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EVb;

    if-nez v4, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported prefetch engineType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_1
    invoke-interface {v4}, LX/0EVb;->isAvailable()Z

    move-result v0

    move-object/from16 v7, p1

    if-nez v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "schedule rejected: engine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " disabled task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0ppd;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, LX/0ppd;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v9, v7, LX/0ppd;->LIZ:Ljava/lang/String;

    iget v11, v7, LX/0ppd;->LIZIZ:I

    iget-wide v12, v7, LX/0ppd;->LIZJ:J

    iget-wide v14, v7, LX/0ppd;->LIZLLL:J

    iget-boolean v3, v7, LX/0ppd;->LJ:Z

    iget v2, v7, LX/0ppd;->LJFF:I

    iget-object v1, v7, LX/0ppd;->LJI:Ljava/lang/String;

    iget-object v0, v7, LX/0ppd;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    const-string v0, "com.ss.android.ugc.aweme.performanceopt.action.PREFETCH_TRIGGERED"

    :cond_3
    new-instance v8, LX/0ppe;

    const/4 v10, 0x1

    const/16 v16, 0x0

    move-object v7, v9

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    invoke-direct/range {v8 .. v25}, LX/0ppe;-><init>(Ljava/lang/String;IIJJZZZZZZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIZILJ:LX/0EM9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "schedule accepted task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " engine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " intervalSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " maxRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJII()V

    :cond_4
    new-instance v0, LX/0ppf;

    invoke-direct {v0, v5, v8, v4}, LX/0ppf;-><init>(Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;LX/0ppe;LX/0EVb;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZLLL(Ljava/lang/Runnable;)V

    return v2
.end method

.method public final LIZLLL(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIJJI:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0D01;

    invoke-direct {v0, p0}, LX/0D01;-><init>(Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ()Z
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    invoke-virtual {v0}, LX/0EMH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ppe;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0ppe;->LIZ:Ljava/lang/String;

    iget v0, v3, LX/0ppe;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0ppe;->LJIIJ:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final LJFF(ILjava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZ:LX/0EMH;

    invoke-virtual {v0}, LX/0EMH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ppe;

    iget v0, v1, LX/0ppe;->LIZIZ:I

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Ljava/lang/String;)J
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIILJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIILJJIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v2
.end method

.method public final LJII()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Jpn;

    invoke-direct {v0, p0}, LX/0Jpn;-><init>(Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final cancel(Z)V
    .locals 2

    const-string v0, "push_compensate_sync"

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/0EJr;

    invoke-direct {v0, p0, v1, p1}, LX/0EJr;-><init>(Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/performanceopt/prefetch/PrefetchServiceImpl;->LIZLLL(Ljava/lang/Runnable;)V

    return-void
.end method
