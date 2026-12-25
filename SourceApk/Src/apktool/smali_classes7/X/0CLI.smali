.class public final LX/0CLI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CLH;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0F7j<",
            "LX/0HKz;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0CLI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0CLI;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0HKz;",
            ">(",
            "LX/0HL4<",
            "TT;>;",
            "LX/0F7j<",
            "-TT;>;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v2, p0, LX/0CLI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0HL4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0KV5;

    invoke-direct {v0, v1, p2}, LX/0KV5;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0F7j;)V

    return-object v0
.end method

.method public final LIZJ(LX/0F7j;)LX/0F7p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F7j<",
            "-",
            "LX/0HKz;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    iget-object v0, p0, LX/0CLI;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0FM5;

    invoke-direct {v0, p0, p1}, LX/0FM5;-><init>(LX/0CLI;LX/0F7j;)V

    return-object v0
.end method

.method public final LIZLLL([LX/0HL4;LX/0F7j;)LX/0F7p;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/0HL4<",
            "+",
            "LX/0HKz;",
            ">;",
            "LX/0F7j<",
            "-",
            "LX/0HKz;",
            ">;)",
            "LX/0F7p;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, p1, v3

    iget-object v2, p0, LX/0CLI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0HL4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0uj6;

    invoke-direct {v0, v1, p2}, LX/0uj6;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;LX/0F7j;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/0KV6;

    invoke-direct {v0, v5}, LX/0KV6;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final LJ(LX/0HL4;LX/0HKz;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0HKz;",
            ">(",
            "LX/0HL4<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0CLI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0HL4;->LIZ:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7j;

    invoke-interface {v0, p2}, LX/0F7j;->onEvent(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0CLI;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7j;

    invoke-interface {v0, p2}, LX/0F7j;->onEvent(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LJFF(II)V
    .locals 3

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    return-void

    :cond_0
    sget-object v2, LX/0HLk;->COMPLETED:LX/0HLk;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0HLk;->FAILED:LX/0HLk;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0HLk;->STARTED:LX/0HLk;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0HLk;->COMPLETED:LX/0HLk;

    :goto_0
    sget-object v1, LX/0HKz;->LIZ:LX/0HL4;

    new-instance v0, LX/0HL1;

    invoke-direct {v0, p1, v2}, LX/0HL1;-><init>(ILX/0HLk;)V

    invoke-virtual {p0, v1, v0}, LX/0CLI;->LJ(LX/0HL4;LX/0HKz;)V

    return-void
.end method

.method public final LJI(IIZJILjava/util/Map;Ljava/lang/Integer;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZJI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0HKz;->LIZLLL:LX/0HL4;

    new-instance v1, LX/0HL5;

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-wide v5, p4

    move v4, p3

    move v3, p2

    move/from16 v7, p6

    move v2, p1

    invoke-direct/range {v1 .. v9}, LX/0HL5;-><init>(IIZJILjava/util/Map;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0, v1}, LX/0CLI;->LJ(LX/0HL4;LX/0HKz;)V

    return-void
.end method
