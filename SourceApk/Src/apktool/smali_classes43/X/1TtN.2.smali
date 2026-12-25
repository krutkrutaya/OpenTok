.class public final LX/1TtN;
.super LX/1TtO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ttm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(LX/1Tts;LX/1Ttr;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tts;",
            "LX/1Ttr<",
            "*>;JI)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, LX/1TtO;-><init>(LX/1Tts;LX/1Ttr;JI)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Ttm;
    .locals 7

    new-instance v1, LX/1TtN;

    iget-object v2, p0, LX/1TtO;->LIZ:LX/1Tts;

    iget-object v0, p0, LX/1TtO;->LIZIZ:LX/1Ttr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ttr;->LIZ()LX/1Ttr;

    move-result-object v3

    :goto_0
    iget-wide v4, p0, LX/1TtO;->LIZJ:J

    iget v6, p0, LX/1TtO;->LIZLLL:I

    invoke-direct/range {v1 .. v6}, LX/1TtN;-><init>(LX/1Tts;LX/1Ttr;JI)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic LIZIZ(Ljava/util/Map;)LX/1Ttm;
    .locals 1

    invoke-virtual {p0, p1}, LX/1TtN;->LJFF(Ljava/util/Map;)LX/1TtN;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/1TtO;
    .locals 7

    new-instance v1, LX/1TtN;

    iget-object v2, p0, LX/1TtO;->LIZ:LX/1Tts;

    iget-object v0, p0, LX/1TtO;->LIZIZ:LX/1Ttr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ttr;->LIZ()LX/1Ttr;

    move-result-object v3

    :goto_0
    iget-wide v4, p0, LX/1TtO;->LIZJ:J

    iget v6, p0, LX/1TtO;->LIZLLL:I

    invoke-direct/range {v1 .. v6}, LX/1TtN;-><init>(LX/1Tts;LX/1Ttr;JI)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic LJ(Ljava/util/Map;)LX/1TtO;
    .locals 1

    invoke-virtual {p0, p1}, LX/1TtN;->LJFF(Ljava/util/Map;)LX/1TtN;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/util/Map;)LX/1TtN;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "+",
            "LX/1Ttr<",
            "*>;>;)",
            "LX/1TtN;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1TtO;->LJ:Ljava/util/Map;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1TtO;->LIZ:LX/1Tts;

    if-eq v1, v0, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "An edit target cannot contain other data types"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, LX/1TtN;

    iget-object v1, p0, LX/1TtO;->LIZ:LX/1Tts;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    iget-wide v3, p0, LX/1TtO;->LIZJ:J

    iget v5, p0, LX/1TtO;->LIZLLL:I

    invoke-direct/range {v0 .. v5}, LX/1TtN;-><init>(LX/1Tts;LX/1Ttr;JI)V

    return-object v0
.end method
