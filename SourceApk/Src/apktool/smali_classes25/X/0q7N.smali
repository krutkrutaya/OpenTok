.class public final LX/0q7N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()LX/0q7Q;
    .locals 13

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/0q7L;->LIZIZ()LX/0q7M;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v4, LX/0q7M;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0q7L;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    new-instance v6, LX/0q7Q;

    iget-object v0, v4, LX/0q7M;->LIZJ:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v0

    :goto_3
    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/09Lr;->LIZ(JZ)I

    move-result v9

    iget-boolean v11, v4, LX/0q7M;->LIZLLL:Z

    iget-object v1, v4, LX/0q7M;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "sans-serif"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v12, 0x1

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    iget-object v0, v4, LX/0q7M;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getVivoDefaultFont"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v1, v4, LX/0q7M;->LIZ:Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_5
    invoke-direct/range {v6 .. v12}, LX/0q7Q;-><init>(IIIIZZ)V

    goto :goto_6

    :cond_6
    const/4 v10, -0x1

    goto :goto_5

    :goto_6
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v5
.end method

.method public static final LIZIZ(LX/0q7O;J)V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    iget v0, p0, LX/0q7O;->LJFF:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "target"

    iget v0, p0, LX/0q7O;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "target_mb"

    iget v0, p0, LX/0q7O;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "released"

    iget v0, p0, LX/0q7O;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "released_mb"

    iget v0, p0, LX/0q7O;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cost_ms"

    invoke-virtual {v2, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "vivo_font_fix"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
