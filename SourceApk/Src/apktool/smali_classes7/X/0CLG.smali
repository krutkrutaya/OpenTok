.class public final LX/0CLG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CLE;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Bgq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0F19;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0HVs;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0F19;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Bgq;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0uWd;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0KWe;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0uhg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0uLq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0CLU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0HLV;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0uY0;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1dzQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0CLW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLG;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLG;->LIZIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLG;->LIZJ:Ljava/util/Set;

    iput-object p1, p0, LX/0CLG;->LJIILL:LX/0C8m;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0CLG;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0CLG;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0CLG;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLG;->LJI:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLG;->LJII:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLG;->LJIIIIZZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLG;->LJIIJ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLG;->LJIIJJI:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLG;->LJIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLG;->LJIIIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLG;->LJIILIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLG;->LJIILJJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0F19;)V
    .locals 2

    iget-object v0, p0, LX/0CLG;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CLG;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0F19;)V
    .locals 4

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CMT;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :cond_0
    iget-object v0, p0, LX/0CLG;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, LX/0F19;->LLF()I

    move-result v1

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    invoke-interface {v0}, LX/0F19;->LLF()I

    move-result v0

    if-ge v1, v0, :cond_4

    :cond_2
    invoke-static {v3, v2, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0CLG;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LIZJ(LX/0F19;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CLG;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0Bgq;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CLG;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJ(LX/0CLW;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CLG;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0HLV;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CLG;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJI(LX/0F19;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CLG;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJII(LX/0uLq;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CLG;->LJIIIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(ILX/0ub4;LX/0Eoa;)V
    .locals 0

    invoke-virtual {p2}, LX/0ub4;->LIZIZ()V

    invoke-virtual {p0, p1, p2, p3}, LX/0CLG;->LJJIJLIJ(ILX/0ub4;LX/0Eoa;)V

    return-void
.end method

.method public final LJIIIZ(LX/0HVs;)V
    .locals 1

    iget-object v0, p0, LX/0CLG;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;LX/0Bgq;)V
    .locals 2

    iget-object v0, p0, LX/0CLG;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CLG;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    sget-object v1, LX/0HRZ;->LL:LX/0HRZ;

    iget-object v0, p0, LX/0CLG;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIL(LX/0Bgq;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CLG;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0uLq;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CLG;->LJIIIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/0Bgq;)V
    .locals 2

    iget-object v0, p0, LX/0CLG;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0CLG;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILL(LX/0HVs;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CLG;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/0Lgg;)V
    .locals 1

    iget-object v0, p0, LX/0CLG;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/0CLG;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0CLG;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    iget-object v0, v0, LX/0CMT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getRelation()LX/0K7K;

    move-result-object v0

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v3
.end method

.method public final LJIJ(LX/0MVM;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    new-instance v0, LX/0MVO;

    invoke-direct {v0, p1, p2, p3}, LX/0MVO;-><init>(LX/0MVM;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p2, v0}, LX/0CLG;->LJIJI(Ljava/lang/String;LX/0JUP;)V

    iget-object v0, p0, LX/0CLG;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0uWw;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0CLG;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, p3}, LX/0udc;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0, v3, v2}, LX/0MVM;->LIZ(LX/0F19;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJIJI(Ljava/lang/String;LX/0JUP;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0JUP<",
            "LX/0F19;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CLG;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, LX/0JUP;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0CLG;->LIZIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0JUP;->invoke(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIJJ(IZ)V
    .locals 5

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleInitMessageEnd:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v3

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v2, v0, LX/0CLJ;->LJIILIIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v0, v1, LX/0C54;->LJIIJJI:[I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0C54;->LJIIJ:[I

    :cond_0
    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v0, v0, LX/0CLJ;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILL()V

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "all inbox message init end"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    sget-object v2, LX/0HLk;->COMPLETED:LX/0HLk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HKz;->LIZIZ:LX/0HL4;

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v2}, LX/0HL2;-><init>(LX/0HLk;)V

    invoke-virtual {v3, v1, v0}, LX/0CLI;->LJ(LX/0HL4;LX/0HKz;)V

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v4

    iget-boolean v0, v4, LX/0GA9;->LJIJ:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0GA9;->LJIJJLI:LX/03SV;

    new-instance v2, LX/0HpV;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0HpV;-><init>(LX/0GA9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LJJZZI()V

    :cond_2
    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v1, v0, LX/0CLJ;->LJIIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    array-length v1, v0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, p1}, LX/0CLG;->LJJIIJ(I)V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/0JUP;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0JUP<",
            "LX/0Bgq;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CLG;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, LX/0JUP;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0CLG;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0JUP;->invoke(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0CLG;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bgq;

    instance-of v0, v1, LX/0KWh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KWh;

    iget-object v0, v1, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0KWh;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0KWh;->LJJIFFI()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uOt;

    invoke-direct {v3, p0, p1}, LX/0uOt;-><init>(LX/0CLG;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LJJ(LX/0Eoa;I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CLG;->LJJJIL(Ljava/util/List;)V

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uXe;

    invoke-direct {v0, p2, p1}, LX/0uXe;-><init>(ILX/0Eoa;)V

    invoke-virtual {p0, v1, v0}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    :cond_0
    return-void
.end method

.method public final LJJI(LX/0Eoa;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CLG;->LJJJIL(Ljava/util/List;)V

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uWX;

    invoke-direct {v0, p1}, LX/0uWX;-><init>(LX/0Eoa;)V

    invoke-virtual {p0, v1, v0}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CLG;->LJJJI(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ugo;

    invoke-direct {v0, p1}, LX/0ugo;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {p0, v1, v0}, LX/0CLG;->LJIJI(Ljava/lang/String;LX/0JUP;)V

    :cond_0
    return-void
.end method

.method public final LJJII(Ljava/lang/String;Ljava/util/List;ILX/0MVJ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, LX/0CLG;->LJJJIL(Ljava/util/List;)V

    invoke-static {p2}, LX/0MVY;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0MVZ;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0MVK;

    invoke-direct {v0, v1, p3, p4}, LX/0MVK;-><init>(Ljava/util/List;ILX/0MVJ;)V

    invoke-virtual {p0, p1, v0}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    :cond_1
    return-void
.end method

.method public final LJJIII(Z)V
    .locals 13

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZLLL()LX/0HPd;

    move-result-object v7

    iget-object v0, v7, LX/0HPd;->LIZIZ:LX/0FsS;

    const/4 v6, 0x0

    const-string v5, "WaitDelCon trigger, time limit"

    const-string v4, ", mode:"

    const-string v3, "WaitDelCon trigger, map:"

    const-string v2, "WaitDelCon trigger, store null"

    const-wide/16 v11, 0x7530

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0HPd;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8d;->LJI(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZLLL()LX/0HPb;

    move-result-object v7

    iget-object v0, v7, LX/0HPb;->LIZIZ:LX/0HPf;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8d;->LJI(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZIZ()LX/0HPn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0HPn;->LIZJ:J

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, v7, LX/0HPb;->LIZ:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v11

    if-gtz v0, :cond_4

    iget-object v0, v7, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8d;->LJI(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0HPb;->LIZ:J

    iget-object v0, v7, LX/0HPb;->LIZIZ:LX/0HPf;

    invoke-interface {v0}, LX/0HPf;->trigger()Ljava/util/Map;

    move-result-object v5

    iget-object v0, v7, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0HPb;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/model/DeleteMsgRequest;

    if-nez v5, :cond_6

    iget-object v0, v7, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitDelCon trigger, invalid request, msgId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v7, LX/0HPb;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIJ:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/bytedance/im/core/model/DeleteMsgRequest;->server_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-boolean v2, v5, Lcom/bytedance/im/core/model/DeleteMsgRequest;->isStranger:Z

    if-eqz v2, :cond_8

    new-instance v3, LX/0HXG;

    invoke-direct {v3}, LX/0HXG;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/im/core/model/DeleteMsgRequest;->toStrangeMsgReqBody()Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    move-result-object v2

    iput-object v2, v3, LX/0HXG;->LJJJJ:Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    invoke-virtual {v3}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v3

    :goto_3
    iget-object v2, v5, Lcom/bytedance/im/core/model/DeleteMsgRequest;->inboxType:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    invoke-static {v7, v2, v0, v1, v3}, LX/0PmY;->LIZLLL(LX/0HPb;IJLcom/bytedance/im/core/proto/RequestBody;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    new-instance v3, LX/0HXG;

    invoke-direct {v3}, LX/0HXG;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/im/core/model/DeleteMsgRequest;->toMsgReqBody()Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    move-result-object v2

    iput-object v2, v3, LX/0HXG;->LJJIJIIJI:Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    invoke-virtual {v3}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v3

    goto :goto_3

    :cond_9
    new-instance v4, LX/0Hv0;

    iget-object v8, v7, LX/0HPb;->LIZJ:LX/0C8m;

    iget-boolean v0, v5, Lcom/bytedance/im/core/model/DeleteMsgRequest;->isStranger:Z

    const/4 v3, 0x0

    invoke-direct {v4, v8, v3, v0}, LX/0Hv0;-><init>(LX/0C8m;LX/0CIU;Z)V

    iget-boolean v0, v5, Lcom/bytedance/im/core/model/DeleteMsgRequest;->isStranger:Z

    iput-boolean v0, v4, LX/0Hv0;->LJ:Z

    iget-object v0, v5, Lcom/bytedance/im/core/model/DeleteMsgRequest;->retryTimes:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, LX/0Hv0;->LJI:I

    iget-object v0, v5, Lcom/bytedance/im/core/model/DeleteMsgRequest;->userDelTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Hv0;->LJFF:J

    iget-object v0, v5, Lcom/bytedance/im/core/model/DeleteMsgRequest;->inboxType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    invoke-virtual {v8}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "DeleteMsgHandlerretryDeleteReq, cid:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/im/core/model/DeleteMsgRequest;->conversationId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retryTimes:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0Hv0;->LJI:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userDelTime:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0Hv0;->LJFF:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/bytedance/im/core/model/DeleteMsgRequest;->isStranger:Z

    if-eqz v0, :cond_b

    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/im/core/model/DeleteMsgRequest;->toStrangeMsgReqBody()Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJJJJ:Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v1

    iput-object v1, v4, LX/0Hv0;->LJIIIIZZ:Lcom/bytedance/im/core/proto/RequestBody;

    iput v2, v4, LX/0Hv0;->LJII:I

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/im/core/model/DeleteMsgRequest;->toMsgReqBody()Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJJIJIIJI:Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v1

    iput-object v1, v4, LX/0Hv0;->LJIIIIZZ:Lcom/bytedance/im/core/proto/RequestBody;

    iput v2, v4, LX/0Hv0;->LJII:I

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, v7, LX/0HPd;->LIZ:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v11

    if-gtz v0, :cond_d

    iget-object v0, v7, LX/0HPd;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8d;->LJI(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0HPd;->LIZ:J

    iget-object v0, v7, LX/0HPd;->LIZIZ:LX/0FsS;

    invoke-interface {v0}, LX/0FsS;->trigger()Ljava/util/Map;

    move-result-object v9

    iget-object v0, v7, LX/0HPd;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0HPd;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/im/core/model/DeleteConversationRequest;

    if-nez v8, :cond_e

    iget-object v0, v7, LX/0HPd;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitDelCon trigger, invalid request, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object v0, v7, LX/0HPd;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    iget v0, v8, Lcom/bytedance/im/core/model/DeleteConversationRequest;->inboxType:I

    iget-object v1, v1, LX/0CLJ;->LJI:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0HPd;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaitDelCon trigger, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " conversation waiting to create"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    iget-object v0, v7, LX/0HPd;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    new-instance v0, LX/0uVC;

    invoke-direct {v0, v7, v8, v9}, LX/0uVC;-><init>(LX/0HPd;Lcom/bytedance/im/core/model/DeleteConversationRequest;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v0}, LX/0CMT;->LJJJI(Ljava/lang/String;LX/0CIU;)V

    goto/16 :goto_6
.end method

.method public final LJJIIJ(I)V
    .locals 5

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInitEnd:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v0, v0, LX/0C54;->LJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v2, v0, LX/0CLJ;->LJIILJJIL:Ljava/util/Set;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIL()LX/0HhE;

    move-result-object v0

    invoke-virtual {v0}, LX/0HhE;->LIZLLL()V

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v1, v0, LX/0C54;->LJJJLIIL:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uPo;

    invoke-direct {v1, p0}, LX/0uPo;-><init>(LX/0CLG;)V

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v0, v1, LX/0C54;->LJIIJJI:[I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0C54;->LJIIJ:[I

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v0, v0, LX/0CLJ;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "all inbox init end"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string/jumbo v0, "startRepair"

    invoke-virtual {v1, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0HjN;

    invoke-direct {v1, p0}, LX/0HjN;-><init>(LX/0CLG;)V

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_2
    return-void

    :cond_3
    array-length v1, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uPn;

    invoke-direct {v1, p0}, LX/0uPn;-><init>(LX/0CLG;)V

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    goto :goto_0
.end method

.method public final LJJIIJZLJL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0MR3;

    invoke-direct {v2, p1}, LX/0MR3;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0CLG;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MR3;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CLG;->LJJJI(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ugp;

    invoke-direct {v0, p1}, LX/0ugp;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {p0, v1, v0}, LX/0CLG;->LJIJI(Ljava/lang/String;LX/0JUP;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/0CLG;->LJJJIL(Ljava/util/List;)V

    invoke-static {p2}, LX/0MVY;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0uWZ;

    invoke-direct {v0, v1, p2}, LX/0uWZ;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, p1, v0}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/List;LX/0uet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/0CLG;->LJJJIL(Ljava/util/List;)V

    invoke-static {p2}, LX/0MVY;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0uWi;

    invoke-direct {v0, v1, p3}, LX/0uWi;-><init>(Ljava/util/List;LX/0uet;)V

    invoke-virtual {p0, p1, v0}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/0Eoa;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CLG;->LJJJIL(Ljava/util/List;)V

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uWj;

    invoke-direct {v0, p1}, LX/0uWj;-><init>(LX/0Eoa;)V

    invoke-virtual {p0, v1, v0}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(JLjava/lang/String;IZZLjava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0CLG;->LJIILIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dzQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1dzQ;->LIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJIL(ILjava/lang/String;Ljava/util/Map;J)V
    .locals 2

    iget-object v0, p0, LX/0CLG;->LJIILIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dzQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1dzQ;->LIZIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIJL(LX/0Eoa;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CLG;->LJJJIL(Ljava/util/List;)V

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uWY;

    invoke-direct {v0, p1}, LX/0uWY;-><init>(LX/0Eoa;)V

    invoke-virtual {p0, v1, v0}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ(ILX/0ub4;LX/0Eoa;)V
    .locals 2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0ub4;->LIZIZ()V

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CLG;->LJJJIL(Ljava/util/List;)V

    invoke-virtual {p3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uXa;

    invoke-direct {v0, p2, p1, p3}, LX/0uXa;-><init>(LX/0ub4;ILX/0Eoa;)V

    invoke-virtual {p0, v1, v0}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    :cond_1
    return-void
.end method

.method public final LJJIL(LX/0FTn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p3}, LX/0CLG;->LJJJIL(Ljava/util/List;)V

    invoke-static {p3}, LX/0MVY;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0MVZ;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0MTF;

    invoke-direct {v0, p1, v1, p4, p5}, LX/0MTF;-><init>(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    invoke-virtual {p0, p2, v0}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    :cond_1
    return-void
.end method

.method public final LJJIZ(LX/0FTn;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0CLG;->LJJJ(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJJJ(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    move-object v3, p2

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    move v5, p4

    move-object v4, p3

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0CLG;->LJJIL(LX/0FTn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final LJJJI(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0CMS;->LJJLIIIJILLIZJL(Ljava/util/Collection;)V

    invoke-virtual {p0, v3}, LX/0CLG;->LJJJJ(Ljava/util/Set;)V

    return-void
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0GId;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5}, LX/0CLG;->LJJJI(Ljava/util/List;)V

    return-void
.end method

.method public final LJJJJ(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/0CLG;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bgq;

    instance-of v0, v1, LX/0KWh;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWh;

    invoke-virtual {v1}, LX/0KWh;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1}, LX/0KWh;->LJJII(Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LJJJJI(LX/0KWh;)V
    .locals 6

    iget-object v0, p1, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LX/0CLG;->LJIIJ(Ljava/lang/String;LX/0Bgq;)V

    iget-object v0, p0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIL()LX/0HhE;

    move-result-object v5

    invoke-virtual {v5}, LX/0HhE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0HhE;->LIZIZ:LX/033M;

    iget-object v0, v5, LX/0HhE;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v3

    new-instance v2, LX/0Z0J;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0Z0J;-><init>(LX/0HhE;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
