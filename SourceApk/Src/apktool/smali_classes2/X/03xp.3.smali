.class public final LX/03xp;
.super LX/03uS;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03uS;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LJIJI(IILjava/util/List;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/03xz;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03xz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0IO8;

    invoke-direct {v2}, LX/0IO8;-><init>()V

    iget-object v0, v2, LX/0IO8;->LIZ:LX/0IO9;

    iput p1, v0, LX/0IO9;->LIZLLL:I

    iput p2, v0, LX/0IO9;->LIZJ:I

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0IO8;->LIZ:LX/0IO9;

    iput-object v1, v0, LX/0IO9;->LIZIZ:Ljava/lang/String;

    iput-object p4, v0, LX/0IO9;->LJII:Ljava/lang/Throwable;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/03uM;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object v0, v2, LX/0IO8;->LIZ:LX/0IO9;

    iput-object v1, v0, LX/0IO9;->LJ:Ljava/util/List;

    invoke-static {p5, p6}, LX/03uM;->LJIJ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/0IO8;->LIZ:LX/0IO9;

    iput-object v0, v2, LX/0IO9;->LJFF:Ljava/lang/String;

    invoke-static {v2}, LX/03xz;->LIZ(LX/0IO9;)V

    sget-object v0, LX/03xz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOA;

    invoke-interface {v0, v2}, LX/0IOA;->LIZ(LX/0IO9;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/03uM;->LIZIZ:Ljava/util/List;

    goto :goto_0

    :cond_2
    return-void
.end method
