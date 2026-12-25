.class public final LX/1Ttc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ttm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ttm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Tts;",
            "+",
            "LX/1Ttr<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1Ttd;

.field public LIZJ:J

.field public LIZLLL:I

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Tts;",
            "+",
            "LX/1Ttr<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1Ttd;JI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "+",
            "LX/1Ttr<",
            "*>;>;",
            "LX/1Ttd;",
            "JI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/1TtP;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, LX/1Ttc;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    iput-wide p3, p0, LX/1Ttc;->LIZJ:J

    iput p5, p0, LX/1Ttc;->LIZLLL:I

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Ttc;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttc;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Duplicate decoration data for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/1Ttm;
    .locals 1

    invoke-virtual {p0}, LX/1Ttc;->LIZLLL()LX/1Ttc;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZIZ(Ljava/util/Map;)LX/1Ttm;
    .locals 1

    invoke-virtual {p0, p1}, LX/1Ttc;->LJI(Ljava/util/Map;)LX/1Ttc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "LX/1Ttr<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ttc;->LJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZLLL()LX/1Ttc;
    .locals 8

    iget-object v1, p0, LX/1Ttc;->LIZ:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    invoke-virtual {v0}, LX/1Ttr;->LIZ()LX/1Ttr;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Ttd;->LIZLLL()LX/1Ttd;

    move-result-object v4

    :goto_1
    iget-wide v5, p0, LX/1Ttc;->LIZJ:J

    iget v7, p0, LX/1Ttc;->LIZLLL:I

    new-instance v2, LX/1Ttc;

    invoke-direct/range {v2 .. v7}, LX/1Ttc;-><init>(Ljava/util/Map;LX/1Ttd;JI)V

    return-object v2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final LJ(LX/1Tts;)LX/1TtN;
    .locals 7

    new-instance v1, LX/1TtN;

    iget-object v0, p0, LX/1Ttc;->LJ:Ljava/util/Map;

    move-object v2, p1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ttr;

    iget-wide v4, p0, LX/1Ttc;->LIZJ:J

    iget v6, p0, LX/1Ttc;->LIZLLL:I

    invoke-direct/range {v1 .. v6}, LX/1TtN;-><init>(LX/1Tts;LX/1Ttr;JI)V

    return-object v1
.end method

.method public final LJFF(LX/1Ttc;)V
    .locals 2

    iget-object v0, p1, LX/1Ttc;->LIZ:Ljava/util/Map;

    iput-object v0, p0, LX/1Ttc;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/1Ttc;->LIZIZ:LX/1Ttd;

    iput-object v0, p0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    iget-wide v0, p1, LX/1Ttc;->LIZJ:J

    iput-wide v0, p0, LX/1Ttc;->LIZJ:J

    iget v0, p1, LX/1Ttc;->LIZLLL:I

    iput v0, p0, LX/1Ttc;->LIZLLL:I

    iget-object v0, p1, LX/1Ttc;->LJ:Ljava/util/Map;

    iput-object v0, p0, LX/1Ttc;->LJ:Ljava/util/Map;

    return-void
.end method

.method public final LJI(Ljava/util/Map;)LX/1Ttc;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "+",
            "LX/1Ttr<",
            "*>;>;)",
            "LX/1Ttc;"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Ttc;->LJ:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, v4, LX/1Ttc;->LIZIZ:LX/1Ttd;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v5, v4, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v5, :cond_7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v7, v5

    :cond_7
    :goto_2
    iget-wide v1, v4, LX/1Ttc;->LIZJ:J

    iget v0, v4, LX/1Ttc;->LIZLLL:I

    new-instance v4, LX/1Ttc;

    move-object v5, v3

    move-object v6, v7

    move-wide v7, v1

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/1Ttc;-><init>(Ljava/util/Map;LX/1Ttd;JI)V

    return-object v4

    :cond_8
    new-instance v7, LX/1Ttd;

    iget-object v8, v5, LX/1Ttd;->LIZ:Ljava/lang/String;

    iget v9, v5, LX/1Ttd;->LIZIZ:I

    iget v10, v5, LX/1Ttd;->LIZJ:I

    iget-wide v11, v5, LX/1Ttd;->LIZLLL:J

    iget v13, v5, LX/1Ttd;->LJ:I

    iget-wide v14, v5, LX/1Ttd;->LJFF:J

    iget-object v1, v5, LX/1Ttd;->LJI:LX/1TuI;

    iget-object v0, v5, LX/1Ttd;->LJII:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/1Ttd;-><init>(Ljava/lang/String;IIJIJLX/1TuI;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, LX/1Ttc;->LIZJ:J

    return-wide v0
.end method
