.class public final LX/0SvO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final LIZ:J

.field public volatile LIZIZ:J

.field public final LIZJ:LX/03SV;

.field public volatile LIZLLL:LX/03LW;

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:J

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0ZDJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/Object;

.field public final LJIIJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0ZDJ;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIILIIL:J

.field public volatile LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIILL:J

.field public volatile LJIILLIIL:J

.field public final LJIIZILJ:Ljava/lang/Object;

.field public volatile LJIJ:Z

.field public volatile LJIJI:J

.field public final LJIJJ:Ljava/lang/Object;

.field public volatile LJIJJLI:Z

.field public final LJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJJII:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJJIII:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJJIIZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJJIIZI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJJIJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/0SvO;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0SvO;->LIZ:J

    iput-wide p3, p0, LX/0SvO;->LIZIZ:J

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0SvO;->LIZJ:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SvO;->LJ:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SvO;->LJFF:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/0SvO;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0SvO;->LJIIIIZZ:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SvO;->LJIIIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0SvO;->LJIIJ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0SvO;->LJIIJJI:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0SvO;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SvO;->LJIIZILJ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SvO;->LJIJJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0SvO;->LJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0SvO;->LJJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0SvO;->LJJI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0SvO;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0SvO;->LJJII:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0SvO;->LJJIII:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0SvO;->LJJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0SvO;->LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0SvO;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0SvO;->LJJIIZI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0SvO;->LJJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0SvO;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static LJIIIIZZ(J)Z
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v1, 0x0

    :goto_0
    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(LX/0BEM;)Ljava/lang/Long;
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0BEM;->getMessageId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, -0x80000000

    sub-long/2addr v2, v0

    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;JZLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDJ;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0SvO;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDJ;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0ZDJ;->LIZ()V

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0SvO;->LJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_2
    iget-object v1, p0, LX/0SvO;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_1
    iget-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDJ;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0ZDJ;->LIZ()V

    if-eqz p4, :cond_a

    iget-object v0, p0, LX/0SvO;->LJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_1

    :cond_5
    if-eqz p4, :cond_7

    iget-object v1, p0, LX/0SvO;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDJ;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0SvO;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_7
    invoke-virtual {p0}, LX/0SvO;->LIZLLL()V

    iget-object v4, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0ZDJ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, p5, p2, p3, v0}, LX/0ZDJ;-><init>(Ljava/lang/String;JLjava/util/List;)V

    invoke-virtual {v4, p5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0SvO;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_9

    iget-object v0, p0, LX/0SvO;->LJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_9
    invoke-virtual {p0}, LX/0SvO;->LJIILLIIL()V

    :cond_a
    :goto_1
    if-ge v3, v2, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    :goto_2
    if-ge v3, v2, :cond_c

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/Long;)I
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v12, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-nez v12, :cond_1

    return v0

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    const/4 v8, 0x0

    :cond_2
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v8, :cond_3

    new-instance v8, Ljava/util/HashMap;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    :cond_3
    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->isEnabled()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-virtual {v11}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v3}, LX/0SvO;->LJIIIIZZ(J)Z

    move-result v15

    invoke-static {v7}, LX/0Sv7;->LIZIZ(Ljava/util/List;)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, LX/0Sv7;->LIZ(JJ)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0SvO;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, v9, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDJ;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0ZDJ;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v15, :cond_7

    iget-object v0, v9, LX/0SvO;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDJ;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0ZDJ;->LIZ()V

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/bytedance/android/live/base/model/user/User;->setBadgeList(Ljava/util/List;)V

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v13, v9, LX/0SvO;->LJIIZILJ:Ljava/lang/Object;

    monitor-enter v13

    :try_start_1
    iget-wide v0, v9, LX/0SvO;->LJIILLIIL:J

    cmp-long v14, v0, v2

    if-nez v14, :cond_8

    iget-wide v0, v9, LX/0SvO;->LJIILL:J

    cmp-long v14, v0, v5

    if-nez v14, :cond_8

    iget-object v0, v9, LX/0SvO;->LJIILJJIL:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v13

    goto :goto_1

    :cond_8
    monitor-exit v13

    if-eqz v15, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->isSelfViewCacheEnabled()Z

    move-result v0

    :goto_3
    if-nez v0, :cond_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget-wide v0, v9, LX/0SvO;->LIZIZ:J

    const-wide/16 v13, 0x0

    cmp-long v5, v0, v13

    if-lez v5, :cond_d

    iget-wide v0, v9, LX/0SvO;->LIZIZ:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_d

    :cond_b
    invoke-virtual {v9}, LX/0SvO;->LIZJ()V

    if-eqz v15, :cond_c

    invoke-virtual {v9, v2, v3, v4, v7}, LX/0SvO;->LJIILL(JLjava/lang/String;Ljava/util/List;)V

    :goto_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    const/16 v22, 0x0

    move-wide/from16 v20, v2

    move-object/from16 v23, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    invoke-virtual/range {v18 .. v23}, LX/0SvO;->LIZ(Ljava/util/List;JZLjava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->isOtherAudienceCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/0SvO;->LIZJ()V

    move-object/from16 v0, p2

    invoke-virtual {v9, v2, v3, v0}, LX/0SvO;->LJIILIIL(JLjava/lang/Long;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_e
    return v16
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/0SvO;->LIZLLL:LX/03LW;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0SvO;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0SvO;->LJIJJLI:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0SvO;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_2
    :try_start_2
    iget-object v3, p0, LX/0SvO;->LIZJ:LX/03SV;

    new-instance v2, LX/0oTG;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0oTG;-><init>(LX/0SvO;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0SvO;->LIZLLL:LX/03LW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL()V
    .locals 11

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getMaxCacheSize()I

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v1, 0x3e8

    :goto_0
    iget-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lt v0, v1, :cond_7

    div-int/lit8 v9, v1, 0xa

    const/4 v4, 0x1

    if-ge v9, v4, :cond_1

    const/4 v9, 0x1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-le v9, v0, :cond_2

    move v9, v0

    if-gtz v0, :cond_2

    return-void

    :cond_1
    const/16 v0, 0x80

    if-le v9, v0, :cond_0

    const/16 v9, 0x80

    goto :goto_1

    :cond_2
    new-instance v8, Ljava/util/PriorityQueue;

    new-instance v0, LX/0ZDI;

    invoke-direct {v0}, LX/0ZDI;-><init>()V

    invoke-direct {v8, v9, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZDJ;

    iget-boolean v0, v3, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_3

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-ge v0, v9, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    iget-wide v5, v3, LX/0ZDJ;->LJ:J

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDJ;

    iget-wide v1, v0, LX/0ZDJ;->LJ:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDJ;

    iget-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDJ;

    if-eqz v0, :cond_6

    iput-boolean v4, v0, LX/0ZDJ;->LJFF:Z

    :cond_6
    iget-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, LX/0ZDJ;->LIZ:J

    invoke-virtual {p0, v0, v1, v2}, LX/0SvO;->LJI(JLjava/lang/String;)V

    iget-object v0, p0, LX/0SvO;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final LJ(J)LX/0ZDJ;
    .locals 8

    iget-object v1, p0, LX/0SvO;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/high16 v4, -0x8000000000000000L

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZDJ;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_1

    iget-wide v1, v3, LX/0ZDJ;->LIZLLL:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    move-object v7, v3

    move-wide v4, v1

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public final LJFF(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;"
        }
    .end annotation

    const/4 v10, 0x0

    if-nez p1, :cond_0

    return-object v10

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v10

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0SvO;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    goto :goto_2

    :cond_4
    move-object p2, v10

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZDJ;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ZDJ;->LJ:J

    iget-object v0, v2, LX/0ZDJ;->LIZJ:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_6

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0SvO;->LJII:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    invoke-virtual {p0, v3, v4}, LX/0SvO;->LJ(J)LX/0ZDJ;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, LX/0ZDJ;->LIZ()V

    iget-object v0, v0, LX/0ZDJ;->LIZJ:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    move-object v0, v10

    :goto_5
    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_8
    :goto_6
    if-nez v10, :cond_9

    if-eqz p2, :cond_9

    iget-object v0, p0, LX/0SvO;->LJJIIZI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_9
    return-object v10

    :cond_a
    invoke-static {v3, v4}, LX/0SvO;->LJIIIIZZ(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->isSelfViewCacheEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v4}, LX/0SvO;->LJIIIIZZ(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0SvO;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/high16 v5, -0x8000000000000000L

    move-object v8, v10

    :cond_b
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZDJ;

    iget-wide v1, v7, LX/0ZDJ;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    iget-boolean v0, v7, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_b

    iget-wide v1, v7, LX/0ZDJ;->LJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_b

    iget-wide v5, v7, LX/0ZDJ;->LJ:J

    move-object v8, v7

    goto :goto_7

    :cond_c
    move-object v0, v10

    goto :goto_8

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v8}, LX/0ZDJ;->LIZ()V

    :cond_e
    if-eqz v8, :cond_c

    iget-object v0, v8, LX/0ZDJ;->LIZJ:Ljava/util/List;

    :goto_8
    if-eqz v0, :cond_f

    move-object v10, v0

    goto :goto_6

    :cond_f
    iget-object v5, p0, LX/0SvO;->LJIIZILJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-wide v1, p0, LX/0SvO;->LJIILLIIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0SvO;->LJIILJJIL:Ljava/util/List;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0SvO;->LJIILJJIL:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    goto :goto_9

    :cond_10
    monitor-exit v5

    move-object v0, v10

    :goto_9
    if-eqz v0, :cond_8

    move-object v10, v0

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJI(JLjava/lang/String;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0SvO;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0SvO;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJII()Z
    .locals 10

    iget-boolean v0, p0, LX/0SvO;->LJIJ:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, p0, LX/0SvO;->LJIJI:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-gez v1, :cond_1

    return v0

    :cond_1
    iget-object v6, p0, LX/0SvO;->LJIJJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0SvO;->LJIJ:Z

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LX/0SvO;->LJIJI:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-wide v4, p0, LX/0SvO;->LIZ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Smz;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_3
    const/4 v1, 0x0

    :goto_0
    :try_start_2
    iget-boolean v0, p0, LX/0SvO;->LJIJ:Z

    if-nez v0, :cond_6

    if-lez v1, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getMemberCountThreshold()I

    move-result v0

    if-lt v1, v0, :cond_4

    iput-boolean v7, p0, LX/0SvO;->LJIJ:Z

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    if-gtz v1, :cond_5

    const-wide/16 v0, 0x3e8

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x2710

    :goto_1
    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0SvO;->LJIJI:J

    goto :goto_3

    :goto_2
    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_3
    monitor-exit v6

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJIIJ()V
    .locals 30

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0SvO;->LJIJJLI:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LX/0SvO;->LJIJJLI:Z

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v0, LX/0SvO;->LJIJJLI:Z

    iget-object v1, v0, LX/0SvO;->LJIL:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object v3, v0, LX/0SvO;->LJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v2, v0, LX/0SvO;->LIZLLL:LX/03LW;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v0, LX/0SvO;->LIZLLL:LX/03LW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-wide v2, v0, LX/0SvO;->LJFF:J

    sub-long v21, v21, v2

    iget-object v2, v0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    iget-object v2, v0, LX/0SvO;->LJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v2, v0, LX/0SvO;->LJJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-object v2, v0, LX/0SvO;->LJJIFFI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v2, v0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v10

    iget-object v2, v0, LX/0SvO;->LJJIII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    iget-object v2, v0, LX/0SvO;->LJJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    iget-object v2, v0, LX/0SvO;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v15

    iget-object v2, v0, LX/0SvO;->LJJIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    iget-object v2, v0, LX/0SvO;->LJJIIZI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v28

    iget-object v2, v0, LX/0SvO;->LJJIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    iget-object v2, v0, LX/0SvO;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->isEnabled()Z

    move-result v23

    iget-object v2, v0, LX/0SvO;->LJJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v24

    iget-object v2, v0, LX/0SvO;->LJJIIJZLJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v26

    new-instance v2, LX/0TBg;

    invoke-direct/range {v2 .. v29}, LX/0TBg;-><init>(IJJJIJJIJJIJZJJJ)V

    iget-object v4, v0, LX/0SvO;->LIZJ:LX/03SV;

    new-instance v3, LX/0TBi;

    invoke-direct {v3, v0, v2, v1}, LX/0TBi;-><init>(LX/0SvO;LX/0TBg;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v4, v1, v1, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    new-instance v1, LX/0Pqb;

    invoke-direct {v1, v0}, LX/0Pqb;-><init>(LX/0SvO;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final LJIIJJI(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0SvO;->LJIJJLI:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0SvO;->LJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SvO;->LJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    monitor-exit p0

    invoke-virtual {p0}, LX/0SvO;->LJIIJ()V

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/0SvO;->LJIIJ()V

    return v1
.end method

.method public final LJIIL(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0SvO;->LJIJJLI:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0SvO;->LJIJJLI:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0SvO;->LJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return v1
.end method

.method public final LJIILIIL(JLjava/lang/Long;)Z
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->isDeferredCacheEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/0SvO;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v2

    if-nez p3, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0SvO;->LJIIJ:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0SvO;->LJIIJJI:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v0

    :cond_2
    :try_start_2
    iget-object v1, p0, LX/0SvO;->LJIIJ:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0SvO;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :cond_3
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/live/base/model/user/User;Ljava/util/List;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;J)V"
        }
    .end annotation

    iget-object v4, p0, LX/0SvO;->LJIIZILJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0SvO;->LIZIZ:J

    cmp-long v5, v0, v6

    if-nez v5, :cond_0

    iput-wide v2, p0, LX/0SvO;->LIZIZ:J

    :cond_0
    iget-wide v0, p0, LX/0SvO;->LJIILLIIL:J

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0SvO;->LJIILJJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0SvO;->LJIILL:J

    cmp-long v2, v0, p3

    if-eqz v2, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0SvO;->LJIILJJIL:Ljava/util/List;

    iput-wide p3, p0, LX/0SvO;->LJIILL:J

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SvO;->LJIILLIIL:J

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setBadgeList(Ljava/util/List;)V

    iget-object v0, p0, LX/0SvO;->LJJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILL(JLjava/lang/String;Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/0SvO;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0ZDJ;->LIZ()V

    iget-object v0, p0, LX/0SvO;->LJJIII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void

    :cond_0
    iget-object v0, p0, LX/0SvO;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/0SvO;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const-wide v2, 0x7fffffffffffffffL

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZDJ;

    iget-boolean v0, v6, LX/0ZDJ;->LJFF:Z

    if-nez v0, :cond_1

    iget-wide v0, v6, LX/0ZDJ;->LJ:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    iget-wide v2, v6, LX/0ZDJ;->LJ:J

    move-object v5, v7

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0SvO;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDJ;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZDJ;->LJFF:Z

    :cond_3
    iget-object v0, p0, LX/0SvO;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0SvO;->LJJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v2, p0, LX/0SvO;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0ZDJ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, p3, p1, p2, v0}, LX/0ZDJ;-><init>(Ljava/lang/String;JLjava/util/List;)V

    invoke-virtual {v2, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0SvO;->LJIILLIIL()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 3

    iget-object v0, p0, LX/0SvO;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    iget-object v0, p0, LX/0SvO;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0SvO;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :goto_0
    if-le v2, v1, :cond_1

    iget-object v0, p0, LX/0SvO;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0SvO;->LJJIJIIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    goto :goto_0

    :cond_1
    return-void
.end method
