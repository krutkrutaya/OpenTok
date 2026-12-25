.class public LX/1TtO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ttm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ttm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1Tts;

.field public final LIZIZ:LX/1Ttr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ttr<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Tts;",
            "LX/1Ttr<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tts;LX/1Ttr;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tts;",
            "LX/1Ttr<",
            "*>;JI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TtO;->LIZ:LX/1Tts;

    iput-object p2, p0, LX/1TtO;->LIZIZ:LX/1Ttr;

    iput-wide p3, p0, LX/1TtO;->LIZJ:J

    iput p5, p0, LX/1TtO;->LIZLLL:I

    if-eqz p2, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/1TtO;->LJ:Ljava/util/Map;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    if-eq v0, p1, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Decoration atom does not match the composition data type"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ()LX/1Ttm;
    .locals 1

    invoke-virtual {p0}, LX/1TtO;->LIZLLL()LX/1TtO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic LIZIZ(Ljava/util/Map;)LX/1Ttm;
    .locals 1

    invoke-virtual {p0, p1}, LX/1TtO;->LJ(Ljava/util/Map;)LX/1TtO;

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

    iget-object v0, p0, LX/1TtO;->LJ:Ljava/util/Map;

    return-object v0
.end method

.method public LIZLLL()LX/1TtO;
    .locals 7

    new-instance v1, LX/1TtO;

    iget-object v2, p0, LX/1TtO;->LIZ:LX/1Tts;

    iget-object v0, p0, LX/1TtO;->LIZIZ:LX/1Ttr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ttr;->LIZ()LX/1Ttr;

    move-result-object v3

    :goto_0
    iget-wide v4, p0, LX/1TtO;->LIZJ:J

    iget v6, p0, LX/1TtO;->LIZLLL:I

    invoke-direct/range {v1 .. v6}, LX/1TtO;-><init>(LX/1Tts;LX/1Ttr;JI)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public LJ(Ljava/util/Map;)LX/1TtO;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "+",
            "LX/1Ttr<",
            "*>;>;)",
            "LX/1TtO;"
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

    const-string v0, "A standalone atom cannot contain other data types"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, LX/1TtO;

    iget-object v1, p0, LX/1TtO;->LIZ:LX/1Tts;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    iget-wide v3, p0, LX/1TtO;->LIZJ:J

    iget v5, p0, LX/1TtO;->LIZLLL:I

    invoke-direct/range {v0 .. v5}, LX/1TtO;-><init>(LX/1Tts;LX/1Ttr;JI)V

    return-object v0
.end method

.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, LX/1TtO;->LIZJ:J

    return-wide v0
.end method
