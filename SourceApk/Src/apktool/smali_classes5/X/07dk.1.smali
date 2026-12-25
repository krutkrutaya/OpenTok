.class public final LX/07dk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/06mR;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/07do;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJ:Landroid/os/Handler;

.field public final LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/082X;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0BhW;

.field public LJII:Z

.field public final LJIIIIZZ:LX/07dv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v2, LX/07B4;->LIZ:Z

    iput-boolean v2, p0, LX/07dk;->LIZ:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/07dk;->LIZIZ:Ljava/util/Set;

    new-instance v0, LX/07do;

    invoke-direct {v0, p0}, LX/07do;-><init>(LX/07dk;)V

    iput-object v0, p0, LX/07dk;->LIZJ:LX/07do;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/07dk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/07dk;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v2, :cond_2

    new-instance v1, LX/0BhW;

    new-instance v0, LX/0Brs;

    invoke-direct {v0, p0}, LX/0Brs;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0BhW;-><init>(LX/0Brs;)V

    :goto_0
    iput-object v1, p0, LX/07dk;->LJI:LX/0BhW;

    new-instance v0, LX/07dv;

    invoke-direct {v0, p0}, LX/07dv;-><init>(LX/07dk;)V

    iput-object v0, p0, LX/07dk;->LJIIIIZZ:LX/07dv;

    if-nez v2, :cond_1

    sget-object v0, LX/06mN;->LIZ:LX/06mS;

    invoke-virtual {p0, v0}, LX/07dk;->LIZ(LX/06mR;)V

    invoke-static {}, LX/071o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07el;->LIZ:LX/07en;

    invoke-virtual {p0, v0}, LX/07dk;->LIZ(LX/06mR;)V

    :cond_0
    sget-object v0, LX/06no;->LIZ:LX/06nr;

    invoke-virtual {p0, v0}, LX/07dk;->LIZ(LX/06mR;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/06mR;)V
    .locals 1

    iget-object v0, p0, LX/07dk;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07dk;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/07oB;->LIZ:Ljava/util/HashSet;

    sget-object v0, LX/07oB;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/07dk;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/071o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/0Btq;->LIZ:I

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, LX/07o5;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V
    .locals 2

    new-instance v1, LX/08va;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0, p2, p1, p3}, LX/08va;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {p0, v1}, LX/07dk;->LIZLLL(LX/082X;)V

    return-void
.end method

.method public final LIZLLL(LX/082X;)V
    .locals 5

    iget-object v4, p0, LX/07dk;->LJI:LX/0BhW;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0BhW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0BhW;->LIZJ:LX/03SV;

    new-instance v2, LX/0BsC;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0BsC;-><init>(LX/0BhW;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, v4, LX/0BhW;->LIZLLL:LX/08BE;

    invoke-virtual {v0, p1}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/07dk;->LJ:Landroid/os/Handler;

    if-nez v1, :cond_4

    iget-object v0, p0, LX/07dk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/07dk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07dk;->LIZJ:LX/07do;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    iget-object v0, p0, LX/07dk;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/16 v0, 0x400

    if-lt v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/07dk;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method
