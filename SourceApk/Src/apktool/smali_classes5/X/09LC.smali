.class public final LX/09LC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;LX/09LE;Ljava/util/Map;Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/0COy;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "LX/09LE;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/09LE;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move-object v2, p8

    move-object p0, p0

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    move-object p1, p1

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    move-object p2, p2

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0COy;

    if-eqz v1, :cond_10

    move-object p3, p3

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object p8, v1, LX/0COy;->LIZIZ:Ljava/lang/String;

    if-nez p8, :cond_2

    move-object p8, p3

    :cond_2
    invoke-static {v2, p8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object p4, p4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return v5

    :cond_3
    move-object p5, p5

    invoke-virtual {p5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return v5

    :cond_4
    invoke-static {p8, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    move-object p7, p7

    move-object p6, p6

    if-eqz v0, :cond_5

    move-object v1, p6

    :goto_0
    if-eqz v1, :cond_f

    :goto_1
    move-object v4, v1

    :goto_2
    iget-object v0, v4, LX/09LE;->LIZIZ:LX/09LE;

    if-eqz v0, :cond_8

    iget-object v4, v4, LX/09LE;->LIZIZ:LX/09LE;

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_5
    invoke-interface {p7, p8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09LE;

    if-eqz v1, :cond_7

    move-object v4, v1

    :goto_3
    iget-object v0, v4, LX/09LE;->LIZIZ:LX/09LE;

    if-eqz v0, :cond_6

    iget-object v4, v4, LX/09LE;->LIZIZ:LX/09LE;

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    if-ne v4, p6, :cond_7

    goto :goto_1

    :cond_7
    invoke-static/range {p0 .. p8}, LX/09LC;->LIZ(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;LX/09LE;Ljava/util/Map;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p7, p8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09LE;

    goto :goto_0

    :cond_8
    if-ne v4, p6, :cond_f

    invoke-interface {p7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    new-instance v4, LX/09LE;

    invoke-direct {v4, v2}, LX/09LE;-><init>(Ljava/lang/String;)V

    invoke-interface {p7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v4, LX/09LE;

    move-object v0, v1

    :cond_a
    if-ne v0, v4, :cond_b

    invoke-virtual {p5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return v5

    :cond_b
    iget-object v0, v0, LX/09LE;->LIZIZ:LX/09LE;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/09LE;->LIZIZ:LX/09LE;

    if-eq v0, v1, :cond_d

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09LE;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09LE;

    if-eqz v0, :cond_c

    iput-object v3, v0, LX/09LE;->LIZIZ:LX/09LE;

    :cond_c
    invoke-virtual {v1, v4}, LX/09LE;->LIZ(LX/09LE;)V

    :cond_d
    invoke-virtual {p5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return v6

    :cond_e
    invoke-virtual {p4, p8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return v5

    :cond_10
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return v5
.end method

.method public static LIZIZ(LX/09L9;)LX/09LE;
    .locals 4

    new-instance v3, LX/09LE;

    iget-object v0, p0, LX/09L9;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/09LE;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/09L9;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/09L9;->LIZ:Ljava/lang/String;

    invoke-static {v1, p0, v2, v0}, LX/09LC;->LIZJ(Ljava/util/LinkedHashSet;LX/09L9;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final LIZJ(Ljava/util/LinkedHashSet;LX/09L9;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "LX/09L9;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/09LE;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, LX/09LE;

    invoke-direct {v4, p3}, LX/09LE;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, LX/09LE;

    iget-object v0, p1, LX/09L9;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/09LE;

    invoke-direct {v1, v2}, LX/09LE;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v1, LX/09LE;

    iget-object v0, v1, LX/09LE;->LIZIZ:LX/09LE;

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, LX/09LE;->LIZ(LX/09LE;)V

    :cond_4
    invoke-static {p0, p1, p2, v2}, LX/09LC;->LIZJ(Ljava/util/LinkedHashSet;LX/09L9;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final LIZLLL(LX/09LE;LX/09LE;Ljava/util/LinkedHashMap;)LX/09LE;
    .locals 3

    new-instance v1, LX/09LE;

    iget-object v0, p0, LX/09LE;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/09LE;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/09LE;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LX/09LE;->LIZ(LX/09LE;)V

    :cond_0
    new-instance v0, LX/09Zz;

    invoke-direct {v0, v1, p2}, LX/09Zz;-><init>(LX/09LE;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0, v0}, LX/09LE;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Duplicate slotId in tree: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09LE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJ(LX/09LE;)LX/09LE;
    .locals 3

    new-instance v2, LX/09L9;

    iget-object v1, p0, LX/09LE;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, v0}, LX/09LC;->LJFF(LX/09LE;Ljava/util/LinkedHashMap;)V

    invoke-direct {v2, v1, v0}, LX/09L9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/09LC;->LIZIZ(LX/09L9;)LX/09LE;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(LX/09LE;Ljava/util/LinkedHashMap;)V
    .locals 2

    iget-object v0, p0, LX/09LE;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09LE;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/09LI;

    invoke-direct {v0, p1}, LX/09LI;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0, v0}, LX/09LE;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
