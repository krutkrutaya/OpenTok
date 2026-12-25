.class public final LX/0H7q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H7p;


# instance fields
.field public final LIZ:LX/0H7p;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0r02;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0H7s;

.field public final LJFF:LX/0H7t;


# direct methods
.method public constructor <init>(Ljava/util/Set;LX/1bK2;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget-object p1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0H7q;->LIZ:LX/0H7p;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, LX/0H7q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0H7q;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0H7q;->LIZLLL:Ljava/util/Set;

    new-instance v0, LX/0H7s;

    invoke-direct {v0, v1}, LX/0H7s;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0H7q;->LJ:LX/0H7s;

    new-instance v0, LX/0H7t;

    invoke-direct {v0}, LX/0H7t;-><init>()V

    iput-object v0, p0, LX/0H7q;->LJFF:LX/0H7t;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0H7q;->LJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0H7q;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H7q;->LIZ:LX/0H7p;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0H7p;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0r02;
    .locals 1

    iget-object v0, p0, LX/0H7q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r02;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H7q;->LIZ:LX/0H7p;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0H7p;->LIZIZ(Ljava/lang/String;)LX/0r02;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Boolean;Ljava/lang/String;)LX/1Fyn;
    .locals 5

    iget-object v2, p0, LX/0H7q;->LJFF:LX/0H7t;

    iget-object v1, p0, LX/0H7q;->LJ:LX/0H7s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    new-instance v3, LX/1Gqa;

    new-instance v0, LX/1Gqb;

    invoke-direct {v0, p2}, LX/1Gqb;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0, v1, v4}, LX/1Gqa;-><init>(LX/1Gqb;LX/0H7s;Z)V

    invoke-virtual {v3}, LX/1Gqa;->LIZ()V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/0H7t;->LIZIZ(LX/1Gqa;I)V

    iget-object v0, v3, LX/1Gqa;->LJ:LX/1Gqc;

    iget v1, v0, LX/1Gqc;->LIZ:I

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/1Gqa;->LJFF:LX/1GqZ;

    iget v0, v0, LX/1GqZ;->LIZIZ:I

    if-nez v0, :cond_1

    new-instance v2, LX/1WqU;

    const-string v1, "parser_empty_expression"

    const-string v0, "empty expression"

    invoke-direct {v2, v1, v0}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_0
    invoke-static {}, LX/0ptL;->LIZ()Z

    move-result v4

    goto :goto_0

    :cond_1
    new-instance v2, LX/1Fyn;

    iget-object v1, v3, LX/1Gqa;->LJFF:LX/1GqZ;

    iget-object v0, v3, LX/1Gqa;->LJI:Ljava/util/ArrayList;

    invoke-direct {v2, v1, v0, v4}, LX/1Fyn;-><init>(LX/1GqZ;Ljava/util/List;Z)V

    return-object v2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid token: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Gqa;->LJ:LX/1Gqc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1WqU;

    const-string v0, "parser_needless_token"

    invoke-direct {v1, v0, v2}, LX/1WqU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/1Fyn;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fyn;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/1Fyk;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, LX/1Fyk;-><init>(LX/1Fyn;Ljava/util/Map;LX/0H7p;LX/1Fym;)V

    iget-boolean v0, v1, LX/1Fyk;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Fyk;->LJIL()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    :try_start_0
    invoke-virtual {v1}, LX/1Fyk;->LJIL()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "listTransform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mapTransform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "listFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mapFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "listSortBy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1PYT;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0H7q;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Function \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is built in and cannot be registered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
