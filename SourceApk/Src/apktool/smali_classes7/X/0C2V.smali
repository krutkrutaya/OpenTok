.class public final LX/0C2V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALl;


# static fields
.field public static final LJIIZILJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/0C2u<",
            "**>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1E45;

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:LX/0C2V;

.field public final LJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:Ljava/lang/Thread;

.field public volatile LJII:LX/1E55;

.field public LJIIIIZZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1E4y;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/concurrent/CountDownLatch;

.field public final LJIIL:LX/0Mby;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mby<",
            "LX/1E55<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LJIILIIL:LX/0OqA;

.field public volatile LJIILJJIL:LX/0MRk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MRk<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/1E51<",
            "LX/1E4z<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/0C2u<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v0, LX/0C2v;->LIZLLL:LX/0C2v;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0C2y;->LIZLLL:LX/0C2y;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0C32;->LIZLLL:LX/0C32;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0C35;->LIZLLL:LX/0C35;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0C37;->LJ:LX/0C37;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0C3B;->LIZLLL:LX/0C3B;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sput-object v1, LX/0C2V;->LJIIZILJ:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1E45;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1E45;-><init>(I)V

    iput-object v1, p0, LX/0C2V;->LIZ:LX/1E45;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0C2V;->LIZJ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0C2V;->LJ:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0C2V;->LJFF:Ljava/util/Iterator;

    new-instance v0, LX/1E4y;

    invoke-direct {v0, p0}, LX/1E4y;-><init>(LX/0C2V;)V

    iput-object v0, p0, LX/0C2V;->LJIIIZ:LX/1E4y;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0C2V;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/0C2V;->LJIIJJI:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, LX/0Mby;

    invoke-direct {v0}, LX/0Mby;-><init>()V

    iput-object v0, p0, LX/0C2V;->LJIIL:LX/0Mby;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0C2V;->LJIILLIIL:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final LIZIZ(LX/0C2V;Ljava/lang/Class;Ljava/util/HashSet;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C2V;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0C2V;->LIZLLL(Ljava/lang/Class;)LX/1E51;

    move-result-object v0

    invoke-virtual {v0}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1E4z;

    if-nez v5, :cond_0

    const-string v3, "ResourceProcessChain"

    const-string v2, "drawProcessorTree"

    const-string/jumbo v1, "traversed to released reference"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1E4z;->LIZIZ:Ljava/util/HashMap;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    instance-of v0, v6, Ljava/util/Iterator;

    if-eqz v0, :cond_2

    if-nez v6, :cond_4

    :cond_2
    iget-object v0, v5, LX/1E4z;->LIZIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    iput-object p0, v0, LX/0C2u;->LIZJ:LX/0C2V;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {p0, v0, p2}, LX/0C2V;->LIZIZ(LX/0C2V;Ljava/lang/Class;Ljava/util/HashSet;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v1}, LX/0C2V;->LIZLLL(Ljava/lang/Class;)LX/1E51;

    move-result-object v0

    invoke-virtual {v0}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1E4z;

    if-eqz v0, :cond_4

    check-cast v3, LX/1E4z;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/1E4z;->LIZLLL:LX/05PE;

    iget-object v0, v5, LX/1E4z;->LIZLLL:LX/05PE;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v2, v0, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v2, :cond_4

    :cond_5
    new-instance v1, LX/05PE;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v5, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/1E4z;->LIZLLL:LX/05PE;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final LJIILL(LX/0C2V;Ljava/lang/Class;LX/0AVU;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C2V;",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;ZZ)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1E51;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E4z;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1E4z;->LJI:LX/0MRk;

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-static {v1, p2, v3, v0}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v3, v0, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v0, LX/0AX5;->PREPARING:LX/0AX5;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0AX5;->FETCHING:LX/0AX5;

    iput-object v0, v3, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {v4}, LX/1E51;->LIZIZ()Ljava/lang/Object;

    :cond_1
    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AX4;->LIZJ()V

    :cond_2
    new-instance v3, LX/14er;

    const-string v4, "ResourceProcessChain"

    const-string/jumbo v5, "tryReuseChainToGetTargetType"

    const-string v6, "data already generated"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 p1, 0x78

    move-object v8, v7

    move-object p0, v7

    invoke-direct/range {v3 .. v11}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E3Q;

    invoke-direct {v0, v3}, LX/1E3Q;-><init>(LX/14er;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v3}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    const/4 v1, 0x1

    if-nez p5, :cond_3

    iput-boolean v1, p2, LX/0AVU;->LJJIJIIJIL:Z

    :goto_0
    new-instance v0, LX/0MRk;

    invoke-direct {v0, v2, v1}, LX/0MRk;-><init>(LX/0EmA;Z)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_3
    iput-boolean v1, p2, LX/0AVU;->LJJIJLIJ:Z

    goto :goto_0

    :cond_4
    return v3
.end method


# virtual methods
.method public final LIZ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E4U;

    invoke-direct {v0, p1}, LX/1E4U;-><init>(LX/0AFr;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p2, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "prepare_fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    new-instance v0, LX/1E42;

    invoke-direct {v0, p0, p2, p3}, LX/1E42;-><init>(LX/0C2V;LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2, v0}, LX/0C2V;->LIZJ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0C2V;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v7, p1

    iget-boolean v0, v7, LX/0AFq;->LJJIIZI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    const/4 v4, 0x1

    move-object/from16 v13, p3

    move-object/from16 v8, p2

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0C2V;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v1, v8, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "prepare_fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iget-object v1, v5, LX/0C2V;->LIZ:LX/1E45;

    iget-object v0, v7, LX/0AFq;->LJJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1E45;->LIZLLL:Ljava/lang/String;

    iget-object v6, v7, LX/0AFq;->LJ:Ljava/lang/Class;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v9

    iget-object v12, v5, LX/0C2V;->LIZJ:Ljava/util/LinkedList;

    move v11, v10

    invoke-virtual/range {v5 .. v13}, LX/0C2V;->LJFF(Ljava/lang/Class;LX/0AFr;LX/0AVU;Ljava/lang/Thread;ZZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    return v4

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v14, LX/14er;

    const-string v15, "ResourceProcessChain"

    const-string v16, "fetch"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "processTaskType is already set to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/0C2V;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 v22, 0x78

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move/from16 v20, v10

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v22}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, LX/1E3P;

    invoke-direct {v1, v14}, LX/1E3P;-><init>(LX/14er;)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v14}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    new-instance v18, Ljava/util/LinkedList;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedList;-><init>()V

    iget-object v3, v7, LX/0AFq;->LJ:Ljava/lang/Class;

    iget-object v1, v8, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v1, v1, LX/0AFr;->LJJJJL:Z

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    move/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, LX/0C2V;->LJIILLIIL(LX/0C2V;LX/0AVU;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v14, LX/14er;

    const-string v15, "ResourceProcessChain"

    const-string v16, "fetch"

    const-string v17, "failed to reuse chain"

    const/16 v22, 0x78

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move/from16 v20, v10

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v22}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    new-instance v1, LX/0NFP;

    invoke-direct {v1, v14}, LX/0NFP;-><init>(LX/14er;)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v14}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_2
    return v4
.end method

.method public final LIZLLL(Ljava/lang/Class;)LX/1E51;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TType;>;)",
            "LX/1E51<",
            "LX/1E4z<",
            "TType;>;>;"
        }
    .end annotation

    iget-object v2, p0, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/1E51;

    new-instance v0, LX/1E4z;

    invoke-direct {v0, p1}, LX/1E4z;-><init>(Ljava/lang/Class;)V

    invoke-direct {v1, v0}, LX/1E51;-><init>(LX/1E4z;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/1E51;

    return-object v1
.end method

.method public final LJ(Ljava/lang/Class;LX/0AVU;ZLX/0C2V;Lkotlin/jvm/functions/Function2;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TType;>;",
            "LX/0AVU;",
            "Z",
            "LX/0C2V;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0MRk<",
            "*>;-",
            "Ljava/util/LinkedList<",
            "LX/0C2u<",
            "**>;>;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v9, v0, LX/0AFq;->LJJIIZI:Z

    iget-object v0, p0, LX/0C2V;->LJIILJJIL:LX/0MRk;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p5

    if-eqz v0, :cond_17

    iget-object v6, v0, LX/0MRk;->LIZJ:Ljava/lang/Class;

    if-eqz v6, :cond_17

    iget-object v0, p0, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1E51;

    if-nez v4, :cond_0

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E54;

    invoke-direct {v0}, LX/1E54;-><init>()V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_0
    invoke-virtual {v4}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1E4z;

    if-nez v8, :cond_1

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E53;

    invoke-direct {v0}, LX/1E53;-><init>()V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v2, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_1
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v8, LX/1E4z;->LJI:LX/0MRk;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-nez v9, :cond_2

    invoke-virtual {v4}, LX/1E51;->LIZIZ()Ljava/lang/Object;

    :cond_2
    invoke-interface {v5, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_3
    move-object v7, v2

    const/4 v12, 0x1

    :goto_0
    iget-object v0, v8, LX/1E4z;->LJI:LX/0MRk;

    if-eqz v0, :cond_4

    invoke-interface {v5, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_4
    iget-object v4, v8, LX/1E4z;->LIZ:Ljava/lang/Class;

    iget-object v0, v8, LX/1E4z;->LIZIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C2u;

    :goto_1
    iget-object v0, v8, LX/1E4z;->LIZLLL:LX/05PE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C2u;

    :cond_5
    if-nez v4, :cond_f

    move-object v11, v2

    :goto_2
    if-eqz v9, :cond_b

    iget-object v0, v8, LX/1E4z;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v11, :cond_a

    invoke-interface {v11}, LX/0C2Z;->LIZIZ()LX/1E2S;

    move-result-object v10

    :goto_3
    sget-object v0, LX/1E2S;->WAIT_FOR_RESULT:LX/1E2S;

    if-ne v10, v0, :cond_9

    if-nez v7, :cond_6

    :goto_4
    move-object v7, v8

    :cond_6
    :goto_5
    if-eqz v4, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v8, LX/1E4z;->LIZLLL:LX/05PE;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E4z;

    if-eqz v0, :cond_11

    if-eq v8, v0, :cond_11

    move-object v8, v0

    const/4 v2, 0x0

    if-nez v7, :cond_4

    goto :goto_0

    :cond_9
    sget-object v0, LX/1E2S;->REGISTER_CALLBACK:LX/1E2S;

    if-ne v10, v0, :cond_6

    if-nez v7, :cond_e

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    iget-object v10, v8, LX/1E4z;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v11, :cond_c

    invoke-interface {v11}, LX/0C2Z;->LIZIZ()LX/1E2S;

    move-result-object v10

    :goto_6
    sget-object v0, LX/1E2S;->WAIT_FOR_RESULT:LX/1E2S;

    if-ne v10, v0, :cond_d

    if-nez v7, :cond_6

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    goto :goto_6

    :cond_d
    sget-object v0, LX/1E2S;->REGISTER_CALLBACK:LX/1E2S;

    if-ne v10, v0, :cond_6

    if-nez v7, :cond_e

    :goto_7
    move-object v7, v8

    :cond_e
    const/4 v12, 0x0

    goto :goto_5

    :cond_f
    move-object v11, v4

    goto :goto_2

    :cond_10
    move-object v4, v2

    goto :goto_1

    :cond_11
    if-eqz v7, :cond_16

    move-object/from16 v2, p4

    if-nez v12, :cond_12

    if-eqz p3, :cond_12

    new-instance v0, LX/1E52;

    invoke-direct {v0, v5, v3}, LX/1E52;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/LinkedList;)V

    invoke-virtual {v7, v2, v0}, LX/1E4z;->LIZ(LX/0C2V;Lkotlin/jvm/functions/Function1;)V

    return v1

    :cond_12
    iget-object v0, v7, LX/1E4z;->LJI:LX/0MRk;

    if-nez v0, :cond_15

    if-eqz v2, :cond_13

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v2, LX/0C2V;->LJI:Ljava/lang/Thread;

    :cond_13
    iget-object v0, v7, LX/1E4z;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v2}, LX/0C2m;->LIZJ(Ljava/util/concurrent/CountDownLatch;LX/0C2V;)V

    if-eqz v2, :cond_14

    const/4 v0, 0x0

    iput-object v0, v2, LX/0C2V;->LJI:Ljava/lang/Thread;

    :cond_14
    iget-object v0, v7, LX/1E4z;->LJI:LX/0MRk;

    :cond_15
    invoke-interface {v5, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_16
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    iget-object v0, v0, LX/0C2u;->LIZ:Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_17
    const-string v3, "ResourceProcessChain"

    const-string v1, "getProcessors2Type"

    const-string v0, "cannot get dataWrapper"

    invoke-static {v3, v1, v0, v2, v2}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-interface {v5, v2, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C2u;

    iget-object v0, v4, LX/0C2u;->LIZ:Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v4, LX/0C2u;->LIZ:Ljava/lang/Class;

    iget-object v0, v4, LX/0C2u;->LIZIZ:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v7, "ResourceProcessChain"

    const-string v2, "getProcessors2Type"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processor type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    iget-object v0, v0, LX/0C2u;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not match input type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v2, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0C2V;->LJIIIZ:LX/1E4y;

    invoke-virtual {v0}, LX/1E4y;->LIZJ()V

    :cond_19
    iget-object v2, p2, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResourceProcessChain# process chain cannot handle the type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expect input "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0C2u;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, LX/0AX2;->LJ(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v5, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    const/4 v0, 0x0

    return v0

    :cond_1a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0C2V;->LJIILJJIL:LX/0MRk;

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/0MRk;->LIZJ:Ljava/lang/Class;

    :goto_a
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "final type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not match type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", processor chain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "ResourceProcessChain"

    const-string v2, "getProcessors2Type"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-interface {v5, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    const/4 v2, 0x0

    goto :goto_a

    :cond_1c
    invoke-static {v3}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    iget-object v2, v0, LX/0C2u;->LIZIZ:Ljava/lang/Class;

    goto :goto_a

    :cond_1d
    iget-object v0, p0, LX/0C2V;->LJIILJJIL:LX/0MRk;

    invoke-interface {v5, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public final LJFF(Ljava/lang/Class;LX/0AFr;LX/0AVU;Ljava/lang/Thread;ZZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0AFr;",
            "LX/0AVU;",
            "Ljava/lang/Thread;",
            "ZZ",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1E51;

    iget-object v0, v1, LX/1E51;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1E51;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/1E51;->LIZ:Ljava/lang/Object;

    :cond_0
    :goto_1
    check-cast v0, LX/1E4z;

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    const-string v3, "ResourceProcessChain"

    const-string v2, "internalFetch"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "typeStub "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    iput-object v3, v0, LX/1E4z;->LIZIZ:Ljava/util/HashMap;

    iput-object v3, v0, LX/1E4z;->LIZLLL:LX/05PE;

    iget-object v0, v0, LX/1E4z;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    iget-object v4, v14, LX/0C2V;->LIZLLL:LX/0C2V;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    :cond_4
    :goto_2
    iget-object v0, v14, LX/0C2V;->LJFF:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v15, p3

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0C2V;->LJFF:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v14}, LX/0C2V;->LJII()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v7, v15, LX/0AVU;->LJIIL:Z

    new-instance v5, LX/14er;

    const-string v6, "ResourceProcessChain"

    const-string v7, "fetchDataProvider"

    const-string v8, "fetch canceled"

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x78

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E3Z;

    invoke-direct {v0, v5}, LX/1E3Z;-><init>(LX/14er;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v5}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    move-object v0, v3

    :goto_3
    iget-object v1, v14, LX/0C2V;->LIZLLL:LX/0C2V;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return-void

    :cond_5
    iget-object v5, v15, LX/0AVU;->LIZJ:LX/0AWz;

    new-array v1, v7, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "init_"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v1, v9

    invoke-virtual {v5, v1}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v11, p2

    iget-object v0, v11, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    invoke-static {v0, v2, v15}, LX/07DH;->LIZIZ(Lcom/bytedance/forest/Forest;Ljava/lang/String;LX/0AVU;)Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v5, v15, LX/0AVU;->LIZJ:LX/0AWz;

    new-array v1, v7, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v5, v1}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    const-string v8, "ResourceProcessChain"

    const-string v5, "fetchDataProvider"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot get fetcher instance at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v5, v1, v0, v9}, LX/0AJU;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v5, v15, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fetcher not registered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v5, v0, v2, v1}, LX/0AX2;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    iput-object v5, v15, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    iget-object v0, v14, LX/0C2V;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v8, v15, LX/0AVU;->LIZJ:LX/0AWz;

    new-array v1, v7, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v8, v1}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v0

    invoke-virtual {v0}, LX/0AWz;->LJ()V

    invoke-virtual {v5, v11, v15}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetch(LX/0AFr;LX/0AVU;)LX/0OqA;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v0

    invoke-virtual {v0}, LX/0AWz;->LIZIZ()V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_7

    iget-object v0, v14, LX/0C2V;->LIZLLL:LX/0C2V;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_7
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0OqA;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v15}, LX/0OqA;->LJIILL(LX/0AVU;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E50;

    invoke-direct {v0, v6}, LX/1E50;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0OqA;

    invoke-interface {v0}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " can not process the response"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    iput-object v2, v15, LX/0AVU;->LJ:Ljava/lang/String;

    iget-object v1, v14, LX/0C2V;->LIZ:LX/1E45;

    iput-object v2, v1, LX/1E45;->LIZ:Ljava/lang/String;

    iget-object v0, v15, LX/0AVU;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/1E45;->LIZIZ:Ljava/lang/String;

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0OqA;

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v0

    iput-object v0, v1, LX/0OqA;->LIZJ:LX/0AWz;

    iput-object v5, v1, LX/0OqA;->LIZIZ:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    iput-object v14, v1, LX/0OqA;->LIZ:LX/0C2V;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    iget-object v5, v15, LX/0AVU;->LIZJ:LX/0AWz;

    new-array v1, v7, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v5, v1}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "catch error on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v15, LX/0AVU;->LIZLLL:LX/0AX2;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2, v5}, LX/0AX2;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "ResourceProcessChain"

    const-string v1, "fetchDataProvider"

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_9
    move-object v0, v3

    goto :goto_4

    :cond_a
    :goto_5
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0OqA;

    goto/16 :goto_3

    :cond_b
    move-object/from16 v4, p8

    if-nez v0, :cond_c

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/0NIE;

    invoke-direct {v0}, LX/0NIE;-><init>()V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v14, LX/0C2V;->LJIIIZ:LX/1E4y;

    invoke-virtual {v0}, LX/1E4y;->LIZJ()V

    iget-object v2, v15, LX/0AVU;->LIZLLL:LX/0AX2;

    const/4 v1, 0x6

    const-string v0, "ResourceProcessChain# no data provider found"

    invoke-virtual {v2, v1, v0}, LX/0AX2;->LJ(ILjava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    iput-object v0, v14, LX/0C2V;->LJIILIIL:LX/0OqA;

    move-object/from16 v20, p7

    move/from16 v19, p6

    move/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p1

    move-object/from16 v21, v4

    invoke-virtual/range {v14 .. v21}, LX/0C2V;->LJIIIZ(LX/0AVU;Ljava/lang/Class;Ljava/lang/Thread;ZZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI()Z
    .locals 3

    iget-object v0, p0, LX/0C2V;->LIZLLL:LX/0C2V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C2V;->LJI()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0C2V;->LJIIIZ:LX/1E4y;

    iget-boolean v0, v1, LX/1E4y;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, v1, LX/1E4y;->LIZJ:LX/0C2V;

    iget-object v0, v0, LX/0C2V;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    if-lt v2, v0, :cond_2

    add-int/2addr v1, v0

    if-le v2, v1, :cond_4

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    if-le v2, v1, :cond_4

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/0C2V;->LJIIIZ:LX/1E4y;

    iget-object v0, v0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(LX/0C2u;LX/0MRk;Z)V
    .locals 4

    iget-object v1, p0, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    iget-object v0, p1, LX/0C2u;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E51;

    if-nez v2, :cond_0

    const-string v3, "ResourceProcessChain"

    const-string v2, "onProcessorFinish"

    const-string/jumbo v1, "stub reference is null, should not reach here"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p3, :cond_4

    iget-object v3, v2, LX/1E51;->LIZ:Ljava/lang/Object;

    if-nez v3, :cond_1

    iget-object v0, v2, LX/1E51;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, v2, LX/1E51;->LIZ:Ljava/lang/Object;

    :cond_1
    :goto_0
    instance-of v0, v3, LX/1E4z;

    if-eqz v0, :cond_2

    check-cast v3, LX/1E4z;

    if-nez v3, :cond_6

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/1E51;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1E4z;

    if-eqz v0, :cond_5

    check-cast v3, LX/1E4z;

    if-nez v3, :cond_6

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    if-eqz p2, :cond_9

    iget-object v1, v3, LX/1E4z;->LIZIZ:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/1E4z;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v3, LX/1E4z;->LIZLLL:LX/05PE;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :cond_8
    if-ne p1, v0, :cond_a

    invoke-interface {p1}, LX/0C2Z;->LIZIZ()LX/1E2S;

    move-result-object v1

    sget-object v0, LX/1E2S;->NO_REUSE:LX/1E2S;

    if-eq v1, v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {v3, p2, v2}, LX/1E4z;->LIZIZ(LX/0MRk;Z)V

    return-void

    :cond_a
    return-void
.end method

.method public final LJIIIZ(LX/0AVU;Ljava/lang/Class;Ljava/lang/Thread;ZZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Thread;",
            "ZZ",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0C2V;->LJIILIIL:LX/0OqA;

    if-nez v6, :cond_0

    const-string v3, "ResourceProcessChain"

    const-string v2, "process"

    const-string v1, "currentDataProvider is null"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v9, LX/14er;

    const-string v10, "ResourceProcessChain"

    const-string v11, "process"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start to process "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x78

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v17}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v0, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v2, LX/1E3N;

    invoke-direct {v2, v9}, LX/1E3N;-><init>(LX/14er;)V

    invoke-virtual {v0, v2}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, p1

    invoke-virtual {v5, v9}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v3

    const/16 v18, 0x0

    const/4 v2, 0x1

    move-object/from16 v13, p7

    move-object/from16 v12, p6

    move/from16 v7, p5

    move/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    if-ne v3, v10, :cond_2

    iget-object v3, v5, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v3, v3, LX/0AFr;->LJJJJL:Z

    if-eqz v3, :cond_2

    invoke-interface {v6}, LX/0C2Z;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v2, LX/14er;

    const-string v19, "ResourceProcessChain"

    const-string v20, "process"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "execute on background thread, "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v18, v2

    move/from16 v24, v15

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    new-instance v1, LX/1E3O;

    invoke-direct {v1, v2}, LX/1E3O;-><init>(LX/14er;)V

    invoke-virtual {v0, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v4, LX/1E4t;

    invoke-direct/range {v4 .. v13}, LX/1E4t;-><init>(LX/0AVU;LX/0OqA;ZLX/0C2V;Ljava/lang/Class;Ljava/lang/Thread;ZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v5, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v3, v3, LX/0AFq;->LJJIIZI:Z

    if-eqz v3, :cond_5

    invoke-virtual {v6}, LX/0OqA;->LJIIL()V

    if-nez v7, :cond_5

    iget-object v3, v8, LX/0C2V;->LJIIIZ:LX/1E4y;

    invoke-virtual {v3}, LX/1E4y;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, v5, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v3, v2, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v3, :cond_3

    sget-object v2, LX/0AX5;->EXECUTED:LX/0AX5;

    iput-object v2, v3, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    :cond_3
    iget-object v2, v5, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v3, v2, LX/0AFq;->LJ:Ljava/lang/Class;

    if-eqz v3, :cond_4

    iget-object v2, v8, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E51;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E4z;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1, v13}, LX/1E4z;->LIZ(LX/0C2V;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v9, LX/14er;

    const-string v10, "ResourceProcessChain"

    const-string v11, "processProcessors"

    const-string v12, "data provided"

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v17}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    new-instance v1, LX/0O1p;

    invoke-direct {v1, v9}, LX/0O1p;-><init>(LX/14er;)V

    invoke-virtual {v0, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v9}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    return-void

    :cond_5
    if-nez v11, :cond_8

    iget-object v0, v5, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFr;->LJJJJL:Z

    if-nez v0, :cond_8

    invoke-interface {v6}, LX/0C2Z;->LJI()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :cond_6
    :goto_0
    const/16 v18, 0x1

    :cond_7
    new-instance v2, LX/1E3C;

    invoke-direct {v2, v13, v0}, LX/1E3C;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/CountDownLatch;)V

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    invoke-virtual/range {v14 .. v20}, LX/0C2V;->LJIIJ(Ljava/lang/Class;LX/0AVU;Ljava/lang/Thread;ZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0C2m;->LIZJ(Ljava/util/concurrent/CountDownLatch;LX/0C2V;)V

    return-void

    :cond_8
    move-object v0, v1

    if-nez v11, :cond_6

    if-eqz v1, :cond_7

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/Class;LX/0AVU;Ljava/lang/Thread;ZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0AVU;",
            "Ljava/lang/Thread;",
            "Z",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0C2V;->LJII()Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v13, p6

    move-object/from16 v10, p2

    if-nez v1, :cond_0

    new-instance v14, LX/14er;

    const-string v15, "ResourceProcessChain"

    const-string v16, "processDataProvider"

    const-string v17, "chain is not valid"

    const/16 v20, 0x0

    const/16 v22, 0x78

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v22}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, LX/1E57;

    invoke-direct {v1, v14}, LX/1E57;-><init>(LX/14er;)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v14}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v7, v8, LX/0C2V;->LJIILIIL:LX/0OqA;

    if-nez v7, :cond_1

    const-string v3, "ResourceProcessChain"

    const-string v2, "processDataProvider"

    const-string v1, "currentDataProvider is null"

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    iget-object v0, v8, LX/0C2V;->LJIIIZ:LX/1E4y;

    invoke-virtual {v0}, LX/1E4y;->LIZJ()V

    return-void

    :cond_1
    iget-object v5, v10, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v3, v5, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v1, LX/0AX5;->PREPARING:LX/0AX5;

    if-ne v2, v1, :cond_2

    sget-object v1, LX/0AX5;->FETCHING:LX/0AX5;

    iput-object v1, v3, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_2
    iget-object v4, v10, LX/0AVU;->LIZJ:LX/0AWz;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v7}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_cost"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v3, v20

    invoke-virtual {v4, v3}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    :try_start_0
    new-instance v14, LX/14er;

    const-string v15, "ResourceProcessChain"

    const-string v16, "processDataProvider"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "start to process dataProvider "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 v22, 0x78

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v22}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, LX/0NIQ;

    invoke-direct {v1, v14}, LX/0NIQ;-><init>(LX/14er;)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v14}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    new-instance v4, LX/1E4u;

    move-object/from16 v6, p5

    move/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v9, p1

    invoke-direct/range {v4 .. v13}, LX/1E4u;-><init>(LX/0AFr;Ljava/util/LinkedList;LX/0OqA;LX/0C2V;Ljava/lang/Class;LX/0AVU;Ljava/lang/Thread;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v10, v4}, LX/0OqA;->LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-string v3, "ResourceProcessChain"

    const-string v2, "processDataProvider"

    const-string v1, "error occurs when process data"

    invoke-static {v3, v2, v1, v4, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI(LX/0EmA;LX/0MRk;Ljava/lang/Class;ZLjava/lang/Thread;ZLX/0AVU;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedList;Ljava/util/LinkedList;)V
    .locals 40

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/0C2V;->LJII()Z

    move-result v4

    const/4 v3, 0x0

    move-object/from16 v7, p9

    move-object/from16 v2, p7

    if-nez v4, :cond_2

    new-instance v6, LX/14er;

    const-string v9, "ResourceProcessChain"

    const-string v10, "processProcessors"

    const-string v11, "chain is invalid"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x78

    move-object v8, v6

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v8 .. v16}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v5, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v4, LX/1E3a;

    invoke-direct {v4, v6}, LX/1E3a;-><init>(LX/14er;)V

    invoke-virtual {v5, v4}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v6}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/0EmA;->LIZJ()V

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/0MRk;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0EmA;->LIZ:Ljava/lang/Class;

    if-nez v6, :cond_4

    :cond_3
    if-eqz v1, :cond_15

    iget-object v6, v1, LX/0MRk;->LIZJ:Ljava/lang/Class;

    :cond_4
    move-object/from16 v20, p8

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x1

    move-object/from16 v18, p3

    if-nez v4, :cond_7

    move-object/from16 v2, v18

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    new-instance v1, LX/0MRk;

    invoke-direct {v1, v0, v9}, LX/0MRk;-><init>(LX/0EmA;Z)V

    :cond_5
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string v4, "ResourceProcessChain"

    const-string v2, "processProcessors"

    const-string/jumbo v1, "traversed but no data found"

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C2u;

    iget-object v5, v4, LX/0C2u;->LIZ:Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v2, v2, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResourceProcessChain# input is not expected, real: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0C2u;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/0AX2;->LJ(ILjava/lang/String;)V

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    new-instance v8, LX/14er;

    const-string v22, "ResourceProcessChain"

    const-string v23, "processProcessors"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "ready to process "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/16 v29, 0x78

    move-object/from16 v21, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v5

    move-object/from16 v28, v14

    invoke-direct/range {v21 .. v29}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v6, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v10, LX/1E3c;

    invoke-direct {v10, v8}, LX/1E3c;-><init>(LX/14er;)V

    invoke-virtual {v6, v10}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v8}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v10

    move-object/from16 v16, p5

    move-object/from16 v8, v16

    if-eq v10, v8, :cond_10

    const/4 v12, 0x1

    :goto_3
    iget-object v8, v2, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v11, v8, LX/0AFq;->LJJIIZI:Z

    iget-object v10, v13, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    iget-object v8, v4, LX/0C2u;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1E51;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1E4z;

    :goto_4
    move-object/from16 v15, p11

    move-object/from16 v17, p10

    move/from16 v24, p6

    move/from16 v22, p4

    if-nez v12, :cond_a

    if-eqz v22, :cond_a

    invoke-interface {v4}, LX/0C2Z;->LIZJ()Z

    move-result v10

    if-eqz v10, :cond_a

    new-instance v9, LX/14er;

    const-string v31, "ResourceProcessChain"

    const-string v32, "processProcessors"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "execute on background thread, "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v30, v9

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v5

    move-object/from16 v37, v14

    move/from16 v38, v29

    invoke-direct/range {v30 .. v38}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    new-instance v3, LX/0NIy;

    invoke-direct {v3, v9}, LX/0NIy;-><init>(LX/14er;)V

    invoke-virtual {v6, v3}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v9}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    sget-object v3, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v9, LX/1E4w;

    move-object/from16 v21, v18

    move-object/from16 v23, v16

    move-object/from16 v16, v15

    move-object/from16 v17, v17

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object v12, v2

    move-object v13, v8

    move-object v14, v0

    move-object v15, v1

    move v10, v11

    move-object v11, v4

    invoke-direct/range {v9 .. v24}, LX/1E4w;-><init>(ZLX/0C2u;LX/0AVU;LX/1E4z;LX/0EmA;LX/0MRk;Ljava/util/LinkedList;Ljava/util/LinkedList;LX/0C2V;Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Ljava/lang/Class;ZLjava/lang/Thread;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void

    :cond_a
    if-eqz v11, :cond_b

    iget-object v12, v4, LX/0C2u;->LIZ:Ljava/lang/Class;

    iget-object v10, v4, LX/0C2u;->LIZIZ:Ljava/lang/Class;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v4}, LX/0C2u;->LIZLLL()V

    if-eqz v8, :cond_12

    iget-object v8, v8, LX/1E4z;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v8, :cond_12

    invoke-virtual {v8, v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    if-ne v8, v9, :cond_12

    :cond_b
    if-nez v24, :cond_e

    if-nez v22, :cond_e

    invoke-interface {v4}, LX/0C2Z;->LJI()Z

    move-result v6

    if-nez v6, :cond_e

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :goto_5
    if-nez v0, :cond_c

    if-eqz v1, :cond_d

    const/4 v0, 0x6

    invoke-static {v1, v2, v5, v0}, LX/0MRk;->LIZ(LX/0MRk;LX/0AVU;ZI)LX/0EmA;

    move-result-object v0

    :cond_c
    :goto_6
    instance-of v1, v0, LX/0EmA;

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0AVU;->LIZJ:LX/0AWz;

    new-array v8, v9, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-interface {v4}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_cost"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v5

    invoke-virtual {v3, v8}, LX/0AWz;->LIZLLL([Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    new-instance v25, LX/1E4v;

    move-object/from16 v3, v25

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v20

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v18

    move/from16 v33, v22

    move-object/from16 v34, v16

    move/from16 v35, v24

    move-object/from16 v36, v17

    move-object/from16 v37, v15

    move-object/from16 v38, v0

    move/from16 v39, v11

    invoke-direct/range {v25 .. v39}, LX/1E4v;-><init>(LX/0AVU;LX/0C2u;Ljava/util/Iterator;LX/0C2V;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;ZLjava/lang/Thread;ZLjava/util/LinkedList;Ljava/util/LinkedList;LX/0EmA;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0C2u;->LJ(LX/0EmA;LX/0AVU;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_9

    invoke-static {v6, v14}, LX/0C2m;->LIZJ(Ljava/util/concurrent/CountDownLatch;LX/0C2V;)V

    return-void

    :cond_d
    move-object v0, v3

    goto :goto_6

    :cond_e
    move-object v6, v3

    goto :goto_5

    :cond_f
    move-object v8, v3

    goto/16 :goto_4

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_11
    return-void

    :cond_12
    iget-object v0, v2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v1, :cond_13

    sget-object v0, LX/0AX5;->EXECUTED:LX/0AX5;

    iput-object v0, v1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    :cond_13
    iget-object v0, v2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJ:Ljava/lang/Class;

    if-eqz v1, :cond_14

    iget-object v0, v13, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E51;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E4z;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3, v7}, LX/1E4z;->LIZ(LX/0C2V;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    new-instance v1, LX/14er;

    const-string v22, "ResourceProcessChain"

    const-string v23, "processProcessors"

    const-string v24, "already executed"

    move-object/from16 v21, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v5

    move-object/from16 v28, v14

    invoke-direct/range {v21 .. v29}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    new-instance v0, LX/1E3b;

    invoke-direct {v0, v1}, LX/1E3b;-><init>(LX/14er;)V

    invoke-virtual {v6, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    return-void

    :cond_15
    new-instance v4, LX/14er;

    const-string v9, "ResourceProcessChain"

    const-string v10, "processProcessors"

    const-string v11, "both data and wrapper is null"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x78

    move-object v8, v4

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v8 .. v16}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E3S;

    invoke-direct {v0, v4}, LX/1E3S;-><init>(LX/14er;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v4}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL(LX/0C2u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0C2u<",
            "TInput;TOutput;>;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0C2u;->LIZ:Ljava/lang/Class;

    invoke-virtual {p0, v0}, LX/0C2V;->LIZLLL(Ljava/lang/Class;)LX/1E51;

    move-result-object v0

    invoke-virtual {v0}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E4z;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1E4z;->LIZIZ:Ljava/util/HashMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iput-object v1, v0, LX/1E4z;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p1, LX/0C2u;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v3, "ResourceProcessChain"

    const-string/jumbo v2, "setCorrespondingProcessor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot set processor, name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIILIIL(LX/0AFr;)Z
    .locals 2

    iget-object v0, p0, LX/0C2V;->LIZ:LX/1E45;

    iget-object v0, v0, LX/1E45;->LIZ:Ljava/lang/String;

    const-string v1, "builtin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C2V;->LIZ:LX/1E45;

    iget-object v0, v0, LX/1E45;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0AFr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(LX/0C2V;LX/0AVU;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0C2V;->LJIIJJI:Ljava/util/concurrent/CountDownLatch;

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0C2m;->LIZJ(Ljava/util/concurrent/CountDownLatch;LX/0C2V;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iput-object v3, v4, LX/0C2V;->LJI:Ljava/lang/Thread;

    :cond_0
    iget-object v0, v7, LX/0C2V;->LJIIIZ:LX/1E4y;

    iget-object v0, v0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    iget-object v0, v7, LX/0C2V;->LJIILJJIL:LX/0MRk;

    if-eqz v0, :cond_4

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v7, v0}, LX/0C2V;->LJIILIIL(LX/0AFr;)Z

    move-result v0

    move-object/from16 v5, p5

    if-eqz v0, :cond_3

    if-nez v4, :cond_1

    return v1

    :cond_1
    invoke-virtual {v4}, LX/0C2V;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, v7, LX/0C2V;->LJIIIZ:LX/1E4y;

    iget-object v0, v0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iput-object v3, v4, LX/0C2V;->LIZLLL:LX/0C2V;

    iget-object v0, v6, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v4, v0, v6, v5}, LX/0C2V;->LIZJ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_3
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LX/1E4s;

    move/from16 v8, p6

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    invoke-direct/range {v3 .. v11}, LX/1E4s;-><init>(LX/0C2V;Lkotlin/jvm/functions/Function1;LX/0AVU;LX/0C2V;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Class;Ljava/util/LinkedList;)V

    move-object v11, v7

    move-object v12, v10

    move-object v13, v6

    move v14, v8

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/0C2V;->LJ(Ljava/lang/Class;LX/0AVU;ZLX/0C2V;Lkotlin/jvm/functions/Function2;)Z

    invoke-virtual {v9, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0

    :cond_4
    return v1
.end method

.method public final LJIILLIIL(LX/0C2V;LX/0AVU;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 36

    const/4 v13, 0x0

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    if-ne v4, v0, :cond_0

    const-string v3, "ResourceProcessChain"

    const-string/jumbo v2, "tryReuseChainToGetTargetType"

    const-string v1, "cannot reuse self chain"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return v13

    :cond_0
    if-eqz v4, :cond_1

    iput-object v0, v4, LX/0C2V;->LIZLLL:LX/0C2V;

    :cond_1
    iget-object v3, v0, LX/0C2V;->LIZLLL:LX/0C2V;

    move/from16 v32, p6

    move-object/from16 v2, p5

    move-object/from16 v27, p4

    move-object/from16 v23, p3

    move-object/from16 v1, p2

    if-eqz v3, :cond_2

    move-object v3, v3

    move-object v4, v4

    move-object v5, v1

    move-object/from16 v6, v23

    move-object/from16 v7, v27

    move-object v8, v2

    move/from16 v9, v32

    invoke-virtual/range {v3 .. v9}, LX/0C2V;->LJIILLIIL(LX/0C2V;LX/0AVU;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_2
    iget-object v3, v1, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v3}, LX/0AFr;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v32, :cond_3

    iget-object v3, v0, LX/0C2V;->LJIILJJIL:LX/0MRk;

    if-nez v3, :cond_3

    return v13

    :cond_3
    iget-object v3, v1, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v0, v3}, LX/0C2V;->LJIILIIL(LX/0AFr;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v13

    :cond_4
    iget-object v5, v0, LX/0C2V;->LJIIIZ:LX/1E4y;

    iget-object v3, v5, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    const/4 v12, 0x1

    if-lez v3, :cond_1b

    iget-object v3, v1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v6, v3, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v3, LX/0AX5;->PENDING:LX/0AX5;

    if-ne v5, v3, :cond_5

    sget-object v3, LX/0AX5;->PREPARING:LX/0AX5;

    iput-object v3, v6, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_5
    iget-object v3, v1, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v3, v3, LX/0AFq;->LJJIIZI:Z

    move-object v5, v0

    move-object/from16 v6, v23

    move-object v7, v1

    move-object v8, v2

    move v9, v3

    move v10, v13

    invoke-static/range {v5 .. v10}, LX/0C2V;->LJIILL(LX/0C2V;Ljava/lang/Class;LX/0AVU;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v3

    if-eqz v3, :cond_6

    return v12

    :cond_6
    sget-object v3, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v11

    const-wide/16 v9, 0x0

    const/16 v18, 0x0

    :goto_0
    iget-object v5, v0, LX/0C2V;->LJIILIIL:LX/0OqA;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0C2Z;->LJI()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5}, LX/0C2Z;->LIZJ()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v5}, LX/0C2Z;->LIZIZ()LX/1E2S;

    move-result-object v5

    sget-object v3, LX/1E2S;->REGISTER_CALLBACK:LX/1E2S;

    if-ne v5, v3, :cond_9

    :cond_7
    :goto_1
    iget-object v3, v1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v6, v3, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v6, :cond_8

    iget-object v5, v6, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    sget-object v3, LX/0AX5;->PREPARING:LX/0AX5;

    if-ne v5, v3, :cond_8

    sget-object v3, LX/0AX5;->FETCHING:LX/0AX5;

    iput-object v3, v6, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_8
    iget-object v3, v0, LX/0C2V;->LIZLLL:LX/0C2V;

    if-eqz v3, :cond_f

    iget-object v0, v0, LX/0C2V;->LJIIIZ:LX/1E4y;

    iget-object v0, v0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-object v3, v3

    move-object v4, v4

    move-object v5, v1

    move-object/from16 v6, v23

    move-object/from16 v7, v27

    move-object v8, v2

    move/from16 v9, v32

    invoke-virtual/range {v3 .. v9}, LX/0C2V;->LJIILLIIL(LX/0C2V;LX/0AVU;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_9
    iget-object v3, v0, LX/0C2V;->LIZLLL:LX/0C2V;

    if-nez v3, :cond_7

    iget-object v3, v0, LX/0C2V;->LJIIIZ:LX/1E4y;

    iget-object v3, v3, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ltz v3, :cond_7

    iget-object v3, v0, LX/0C2V;->LJIILJJIL:LX/0MRk;

    if-nez v3, :cond_7

    :try_start_0
    const-wide/16 v5, 0x14

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v3, LX/030F;

    invoke-direct {v3, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0C2V;->LJII()Z

    move-result v3

    if-nez v3, :cond_a

    return v12

    :cond_a
    if-eqz v11, :cond_e

    const-wide/16 v7, 0x1

    add-long/2addr v7, v9

    const-wide/16 v5, 0xa

    cmp-long v3, v9, v5

    if-ltz v3, :cond_d

    if-nez v32, :cond_c

    new-instance v7, LX/14er;

    const-string v8, "ResourceProcessChain"

    const-string/jumbo v9, "tryReuseChainToGetTargetType"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "waiting for data wrapper but timeout, provider name: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0C2V;->LJIILIIL:LX/0OqA;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0x78

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v7 .. v15}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E3U;

    invoke-direct {v0, v7}, LX/1E3U;-><init>(LX/14er;)V

    invoke-virtual {v2, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v7}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    return v13

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/16 v18, 0x1

    goto/16 :goto_1

    :cond_d
    move-wide v9, v7

    :cond_e
    const/16 v18, 0x1

    goto/16 :goto_0

    :cond_f
    iget-object v3, v1, LX/0AVU;->LIZ:LX/0AFr;

    invoke-virtual {v0, v3}, LX/0C2V;->LJIILIIL(LX/0AFr;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v0, v0, LX/0C2V;->LJIIIZ:LX/1E4y;

    iget-object v0, v0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return v13

    :cond_10
    iget-object v5, v0, LX/0C2V;->LJIILIIL:LX/0OqA;

    if-nez v5, :cond_11

    new-instance v7, LX/14er;

    const-string v8, "ResourceProcessChain"

    const-string/jumbo v9, "tryReuseChainToGetTargetType"

    const-string v10, "cannot get DataProvider"

    const/4 v11, 0x0

    const/16 v15, 0x78

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v7 .. v15}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E3Y;

    invoke-direct {v0, v7}, LX/1E3Y;-><init>(LX/14er;)V

    invoke-virtual {v2, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v7}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    return v13

    :cond_11
    iget-object v3, v0, LX/0C2V;->LJIILJJIL:LX/0MRk;

    if-nez v3, :cond_17

    invoke-virtual {v5, v1}, LX/0OqA;->LJIILL(LX/0AVU;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reject to reusing "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0C2Z;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is on main thread: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/14er;

    const-string v8, "ResourceProcessChain"

    const-string/jumbo v9, "tryReuseChainToGetTargetType"

    const/4 v11, 0x0

    const/16 v15, 0x78

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v7 .. v15}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E3V;

    invoke-direct {v0, v7}, LX/1E3V;-><init>(LX/14er;)V

    invoke-virtual {v2, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v7}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    iget-object v0, v1, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v0, v10}, LX/0AX2;->LIZLLL(Ljava/lang/String;)V

    return v13

    :cond_12
    iget-object v3, v0, LX/0C2V;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, LX/0C2V;->LJIIIZ:LX/1E4y;

    invoke-virtual {v3}, LX/1E4y;->LIZ()Z

    move-result v3

    if-nez v3, :cond_13

    new-instance v14, LX/14er;

    const-string v15, "ResourceProcessChain"

    const-string/jumbo v16, "tryReuseChainToGetTargetType"

    const-string v17, "data not provision"

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x78

    move-object/from16 v19, v18

    move/from16 v20, v13

    move-object/from16 v21, v18

    invoke-direct/range {v14 .. v22}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v4, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v3, LX/1E3W;

    invoke-direct {v3, v14}, LX/1E3W;-><init>(LX/14er;)V

    invoke-virtual {v4, v3}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v14}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v24

    move-object/from16 v22, v1

    move/from16 v26, v25

    move-object/from16 v28, v2

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v28}, LX/0C2V;->LJIIIZ(LX/0AVU;Ljava/lang/Class;Ljava/lang/Thread;ZZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    return v12

    :cond_13
    if-eqz v32, :cond_19

    invoke-interface {v5}, LX/0C2Z;->LIZIZ()LX/1E2S;

    move-result-object v5

    sget-object v3, LX/1E2S;->REGISTER_CALLBACK:LX/1E2S;

    if-eq v5, v3, :cond_14

    if-eqz v11, :cond_19

    :cond_14
    new-instance v14, LX/14er;

    const-string v15, "ResourceProcessChain"

    const-string/jumbo v16, "tryReuseChainToGetTargetType"

    const-string v17, "register callback"

    const/16 v18, 0x0

    const/16 v22, 0x78

    move-object/from16 v19, v18

    move/from16 v20, v13

    move-object/from16 v21, v18

    invoke-direct/range {v14 .. v22}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v5, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v3, LX/1E3X;

    invoke-direct {v3, v14}, LX/1E3X;-><init>(LX/14er;)V

    invoke-virtual {v5, v3}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v14}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    new-instance v5, LX/1E55;

    new-instance v3, LX/0NH2;

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v27

    move-object/from16 v34, v23

    move-object/from16 v35, v2

    invoke-direct/range {v28 .. v35}, LX/0NH2;-><init>(LX/0C2V;LX/0AVU;LX/0C2V;ZLjava/util/LinkedList;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v5, v3}, LX/1E55;-><init>(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0C2V;->LJIIL:LX/0Mby;

    invoke-virtual {v3, v5}, LX/0Mby;->LIZ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v4, :cond_15

    iput-object v5, v4, LX/0C2V;->LJII:LX/1E55;

    :cond_15
    return v12

    :cond_16
    const-string v6, "ResourceProcessChain"

    const-string/jumbo v5, "tryReuseChainToGetTargetType"

    const-string v4, "processTaskType is null"

    const/4 v3, 0x0

    invoke-static {v6, v5, v4, v3, v3}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    iget-object v4, v1, LX/0AVU;->LIZ:LX/0AFr;

    new-instance v3, LX/1E3u;

    invoke-direct {v3, v1, v2}, LX/1E3u;-><init>(LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4, v1, v3}, LX/0C2V;->LIZ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_17
    iget-object v3, v1, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v3, v3, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/0AX4;->LIZJ()V

    :cond_18
    iget-object v3, v1, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v3, v3, LX/0AFq;->LJJIIZI:Z

    move-object v13, v0

    move-object/from16 v14, v23

    move-object v15, v1

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/0C2V;->LJIILL(LX/0C2V;Ljava/lang/Class;LX/0AVU;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v3

    if-eqz v3, :cond_19

    return v12

    :cond_19
    if-eqz v4, :cond_1a

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, v4, LX/0C2V;->LJI:Ljava/lang/Thread;

    :cond_1a
    move-object v3, v0

    move-object v4, v4

    move-object v5, v1

    move-object/from16 v6, v23

    move-object/from16 v7, v27

    move-object v8, v2

    move/from16 v9, v32

    invoke-virtual/range {v3 .. v9}, LX/0C2V;->LJIILJJIL(LX/0C2V;LX/0AVU;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_1b
    iget-object v0, v5, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    new-instance v7, LX/14er;

    const-string v8, "ResourceProcessChain"

    const-string/jumbo v9, "tryReuseChainToGetTargetType"

    const-string v10, "cannot reuse chain"

    const/4 v11, 0x0

    const/16 v15, 0x78

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v7 .. v15}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/1E3T;

    invoke-direct {v0, v7}, LX/1E3T;-><init>(LX/14er;)V

    invoke-virtual {v2, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v7}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    return v13
.end method

.method public final cancel()Z
    .locals 2

    iget-object v1, p0, LX/0C2V;->LJIIIZ:LX/1E4y;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1E4y;->LJ(I)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "statusCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0C2V;->LJIIIZ:LX/1E4y;

    iget-object v0, v0, LX/1E4y;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E51;

    iget-object v0, v0, LX/1E51;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v0, "held"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E51;

    invoke-virtual {v0}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E4z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1E4z;->LJI:LX/0MRk;

    if-eqz v0, :cond_0

    const-string v0, "-finished"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, ""

    goto :goto_2

    :cond_1
    const-string v0, "released"

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
