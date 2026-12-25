.class public final LX/1TtW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/broadcast/decoration/edit/SnapshotDecorationEditSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1Ttc;LX/1Tts;)LX/1TtN;
    .locals 9

    invoke-virtual {p0, p1}, LX/1Ttc;->LJ(LX/1Tts;)LX/1TtN;

    move-result-object v3

    iget-object v0, p0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    iget-object v1, v3, LX/1TtO;->LJ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    new-instance v5, LX/1Ttr;

    iget-object v6, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v7, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget v8, v0, LX/1Ttr;->LIZJ:I

    const-string p0, ""

    iget p1, v0, LX/1Ttr;->LJ:I

    invoke-direct/range {v5 .. v10}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v4}, LX/1TtN;->LJFF(Ljava/util/Map;)LX/1TtN;

    move-result-object v0

    return-object v0
.end method
