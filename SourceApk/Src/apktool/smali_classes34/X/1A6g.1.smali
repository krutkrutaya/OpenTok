.class public final LX/1A6g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJI:J

.field public static final LJJIFFI:J

.field public static final synthetic LJJII:I


# instance fields
.field public final LIZ:LX/0DxK;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/033M;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1A6g;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:LX/03Ld;

.field public final LJIJ:LX/09dY;

.field public final LJIJI:LX/09dY;

.field public final LJIJJ:Ljava/lang/Object;

.field public final LJIJJLI:Ljava/lang/Object;

.field public LJIL:LX/040a;

.field public volatile LJJ:LX/09dY;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0GHl;->SECONDS:LX/0GHl;

    const/16 v2, 0x3c

    invoke-static {v2, v3}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/1A6g;->LJJI:J

    invoke-static {v2, v3}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/1A6g;->LJJIFFI:J

    return-void
.end method

.method public constructor <init>(LX/0DxK;Ljava/lang/String;Ljava/lang/String;LX/033M;LX/0a6M;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A6g;->LIZ:LX/0DxK;

    iput-object p2, p0, LX/1A6g;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1A6g;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1A6g;->LIZLLL:LX/033M;

    iput-object p5, p0, LX/1A6g;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1A6g;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1A6g;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1A6g;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1A6g;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1A6g;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1A6g;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1A6g;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1A6g;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1A6g;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1A6g;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1A6g;->LJIILL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1A6g;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {p4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    iput-object v0, p0, LX/1A6g;->LJIIZILJ:LX/03Ld;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/1A6g;->LJIJ:LX/09dY;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/1A6g;->LJIJI:LX/09dY;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1A6g;->LJIJJ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1A6g;->LJIJJLI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 6

    iget-object v5, p0, LX/1A6g;->LJIJJLI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/1A6g;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1A6g;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1A6g;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/1A6g;->LJIILL:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v0, p0, LX/1A6g;->LIZ:LX/0DxK;

    iget-wide v2, v0, LX/0DxK;->LJII:J

    iget v1, v0, LX/0DxK;->LJIIIIZZ:I

    iget-object v0, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0, p1}, LX/0JQT;->LJIJJ(JILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/1A6g;->LJIJJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1A6g;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1A6g;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1A6g;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1A6g;->LJIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1A6g;->LJIILL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1A6g;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1A6g;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1A6g;->LJIJJLI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1A6g;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v1, p0, LX/1A6g;->LIZ:LX/0DxK;

    iget-object v0, p0, LX/1A6g;->LJIILL:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0JQT;->LJIILL(LX/0DxK;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/1A6g;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1A6g;->LJIIZILJ:LX/03Ld;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1A6g;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1A6g;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1A6g;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)V
    .locals 6

    iget-object v0, p0, LX/1A6g;->LJIJI:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/1A6l;

    sget-object v0, LX/1A6k;->RELEASED:LX/1A6k;

    invoke-direct {v1, v0, v2}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, LX/1A6g;->LJII(LX/1A6l;)V

    invoke-virtual {p0}, LX/1A6g;->LIZLLL()V

    return-void

    :cond_0
    iget-object v4, p0, LX/1A6g;->LJIJJLI:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p2, :cond_1

    :try_start_0
    iget-object v1, p0, LX/1A6g;->LJIILLIIL:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/1A6g;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1A6g;->LJIILLIIL:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/1A6g;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p0, LX/1A6g;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    new-instance v1, LX/1A6l;

    sget-object v0, LX/1A6k;->SEND:LX/1A6k;

    invoke-direct {v1, v0, v2}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, LX/1A6g;->LJII(LX/1A6l;)V

    invoke-virtual {p0}, LX/1A6g;->LIZLLL()V

    return-void

    :cond_3
    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v5, 0x1

    if-ne v0, v3, :cond_10

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    if-ne v0, v3, :cond_10

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->processInfo:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v4

    iget v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v4, v0, :cond_e

    iget-object v0, p0, LX/1A6g;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->processInfo:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_2
    iget-object v1, p0, LX/1A6g;->LJIJ:LX/09dY;

    sget-object v0, LX/1A0I;->ANSWER:LX/1A0I;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_6
    iget v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    if-ne v4, v3, :cond_9

    :cond_7
    iget-object v0, p0, LX/1A6g;->LJIJ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/1A6l;

    sget-object v0, LX/1A6k;->EMPTY_RESPONSE:LX/1A6k;

    invoke-direct {v1, v0, v2}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, LX/1A6g;->LJII(LX/1A6l;)V

    :cond_8
    invoke-virtual {p0}, LX/1A6g;->LIZLLL()V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->queryHandleType:I

    if-ne v0, v5, :cond_b

    goto :goto_2

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->queryHandleType:I

    if-ne v0, v3, :cond_d

    iget-object v0, p0, LX/1A6g;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/1A6g;->LJIJ:LX/09dY;

    sget-object v0, LX/1A0I;->APP_CONTROL:LX/1A0I;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, LX/1A6g;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, LX/1A6l;

    sget-object v0, LX/1A6k;->SEND:LX/1A6k;

    invoke-direct {v1, v0, v2}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, LX/1A6g;->LJII(LX/1A6l;)V

    :cond_f
    invoke-virtual {p0}, LX/1A6g;->LIZLLL()V

    return-void

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/1A6g;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1A6g;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1A6l;

    sget-object v1, LX/1A6k;->RELEASED:LX/1A6k;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/1A6g;->LJIJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1A6g;->LJIL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/1A6g;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1A6g;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1A6g;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1A6g;->LIZJ()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJII(LX/1A6l;)V
    .locals 1

    iget-object v0, p0, LX/1A6g;->LJIJ:LX/09dY;

    invoke-virtual {v0, p1}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v0, p0, LX/1A6g;->LJIJI:LX/09dY;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, p0, LX/1A6g;->LJIJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1A6g;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1A6g;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/1A6g;->LJIJ:LX/09dY;

    new-instance v0, LX/1A6l;

    sget-object v2, LX/1A6k;->RELEASED:LX/1A6k;

    invoke-direct {v0, v2, v4}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/1A6g;->LJJ:LX/09dY;

    if-eqz v1, :cond_0

    new-instance v0, LX/1A6l;

    invoke-direct {v0, v2, v4}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object v1, p0, LX/1A6g;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1A6g;->LJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQT;->LJII()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/1A6g;->LIZ:LX/0DxK;

    invoke-static {v0}, LX/0JQT;->LJFF(LX/0DxK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1A6g;->LIZLLL()V

    invoke-virtual {p0}, LX/1A6g;->LIZJ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1A6j;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/1A6j;

    iget v2, v6, LX/1A6j;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1A6j;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1A6j;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1A6j;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v6, LX/1A6j;->LL:LX/09dS;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1A6g;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    iget-object v1, p0, LX/1A6g;->LJIJJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v3, p0, LX/1A6g;->LJJ:LX/09dY;

    if-nez v3, :cond_3

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    iput-object v3, p0, LX/1A6g;->LJJ:LX/09dY;

    iput-boolean v9, v0, LX/05Kr;->element:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    monitor-exit v1

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_4

    :try_start_2
    iget-object v8, p0, LX/1A6g;->LIZ:LX/0DxK;

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xb4

    invoke-direct {v2, p0, v3, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1A6g;LX/09dS;I)V

    iput-object v3, v6, LX/1A6j;->LL:LX/09dS;

    iput v9, v6, LX/1A6j;->LLJJIJIL:I

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v8, v1, v2, v6, v0}, LX/0DxK;->LJJ(LX/0DxK;ILkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :goto_1
    new-instance v1, LX/1A6l;

    sget-object v0, LX/1A6k;->HANDOFF:LX/1A6k;

    invoke-direct {v1, v0, v2}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    invoke-interface {v3, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    :goto_2
    sget-wide v0, LX/1A6g;->LJJIFFI:J

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v1

    new-instance v0, LX/0Zta;

    invoke-direct {v0, v3, v4}, LX/0Zta;-><init>(LX/09dS;LX/03z4;)V

    iput-object v4, v6, LX/1A6j;->LL:LX/09dS;

    iput v7, v6, LX/1A6j;->LLJJIJIL:I

    invoke-static {v1, v2, v0, v6}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/1A6j;

    invoke-direct {v6, p0, p1}, LX/1A6j;-><init>(LX/1A6g;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v5

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    new-instance v1, LX/1A6l;

    sget-object v0, LX/1A6k;->RELEASED:LX/1A6k;

    invoke-direct {v1, v0, v4}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final LJIIJ()V
    .locals 6

    iget-object v4, p0, LX/1A6g;->LJIJJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1A6g;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1A6g;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1A6g;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1A6g;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1A6g;->LIZ:LX/0DxK;

    invoke-static {v0}, LX/0JQT;->LJFF(LX/0DxK;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0JQT;->LJII()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A6g;

    if-eqz v3, :cond_1

    if-eq v3, p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    iget-object v2, p0, LX/1A6g;->LIZLLL:LX/033M;

    new-instance v1, LX/0Ztd;

    invoke-direct {v1, p0, v5}, LX/0Ztd;-><init>(LX/1A6g;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1A6g;->LJIL:LX/040a;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1A6g;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :goto_1
    move-object v5, v3

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/1A6g;->LJI()V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/1A6g;->LIZJ()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v0, p0, LX/1A6g;->LJIJI:LX/09dY;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p0, LX/1A6g;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1A6g;->LJIJ:LX/09dY;

    new-instance v0, LX/1A6l;

    sget-object v3, LX/1A6k;->RELEASED:LX/1A6k;

    invoke-direct {v0, v3, v4}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    iget-object v2, p0, LX/1A6g;->LJIJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1A6g;->LJJ:LX/09dY;

    if-eqz v1, :cond_1

    new-instance v0, LX/1A6l;

    invoke-direct {v0, v3, v4}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, LX/1A6g;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1A6g;->LJIJI:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1A6g;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1A6g;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1A6g;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1A6g;->LIZLLL()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIL(Ljava/lang/String;LX/03z4;LX/0K17;LX/0K0b;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    move-object/from16 v9, p4

    move-object/from16 v7, p3

    instance-of v0, v6, LX/1A6i;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1A6i;

    iget v5, v0, LX/1A6i;->LLJJJIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, LX/1A6i;->LLJJJIL:I

    :goto_0
    iget-object v13, v0, LX/1A6i;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v5, v0, LX/1A6i;->LLJJJIL:I

    const/4 v8, 0x1

    const/4 v12, 0x2

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v4, :cond_1

    goto/16 :goto_7

    :cond_0
    new-instance v0, LX/1A6i;

    invoke-direct {v0, v1, v6}, LX/1A6i;-><init>(LX/1A6g;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v0, LX/1A6i;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/1A6i;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1A6i;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_6

    :cond_3
    iget-object v9, v0, LX/1A6i;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1A6i;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1A6i;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    iget-object v9, v0, LX/1A6i;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1A6i;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1A6i;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1A6g;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v11, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, v1, LX/1A6g;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v1, LX/1A6g;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    iget-object v4, v1, LX/1A6g;->LJIJI:LX/09dY;

    invoke-virtual {v4, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object v13, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v4, v1, LX/1A6g;->LIZ:LX/0DxK;

    iget-wide v4, v4, LX/0DxK;->LJII:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v4, v1, LX/1A6g;->LIZ:LX/0DxK;

    iget v4, v4, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v1, LX/1A6g;->LIZ:LX/0DxK;

    iget-object v4, v4, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v13, v5, v14, v4}, LX/0Dxl;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gc;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v5, v1, LX/1A6g;->LIZLLL:LX/033M;

    move-object/from16 v16, v5

    iget-object v15, v1, LX/1A6g;->LJIIZILJ:LX/03Ld;

    sget-object v14, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v5, LX/0Ztb;

    invoke-direct {v5, v4, v1, v6}, LX/0Ztb;-><init>(LX/03gc;LX/1A6g;LX/03z4;)V

    move-object/from16 v4, v16

    invoke-static {v4, v15, v14, v5}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    :cond_8
    iget-object v4, v1, LX/1A6g;->LIZ:LX/0DxK;

    iget-wide v4, v4, LX/0DxK;->LJII:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v4, v1, LX/1A6g;->LIZ:LX/0DxK;

    iget v4, v4, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v1, LX/1A6g;->LIZ:LX/0DxK;

    iget-object v4, v4, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v13, v5, v14, v4}, LX/0Dxl;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gc;

    move-result-object v15

    if-eqz v15, :cond_9

    iget-object v14, v1, LX/1A6g;->LIZLLL:LX/033M;

    iget-object v13, v1, LX/1A6g;->LJIIZILJ:LX/03Ld;

    sget-object v5, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v4, LX/0Zte;

    invoke-direct {v4, v15, v1, v6}, LX/0Zte;-><init>(LX/03gc;LX/1A6g;LX/03z4;)V

    invoke-static {v14, v13, v5, v4}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    :cond_9
    :try_start_0
    sget-wide v4, LX/1A6g;->LJJI:J

    invoke-static {v4, v5}, LX/0GMU;->LJIIL(J)J

    move-result-wide v4

    new-instance v13, LX/0Ztc;

    invoke-direct {v13, v1, v6}, LX/0Ztc;-><init>(LX/1A6g;LX/03z4;)V

    iput-object v2, v0, LX/1A6i;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/1A6i;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/1A6i;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v0, LX/1A6i;->LLJJJIL:I

    invoke-static {v4, v5, v13, v0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_a

    return-object v3

    :goto_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v1}, LX/1A6g;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-class v13, Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v11

    move/from16 v16, v11

    move v14, v11

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;

    if-eqz v5, :cond_b

    sget-object v4, LX/1A6p;->FEED_INPUT:LX/1A6p;

    iput-object v2, v0, LX/1A6i;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/1A6i;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/1A6i;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v12, v0, LX/1A6i;->LLJJJIL:I

    invoke-interface {v5, v4, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;->LJ(LX/1A6p;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_c

    return-object v3

    :cond_b
    move-object v8, v6

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    if-eqz v13, :cond_b

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-static {v4, v13}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :catchall_1
    move-exception v4

    :goto_4
    :try_start_3
    new-instance v8, LX/030F;

    invoke-direct {v8, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v8, v6

    :cond_d
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v1}, LX/1A6g;->LJFF()V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v1, LX/1A6g;->LIZ:LX/0DxK;

    iget-object v4, v4, LX/0DxK;->LJIILJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationType:Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v12, :cond_e

    const/4 v11, 0x1

    :cond_e
    if-eqz v11, :cond_f

    sget-object v15, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v4, v1, LX/1A6g;->LIZ:LX/0DxK;

    iget-object v4, v4, LX/0DxK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v6, v1, LX/1A6g;->LIZ:LX/0DxK;

    iget-wide v4, v6, LX/0DxK;->LJII:J

    iget v13, v6, LX/0DxK;->LJIIIIZZ:I

    iget-object v12, v6, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    iget-object v11, v1, LX/1A6g;->LIZIZ:Ljava/lang/String;

    iput-object v2, v0, LX/1A6i;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/1A6i;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/1A6i;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v0, LX/1A6i;->LLJJJIL:I

    const/4 v6, 0x0

    move/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v16, v14

    move-wide/from16 v17, v4

    invoke-virtual/range {v15 .. v23}, LX/0JQT;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;JILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_f

    return-object v3

    :goto_6
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v1}, LX/1A6g;->LJFF()V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v14, v1, LX/1A6g;->LIZ:LX/0DxK;

    iget-object v11, v1, LX/1A6g;->LIZIZ:Ljava/lang/String;

    const/16 v21, 0x0

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    const-wide/16 v4, 0x0

    const-string v9, ""

    invoke-direct {v10, v4, v5, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;-><init>(JLjava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;

    iget-object v4, v1, LX/1A6g;->LIZ:LX/0DxK;

    iget-wide v4, v4, LX/0DxK;->LJII:J

    const-string v13, ""

    const/4 v12, -0x1

    invoke-direct {v9, v4, v5, v13, v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;-><init>(JLjava/lang/String;I)V

    new-instance v26, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v33, 0x0

    const/16 v37, 0x2ff

    move-object/from16 v26, v26

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v8

    move-object/from16 v36, v21

    move-object/from16 v38, v21

    invoke-direct/range {v26 .. v38}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v1, LX/1A6g;->LJIJI:LX/09dY;

    iput-object v6, v0, LX/1A6i;->LL:Ljava/lang/Object;

    iput-object v6, v0, LX/1A6i;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/1A6i;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, LX/1A6i;->LLJJJIL:I

    const/16 v17, 0x0

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v19, ""

    const/16 v23, 0xc9

    const/16 v32, 0x1

    move/from16 v20, v17

    move/from16 v22, v17

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v0

    move-object/from16 v16, v11

    move-object v15, v2

    invoke-virtual/range {v14 .. v35}, LX/0DxK;->LJI(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;Ljava/lang/String;LX/09dS;Lkotlin/jvm/functions/Function0;ZLX/19tq;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :goto_7
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v1, LX/1A6g;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/1A6g;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, v1, LX/1A6g;->LIZLLL:LX/033M;

    iget-object v4, v1, LX/1A6g;->LJIIZILJ:LX/03Ld;

    new-instance v3, LX/1A6h;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v2}, LX/1A6h;-><init>(LX/1A6g;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    :try_start_4
    new-instance v3, LX/1A6l;

    sget-object v2, LX/1A6k;->RELEASED:LX/1A6k;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    throw v3

    :cond_13
    new-instance v3, LX/1A6l;

    sget-object v2, LX/1A6k;->RELEASED:LX/1A6k;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    throw v3

    :cond_14
    new-instance v3, LX/1A6l;

    sget-object v2, LX/1A6k;->INITIALIZATION:LX/1A6k;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, LX/1A6g;->LJIIJJI()V

    throw v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "External ASK session has already started"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
