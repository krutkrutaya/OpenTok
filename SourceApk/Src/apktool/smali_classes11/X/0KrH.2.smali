.class public final LX/0KrH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Xxg;LX/0KKz;)V
    .locals 10

    const/16 v0, 0x7b

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    const-string v0, "\"ts\":"

    invoke-virtual {p1, v0}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0Xxg;->LIZ:J

    invoke-virtual {p1, v0, v1}, LX/0KKz;->LIZJ(J)V

    const-string v0, ",\"page\":\""

    invoke-virtual {p1, v0}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xxg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0KKz;->LJ(Ljava/lang/String;)V

    const/16 v0, 0x22

    int-to-byte v5, v0

    invoke-virtual {p1, v5}, LX/0KKz;->LIZLLL(B)V

    const-string v0, ",\"state\":\""

    invoke-virtual {p1, v0}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xxg;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0KKz;->LJ(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, LX/0KKz;->LIZLLL(B)V

    iget-object v0, p0, LX/0Xxg;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "\":"

    const/4 v8, 0x1

    const/16 v7, 0x2c

    const/16 v4, 0x7d

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    int-to-byte v3, v7

    invoke-virtual {p1, v3}, LX/0KKz;->LIZLLL(B)V

    invoke-virtual {p1, v5}, LX/0KKz;->LIZLLL(B)V

    invoke-virtual {p1, v0}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    const-string v0, "\":{"

    invoke-virtual {p1, v0}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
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

    if-nez v8, :cond_0

    invoke-virtual {p1, v3}, LX/0KKz;->LIZLLL(B)V

    :cond_0
    invoke-virtual {p1, v5}, LX/0KKz;->LIZLLL(B)V

    invoke-virtual {p1, v1}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/0KrH;->LIZIZ(Ljava/lang/Object;LX/0KKz;)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    int-to-byte v0, v4

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Xxg;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, ",\"extras\":{"

    invoke-virtual {p1, v0}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_3

    int-to-byte v0, v7

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    :cond_3
    invoke-virtual {p1, v5}, LX/0KKz;->LIZLLL(B)V

    invoke-virtual {p1, v2}, LX/0KKz;->LJ(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0KrH;->LIZIZ(Ljava/lang/Object;LX/0KKz;)V

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    int-to-byte v0, v4

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    :cond_5
    int-to-byte v0, v4

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Object;LX/0KKz;)V
    .locals 5

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0KKz;->LIZJ(J)V

    return-void

    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, LX/0KKz;->LIZJ(J)V

    return-void

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0KKz;->LIZIZ(D)V

    return-void

    :cond_2
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, LX/0KKz;->LIZIZ(D)V

    return-void

    :cond_3
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "true"

    :goto_0
    invoke-virtual {p1, v0}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "false"

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ljava/lang/String;

    const/16 v4, 0x22

    if-eqz v0, :cond_6

    int-to-byte v0, v4

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/0KKz;->LJ(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    return-void

    :cond_6
    instance-of v0, p0, Lorg/json/JSONArray;

    const/16 v3, 0x2c

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast p0, Lorg/json/JSONArray;

    const/16 v0, 0x5b

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_8

    if-lez v2, :cond_7

    int-to-byte v0, v3

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    :cond_7
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0KrH;->LIZIZ(Ljava/lang/Object;LX/0KKz;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    const/16 v0, 0x5d

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    return-void

    :cond_9
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_c

    check-cast p0, Lorg/json/JSONObject;

    const/16 v0, 0x7b

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v1, :cond_a

    int-to-byte v0, v3

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    int-to-byte v0, v4

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    invoke-virtual {p1, v1}, LX/0KKz;->LJ(Ljava/lang/String;)V

    const-string v0, "\":"

    invoke-virtual {p1, v0}, LX/0KKz;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0KrH;->LIZIZ(Ljava/lang/Object;LX/0KKz;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    const/16 v0, 0x7d

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, LX/0KKz;->LIZLLL(B)V

    return-void

    :cond_c
    int-to-byte v1, v4

    invoke-virtual {p1, v1}, LX/0KKz;->LIZLLL(B)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0KKz;->LJ(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/0KKz;->LIZLLL(B)V

    return-void
.end method
