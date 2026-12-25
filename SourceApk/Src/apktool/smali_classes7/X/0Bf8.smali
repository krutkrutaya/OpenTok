.class public final LX/0Bf8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Bc0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Bc0;->LJII:LX/0Bc0;

    sput-object v0, LX/0Bf8;->LIZ:LX/0Bc0;

    return-void
.end method

.method public static final LIZ(JLjava/lang/String;Ljava/lang/String;)LX/0BXK;
    .locals 4

    sget-object v3, LX/0BLb;->NOTE:LX/0BLb;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, p1, v3, p2, v0}, LX/0Bf8;->LIZJ(JLX/0BLb;Ljava/lang/String;Ljava/util/Map;)LX/0BXK;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static final LIZJ(JLX/0BLb;Ljava/lang/String;Ljava/util/Map;)LX/0BXK;
    .locals 21

    new-instance v0, LX/0BXK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v9, LX/0Bbw;->SELF:LX/0Bbw;

    const/high16 v10, -0x80000000

    const/4 v14, 0x0

    sget v17, LX/0BMj;->LIZ:I

    const-string/jumbo v19, "self"

    move-object/from16 v20, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-wide/from16 v1, p0

    move v11, v10

    move v12, v10

    move v13, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v17

    invoke-direct/range {v0 .. v20}, LX/0BXK;-><init>(JJJLX/0BLb;Ljava/lang/String;LX/0Bbw;IIIIZZIIILjava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final LIZLLL(LX/0OG0;)Lorg/json/JSONArray;
    .locals 7

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, LX/0OG0;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BXK;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, v6, LX/0BXK;->LIZ:J

    const-string/jumbo v0, "seq"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "elapsed"

    iget-wide v0, v6, LX/0BXK;->LIZIZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "t"

    iget-wide v0, v6, LX/0BXK;->LIZJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0BXK;->LIZLLL:LX/0BLb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, LX/0BXK;->LIZLLL:LX/0BLb;

    sget-object v0, LX/0BLb;->REQUEST:LX/0BLb;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0BLb;->ABANDON:LX/0BLb;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0BLb;->CALLBACK:LX/0BLb;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    const-string v2, "refer"

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0BXK;->LJ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0, v2, v5}, LX/0Bf8;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v6, LX/0BXK;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_0
    iget-object v0, v6, LX/0BXK;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0BXK;->LJFF:LX/0Bbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "focus_mode"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v6, LX/0BXK;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v3, -0x80000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gain"

    invoke-static {v2, v1, v0, v5}, LX/0Bf8;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v6, LX/0BXK;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "stream_type"

    invoke-static {v2, v1, v0, v5}, LX/0Bf8;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v6, LX/0BXK;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "usage"

    invoke-static {v2, v1, v0, v5}, LX/0Bf8;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v6, LX/0BXK;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "content_type"

    invoke-static {v2, v1, v0, v5}, LX/0Bf8;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, v6, LX/0BXK;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "delay_gain"

    invoke-static {v1, v2, v0, v5}, LX/0Bf8;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, v6, LX/0BXK;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "pause_on_duck"

    invoke-static {v1, v2, v0, v5}, LX/0Bf8;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "result"

    iget v0, v6, LX/0BXK;->LJIIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v6, LX/0BXK;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, LX/0BMj;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "am_id"

    invoke-static {v2, v1, v0, v5}, LX/0Bf8;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v6, LX/0BXK;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lsn_id"

    invoke-static {v2, v1, v0, v5}, LX/0Bf8;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v6, LX/0BXK;->LJIILL:Ljava/lang/String;

    const-string/jumbo v1, "self"

    const-string v0, "attr"

    invoke-static {v2, v1, v0, v5}, LX/0Bf8;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_3
    return-object v4
.end method
