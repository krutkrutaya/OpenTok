.class public final LX/0JqM;
.super LX/0JqL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JqL<",
        "LX/0HpW;",
        "LX/0HSt;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0HpW;LX/0G4m;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0JqL;-><init>(LX/0G3a;LX/0G4m;)V

    new-instance v0, LX/0JqN;

    invoke-direct {v0, p2}, LX/0JqN;-><init>(LX/0G4m;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0JqM;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(JJLjava/lang/String;)V
    .locals 6

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long v0, p1, v2

    div-long/2addr p3, v2

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long/2addr p3, v2

    div-long/2addr p3, v2

    invoke-static {v0, v1, p3, p4}, LX/0I4s;->LIZ(JJ)J

    move-result-wide v4

    iget-object v3, p0, LX/0JqL;->LIZ:LX/0G3a;

    check-cast v3, LX/0HpW;

    iget-wide v1, v3, LX/0HpW;->LIZIZ:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-wide v1, v3, LX/0HpW;->LIZJ:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0, p5}, LX/0JqL;->LJII(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0}, LX/0JqM;->LIZLLL()LX/0Flh;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, p5}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/0Flh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Flh<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0JqM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Flh;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0, p1}, LX/0JqL;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/0JqL;->LJII(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "[]"

    :cond_1
    invoke-virtual {p0}, LX/0JqL;->LJIIIIZZ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(JLjava/lang/String;)Z
    .locals 9

    invoke-virtual {p0, p3}, LX/0JqL;->LJII(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    return v8

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    div-long v0, p1, v0

    const/16 v4, 0x3c

    int-to-long v4, v4

    div-long/2addr v0, v4

    div-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, LX/0I4s;->LIZ(JJ)J

    move-result-wide v4

    iget-object v3, p0, LX/0JqL;->LIZ:LX/0G3a;

    check-cast v3, LX/0HpW;

    iget-wide v1, v3, LX/0HpW;->LIZIZ:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-wide v1, v3, LX/0HpW;->LIZJ:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    iget v0, v3, LX/0HpW;->LIZ:I

    if-lt v6, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v8
.end method
