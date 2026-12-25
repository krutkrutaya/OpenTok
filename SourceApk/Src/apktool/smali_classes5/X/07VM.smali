.class public final LX/07VM;
.super LX/07VK;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/06g9;",
            "Ljava/util/List<",
            "Ljava/lang/ref/SoftReference<",
            "LX/0GNV;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06g9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07VK;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/07VM;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/07VM;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJII(LX/06g9;)Ljava/io/File;
    .locals 4

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIJJLI()LX/05oA;

    move-result-object v0

    invoke-interface {v0, p0}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oA;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, LX/05oA;->LIZIZ(LX/06g9;)LX/0913;

    move-result-object v3

    :cond_1
    instance-of v0, v3, LX/0915;

    if-eqz v0, :cond_2

    check-cast v3, LX/0915;

    iget-object v1, v3, LX/0915;->LIZ:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LJI(LX/07VA;)V
    .locals 3

    invoke-interface {p1}, LX/07VA;->getCacheKey()LX/06g9;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0BkF;

    invoke-direct {v0, p0, v2}, LX/0BkF;-><init>(LX/07VM;LX/06g9;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
