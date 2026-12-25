.class public final LX/0COB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CO8;
.implements LX/04hM;
.implements LX/0COA;


# static fields
.field public static final LIZ:LX/0COB;

.field public static final LIZIZ:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "LX/0MHy;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "LX/0MHy;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "LX/0C7e;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0COY;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:J

.field public static final LJII:LX/02zH;

.field public static volatile LJIIIIZZ:J

.field public static volatile LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0COB;

    invoke-direct {v0}, LX/0COB;-><init>()V

    sput-object v0, LX/0COB;->LIZ:LX/0COB;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    sput-object v0, LX/0COB;->LIZIZ:Ljava/util/PriorityQueue;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    sput-object v0, LX/0COB;->LIZJ:Ljava/util/PriorityQueue;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0COB;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0COB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0COB;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0COD;

    invoke-direct {v0}, LX/0COD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0COB;->LJII:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(LX/0MHy;)V
    .locals 6

    sget-object v3, LX/0COB;->LIZJ:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v5

    invoke-virtual {v3, p0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add task to pending queue\uff0c pending queue size \uff1a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0COB;->LJII()LX/0COW;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MHy;

    iget-object v0, v0, LX/0MHy;->LL:LX/0B0D;

    iget-object v0, v0, LX/0B0D;->LLJJIJIL:LX/0AsK;

    invoke-virtual {v0}, LX/0AsK;->getPriority()I

    move-result v1

    sget-object v0, LX/0AsK;->P2:LX/0AsK;

    invoke-virtual {v0}, LX/0AsK;->getPriority()I

    move-result v0

    if-lt v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0COW;->LJ(I)V

    if-nez v5, :cond_2

    sget-object v0, LX/06vF;->ResDash:LX/06vF;

    sget-object v1, LX/0KG9;->LIZ:LX/0K1x;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    sget-object v0, LX/06vI;->Scroll:LX/06vI;

    sget-object v1, LX/0KG9;->LIZIZ:LX/0K1y;

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    sget-object v0, LX/06vI;->ColdStart:LX/06vI;

    sget-object v1, LX/0KG9;->LIZJ:LX/0K1z;

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    sget-object v0, LX/06vI;->Activity:LX/06vI;

    sget-object v1, LX/0KG9;->LIZLLL:LX/0K21;

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    sget-boolean v0, LX/039B;->LJFF:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-boolean v0, v0, LX/0390;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/04ln;->Idle:LX/04ln;

    sget-object v1, LX/0KG9;->LJ:LX/0K22;

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    :cond_2
    return-void
.end method

.method public static LJFF(LX/0C7e;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0COB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI()I
    .locals 2

    invoke-static {}, LX/0COB;->LJII()LX/0COW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0COW;->LJII:[Ljava/lang/Thread;

    array-length v1, v0

    sget-object v0, LX/0COW;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static LJII()LX/0COW;
    .locals 1

    sget-object v0, LX/0COB;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COW;

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "task debug onResourceStateChange from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tryExecuteNextTask "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0COB;->LJIIJJI()V

    return-void
.end method

.method public static LJIIIZ(LX/0MHy;)V
    .locals 4

    sget-object v1, LX/0COB;->LIZJ:Ljava/util/PriorityQueue;

    invoke-virtual {v1, p0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0COB;->LJII()LX/0COW;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MHy;

    iget-object v0, v0, LX/0MHy;->LL:LX/0B0D;

    iget-object v0, v0, LX/0B0D;->LLJJIJIL:LX/0AsK;

    invoke-virtual {v0}, LX/0AsK;->getPriority()I

    move-result v1

    sget-object v0, LX/0AsK;->P2:LX/0AsK;

    invoke-virtual {v0}, LX/0AsK;->getPriority()I

    move-result v0

    if-lt v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0COW;->LJ(I)V

    sget-object v0, LX/0COB;->LIZJ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/06vF;->ResDash:LX/06vF;

    sget-object v0, LX/0KG9;->LIZ:LX/0K1x;

    invoke-static {v1, v0}, LX/04hp;->LJIIJJI(LX/039O;LX/038S;)V

    sget-object v1, LX/06vI;->Scroll:LX/06vI;

    sget-object v0, LX/0KG9;->LIZIZ:LX/0K1y;

    invoke-static {v1, v0}, LX/04hp;->LJIIJJI(LX/039O;LX/038S;)V

    sget-object v1, LX/06vI;->ColdStart:LX/06vI;

    sget-object v0, LX/0KG9;->LIZJ:LX/0K1z;

    invoke-static {v1, v0}, LX/04hp;->LJIIJJI(LX/039O;LX/038S;)V

    sget-object v1, LX/06vI;->Activity:LX/06vI;

    sget-object v0, LX/0KG9;->LIZLLL:LX/0K21;

    invoke-static {v1, v0}, LX/04hp;->LJIIJJI(LX/039O;LX/038S;)V

    sget-boolean v0, LX/039B;->LJFF:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-boolean v0, v0, LX/0390;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/04ln;->Idle:LX/04ln;

    sget-object v0, LX/0KG9;->LJ:LX/0K22;

    invoke-static {v1, v0}, LX/04hp;->LJIIJJI(LX/039O;LX/038S;)V

    :cond_2
    return-void
.end method

.method public static LJIIJJI()V
    .locals 1

    new-instance v0, LX/0EFc;

    invoke-direct {v0}, LX/0EFc;-><init>()V

    invoke-static {v0}, LX/04ei;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIIL(LX/0MHy;)V
    .locals 2

    invoke-static {p0}, LX/0COB;->LJIIIZ(LX/0MHy;)V

    sget-object v0, LX/0COB;->LIZIZ:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {}, LX/0COB;->LJII()LX/0COW;

    move-result-object v1

    iget-object v0, p0, LX/0MHy;->LL:LX/0B0D;

    iget-object v0, v0, LX/0B0D;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, p0, v0}, LX/0COW;->LIZ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    new-instance v0, LX/1FH0;

    invoke-direct {v0}, LX/1FH0;-><init>()V

    invoke-static {v0}, LX/04ei;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-static {}, LX/0COB;->LJIIJJI()V

    return-void
.end method

.method public final LIZJ(LX/0MHy;)V
    .locals 1

    new-instance v0, LX/0Lcp;

    invoke-direct {v0, p1}, LX/0Lcp;-><init>(LX/0MHy;)V

    invoke-static {v0}, LX/04ei;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(LX/0MHy;)V
    .locals 1

    new-instance v0, LX/0KFq;

    invoke-direct {v0, p1}, LX/0KFq;-><init>(LX/0MHy;)V

    invoke-static {v0}, LX/04ei;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJ(LX/0B0D;)J
    .locals 7

    sget-boolean v0, LX/0COB;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0COB;->LJIIIZ:Z

    invoke-static {}, LX/0COB;->LJII()LX/0COW;

    move-result-object v0

    sput-object v0, LX/04ei;->LJI:LX/0COV;

    sget-object v0, LX/04id;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/04id;->LIZ()V

    sget-object v0, LX/0MHu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MHw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06vF;->ResDash:LX/06vF;

    new-instance v2, LX/0MHx;

    invoke-direct {v2, v0}, LX/0MHx;-><init>(LX/0MHw;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "submit taskId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/0MHy;

    invoke-direct {v3, p1, p0}, LX/0MHy;-><init>(LX/0B0D;LX/0CO8;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0MHy;->LLJJIJIL:J

    sget-wide v4, LX/0COB;->LJIIIIZZ:J

    const-wide v1, 0x7ffffffffffffffdL

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0COB;->LJIIIIZZ:J

    :cond_1
    sget-wide v4, LX/0COB;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    sput-wide v4, LX/0COB;->LJIIIIZZ:J

    sget-wide v0, LX/0COB;->LJIIIIZZ:J

    iput-wide v0, v3, LX/0MHy;->LLJJIJIIJIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "debugTask increase taskId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0COB;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "submit task taskId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0COB;->LJIIIIZZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/0KG7;

    invoke-direct {v0, v3, p1}, LX/0KG7;-><init>(LX/0MHy;LX/0B0D;)V

    invoke-static {v0}, LX/04ei;->LIZ(Ljava/lang/Runnable;)V

    iget-wide v0, v3, LX/0MHy;->LLJJIJIIJIL:J

    return-wide v0
.end method
