.class public final LX/1XGa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/1XHA;",
            "LX/1XHE;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1XGa;->LIZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1XHA;",
            "LX/1XH8;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v3, v1, LX/1XGa;->LIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XHE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1XH8;

    iget-wide v7, v3, LX/1XHE;->LIZ:J

    iget-wide v9, v3, LX/1XHE;->LIZIZ:J

    iget-wide v11, v3, LX/1XHE;->LIZJ:J

    iget-wide v13, v3, LX/1XHE;->LIZLLL:J

    iget-object v4, v3, LX/1XHE;->LJ:Ljava/util/HashMap;

    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-object v4, v3, LX/1XHE;->LJFF:Ljava/util/HashMap;

    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    iget-object v4, v3, LX/1XHE;->LJI:Ljava/util/HashMap;

    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    iget-object v3, v3, LX/1XHE;->LJII:Ljava/util/HashMap;

    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    invoke-direct/range {v6 .. v18}, LX/1XH8;-><init>(JJJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, v1, LX/1XGa;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-wide v5, v1, LX/1XGa;->LIZIZ:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v2, v5, v3

    if-nez v2, :cond_1

    const-wide/16 v5, 0x0

    :goto_1
    iput-wide v5, v1, LX/1XGa;->LIZIZ:J

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1XGa;->LIZJ:Z

    return-object v0

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v5, v2

    goto :goto_1
.end method

.method public final LIZIZ(LX/1XHQ;ILjava/lang/String;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1XGa;->LIZJ:Z

    if-nez v0, :cond_9

    iget-wide v2, p1, LX/1XHQ;->LIZLLL:J

    iget-wide v0, p0, LX/1XGa;->LIZIZ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_9

    iget-object v1, p0, LX/1XGa;->LIZ:Ljava/util/HashMap;

    iget-object v0, p1, LX/1XHQ;->LIZ:LX/1XHA;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1XHE;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget v0, p1, LX/1XHQ;->LJ:I

    if-eq v0, p2, :cond_9

    const/4 v4, 0x3

    if-eq v0, v4, :cond_9

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne p2, v4, :cond_8

    const-string v0, "arena_trigger_fallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/1XHQ;->LIZ()J

    move-result-wide v0

    iget v2, p1, LX/1XHQ;->LJ:I

    if-eq v2, v5, :cond_3

    if-ne v2, v6, :cond_2

    iget-wide v2, v7, LX/1XHE;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/1XHG;->LIZJ(JJ)J

    move-result-wide v2

    iput-wide v2, v7, LX/1XHE;->LIZLLL:J

    iget-object v8, v7, LX/1XHE;->LJ:Ljava/util/HashMap;

    iget-wide v2, p1, LX/1XHQ;->LIZIZ:J

    invoke-static {v2, v3}, LX/173j;->LIZIZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v8, v2}, LX/1XHG;->LIZIZ(JLjava/util/Map;Ljava/lang/Object;)V

    iget-object v3, v7, LX/1XHE;->LJFF:Ljava/util/HashMap;

    iget-object v2, p1, LX/1XHQ;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, LX/1XHG;->LIZIZ(JLjava/util/Map;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iput p2, p1, LX/1XHQ;->LJ:I

    iput-object p3, p1, LX/1XHQ;->LJFF:Ljava/lang/String;

    invoke-virtual {p1}, LX/1XHQ;->LIZ()J

    move-result-wide v0

    iget v2, p1, LX/1XHQ;->LJ:I

    if-eq v2, v5, :cond_7

    if-eq v2, v6, :cond_5

    if-ne v2, v4, :cond_9

    iget-wide v2, v7, LX/1XHE;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v2

    iput-wide v2, v7, LX/1XHE;->LIZJ:J

    iget-object v4, v7, LX/1XHE;->LJI:Ljava/util/HashMap;

    iget-wide v2, p1, LX/1XHQ;->LIZIZ:J

    invoke-static {v2, v3}, LX/173j;->LIZIZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v4, v2}, LX/1XHG;->LIZ(JLjava/util/Map;Ljava/lang/Object;)V

    iget-object v3, v7, LX/1XHE;->LJII:Ljava/util/HashMap;

    iget-object v2, p1, LX/1XHQ;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, LX/1XHG;->LIZ(JLjava/util/Map;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-wide v2, v7, LX/1XHE;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/1XHG;->LIZJ(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1XHE;->LIZIZ:J

    goto :goto_0

    :cond_4
    iget-object v3, v7, LX/1XHE;->LJIIIIZZ:Ljava/util/HashMap;

    iget-wide v0, p1, LX/1XHQ;->LIZIZ:J

    invoke-static {v0, v1}, LX/173j;->LIZIZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/1XHQ;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/1XHG;->LIZIZ(JLjava/util/Map;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-wide v2, v7, LX/1XHE;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v2

    iput-wide v2, v7, LX/1XHE;->LIZLLL:J

    iget-object v4, v7, LX/1XHE;->LJ:Ljava/util/HashMap;

    iget-wide v2, p1, LX/1XHQ;->LIZIZ:J

    invoke-static {v2, v3}, LX/173j;->LIZIZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v4, v2}, LX/1XHG;->LIZ(JLjava/util/Map;Ljava/lang/Object;)V

    iget-object v3, v7, LX/1XHE;->LJFF:Ljava/util/HashMap;

    iget-object v2, p1, LX/1XHQ;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v7, LX/1XHE;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    const/16 v2, 0x40

    if-lt v3, v2, :cond_6

    const-string v2, "0_other_errors"

    iput-object v2, p1, LX/1XHQ;->LJFF:Ljava/lang/String;

    :cond_6
    iget-object v3, v7, LX/1XHE;->LJFF:Ljava/util/HashMap;

    iget-object v2, p1, LX/1XHQ;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, LX/1XHG;->LIZ(JLjava/util/Map;Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-wide v2, v7, LX/1XHE;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/1XHE;->LIZIZ:J

    return-void

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final LIZJ(LX/1XHQ;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "unknown"

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, p2}, LX/1XGa;->LIZIZ(LX/1XHQ;ILjava/lang/String;)V

    return-void
.end method
