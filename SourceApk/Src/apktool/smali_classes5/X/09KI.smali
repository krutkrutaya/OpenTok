.class public final synthetic LX/09KI;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09L7;",
        "LX/07wB;",
        "LX/09L7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/09KD;

    const-string/jumbo v4, "reduceBindSnapshot"

    const-string/jumbo v5, "reduceBindSnapshot(Lcom/tiktok/kmp/fcp/slotstrategy/core/SlotStrategyStoreState;Lcom/tiktok/kmp/fcp/redux/Action;)Lcom/tiktok/kmp/fcp/slotstrategy/core/SlotStrategyStoreState;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p2

    move-object/from16 v6, p1

    check-cast v6, LX/09L7;

    check-cast v2, LX/07wB;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09KD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/09L6;

    if-eqz v0, :cond_3

    check-cast v2, LX/09L6;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/09L6;->LIZ:LX/09L3;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09KD;->LIZIZ(LX/09L3;)LX/09L3;

    move-result-object v8

    :goto_0
    iget-object v0, v8, LX/09L3;->LIZJ:LX/09LE;

    invoke-static {v0}, LX/09LC;->LJ(LX/09LE;)LX/09LE;

    move-result-object v9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    iget-wide v2, v6, LX/09L7;->LJ:J

    iget-wide v0, v8, LX/09L3;->LIZ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v2, v6, LX/09L7;->LJFF:J

    iget-object v0, v8, LX/09L3;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09a2;

    iget-wide v0, v0, LX/09a2;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    move-object v4, v1

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09a2;

    iget-wide v0, v0, LX/09a2;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/09KD;->LIZJ()LX/09L3;

    move-result-object v8

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    const/4 v7, 0x0

    const-wide/16 v15, 0x0

    const/16 v21, 0xc1

    move-object v10, v9

    move-object/from16 v17, v7

    invoke-static/range {v6 .. v21}, LX/09L7;->LIZ(LX/09L7;Ljava/util/Map;LX/09L3;LX/09LE;LX/09LE;JJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;I)LX/09L7;

    move-result-object v6

    :cond_3
    return-object v6

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
