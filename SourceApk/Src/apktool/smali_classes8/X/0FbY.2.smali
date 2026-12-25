.class public final LX/0FbY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FbX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08fs;


# direct methods
.method public constructor <init>(LX/08fs;)V
    .locals 1

    iput-object p1, p0, LX/0FbY;->LL:LX/08fs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/0FbX;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0FbY;->LL:LX/08fs;

    iget-object v2, v0, LX/08fs;->LLLIZZ:LX/09Jq;

    if-eqz v2, :cond_0

    iget-object v7, v1, LX/0FbX;->LIZLLL:LX/0FbW;

    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJ(LX/09Kz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "executeStrategy skipped, reason=stale_context generation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    iget-wide v0, v0, LX/09Kz;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " awemeId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    iget-object v0, v0, LX/09Kz;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " executeSeq="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    iget-wide v0, v0, LX/09Kz;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    iput-object v0, v2, LX/09Jq;->LJIJ:LX/09Kz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "executeStrategy start, generation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    iget-wide v0, v0, LX/09Kz;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", executeSeq="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    iget-wide v0, v0, LX/09Kz;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timingKeys="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZJ:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", candidateCount="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    iget-object v3, v2, LX/09Jq;->LIZ:LX/09Jv;

    if-nez v3, :cond_2

    const-string v0, "executeStrategy service unavailable"

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    const-string v0, "SlotStrategyBridge#executeStrategy slotStrategyService unavailable"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "commitCandidates start, generation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    iget-wide v0, v0, LX/09Kz;->LIZIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    iget-wide v0, v0, LX/09Kz;->LIZJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "commitCandidates prepared, generation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    iget-wide v0, v0, LX/09Kz;->LIZIZ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    iget-wide v0, v0, LX/09Kz;->LIZJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", candidates="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/09Jq;->LJIIIIZZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v7, LX/0FbW;->LIZIZ:Ljava/util/List;

    invoke-interface {v3, v0}, LX/09Jv;->LIZIZ(Ljava/util/List;)LX/09a3;

    invoke-interface {v3}, LX/09Jv;->LIZJ()LX/09L3;

    move-result-object v0

    iget-object v4, v0, LX/09L3;->LIZJ:LX/09LE;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/09LE;->LIZ:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09aJ;

    invoke-direct {v0, v4, v1}, LX/09aJ;-><init>(LX/09LE;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v4, v0}, LX/09LE;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, LX/09Jq;->LJIILLIIL:Ljava/util/Map;

    iget-object v0, v7, LX/0FbW;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COy;

    iget-object v10, v0, LX/0COy;->LIZ:Ljava/lang/String;

    iget-object v14, v7, LX/0FbW;->LIZ:LX/09Kz;

    invoke-virtual {v2, v10}, LX/09Jq;->LJIILIIL(Ljava/lang/String;)LX/0Xw6;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, LX/1RgC;

    iget-object v9, v0, LX/0Xw6;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Xw6;->LIZIZ:LX/0YDN;

    iget-object v11, v0, LX/0YDN;->LIZ:LX/1Elm;

    iget-wide v12, v0, LX/0YDN;->LIZIZ:J

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/1RgC;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Elm;JLX/09Kz;LX/1Elm;LX/1Elm;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/09Jq;->LJI(LX/1RgC;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/09Jq;->LJIIIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/09Jq;->LJIILIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, LX/09Jq;->LJIILJJIL(LX/09Jv;)V

    :cond_5
    new-instance v4, LX/09aL;

    iget-object v1, v7, LX/0FbW;->LIZJ:Ljava/util/List;

    iget-object v0, v2, LX/09Jq;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-direct {v4, v1, v0}, LX/09aL;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/09Jv;->LJ(LX/09aL;)LX/09b1;

    move-result-object v8

    iget-wide v0, v8, LX/09b1;->LIZ:J

    iput-wide v0, v2, LX/09Jq;->LJIILL:J

    invoke-interface {v3}, LX/09Jv;->LIZJ()LX/09L3;

    move-result-object v5

    iget-object v1, v5, LX/09L3;->LIZJ:LX/09LE;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/09b3;

    invoke-direct {v0, v4}, LX/09b3;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1, v0}, LX/09LE;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/09Jq;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_6
    invoke-static {v15, v4}, LX/09LQ;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v8, v5}, LX/09Jq;->LJIILL(LX/09b1;LX/09L3;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "executeStrategy end, generation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    iget-wide v0, v0, LX/09Kz;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0FbW;->LIZ:LX/09Kz;

    iget-wide v0, v0, LX/09Kz;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", executeId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/09b1;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", touchedSlotCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/09b1;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scheduledOperationCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/09b1;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", snapshotVersion="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/09L3;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", slotChildrenCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v0, v15

    goto/16 :goto_2
.end method
