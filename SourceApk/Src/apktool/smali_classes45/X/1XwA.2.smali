.class public final LX/1XwA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lorg/json/JSONObject;Ljava/util/Map;LX/098E;)[B
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "LX/0EEH;",
            "LX/1XwD;",
            ">;",
            "LX/098E;",
            ")[B"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x80

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EEH;

    iget-object v2, v2, LX/0EEH;->LIZLLL:LX/0AXF;

    sget-object v3, LX/1XwC;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v8, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    const/4 v2, 0x4

    if-eq v3, v2, :cond_0

    const/4 v2, 0x5

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XwD;

    iget-object v2, v2, LX/1XwD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XwD;

    iget-object v2, v2, LX/1XwD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    const-wide/32 v0, 0x7fffffff

    :cond_3
    long-to-int v5, v0

    const-string v4, "header"

    sget-boolean v0, LX/0FVh;->LIZJ:Z

    if-eqz v0, :cond_4

    if-lez v6, :cond_4

    :try_start_0
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v6, v1}, LX/0FVh;->LIZIZ(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-static {p0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Ljava/lang/StringBuilder;

    int-to-long v4, v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_5

    move-wide v2, v4

    :cond_5
    long-to-int v0, v2

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v6, v9, v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    iput-boolean v7, v2, LX/05Kr;->element:Z

    const-string v1, "event_v3"

    sget-object v0, LX/0AXF;->V3:LX/0AXF;

    invoke-static {p1, v2, v6, v1, v0}, LX/1XwA;->LIZIZ(Ljava/util/Map;LX/05Kr;Ljava/lang/StringBuilder;Ljava/lang/String;LX/0AXF;)I

    move-result v8

    const-string v1, "event"

    sget-object v0, LX/0AXF;->V1:LX/0AXF;

    invoke-static {p1, v2, v6, v1, v0}, LX/1XwA;->LIZIZ(Ljava/util/Map;LX/05Kr;Ljava/lang/StringBuilder;Ljava/lang/String;LX/0AXF;)I

    move-result v9

    const-string v1, "log_data"

    sget-object v0, LX/0AXF;->LogData:LX/0AXF;

    invoke-static {p1, v2, v6, v1, v0}, LX/1XwA;->LIZIZ(Ljava/util/Map;LX/05Kr;Ljava/lang/StringBuilder;Ljava/lang/String;LX/0AXF;)I

    move-result v10

    const-string v1, "launch"

    sget-object v0, LX/0AXF;->Launch:LX/0AXF;

    invoke-static {p1, v2, v6, v1, v0}, LX/1XwA;->LIZIZ(Ljava/util/Map;LX/05Kr;Ljava/lang/StringBuilder;Ljava/lang/String;LX/0AXF;)I

    move-result p0

    const-string v1, "terminate"

    sget-object v0, LX/0AXF;->Terminate:LX/0AXF;

    invoke-static {p1, v2, v6, v1, v0}, LX/1XwA;->LIZIZ(Ljava/util/Map;LX/05Kr;Ljava/lang/StringBuilder;Ljava/lang/String;LX/0AXF;)I

    move-result p1

    const/16 v0, 0x7d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v7, LX/1XW3;

    invoke-direct/range {v7 .. v12}, LX/1XW3;-><init>(IIIII)V

    const-string v0, "buildOptimizedPriorityBody"

    invoke-interface {p2, v0, v7}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ljava/util/Map;LX/05Kr;Ljava/lang/StringBuilder;Ljava/lang/String;LX/0AXF;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0EEH;",
            "LX/1XwD;",
            ">;",
            "LX/05Kr;",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "LX/0AXF;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EEH;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XwD;

    iget-object v0, v0, LX/0EEH;->LIZLLL:LX/0AXF;

    if-ne v0, p4, :cond_0

    const/16 v1, 0x2c

    if-nez v3, :cond_2

    iget-boolean v0, p1, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {p3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x5b

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v0, v2, LX/1XwD;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05Kr;->element:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    if-lez v3, :cond_4

    const/16 v0, 0x5d

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    return v3
.end method

.method public static final LIZJ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;Ljava/util/Map;LX/0BDJ;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/priority/PriorityCallback;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "LX/0EEH;",
            "LX/1XwD;",
            ">;",
            "LX/0BDJ;",
            "I)V"
        }
    .end annotation

    move-object v4, p0

    invoke-interface {v4}, Lcom/bytedance/applog/priority/PriorityCallback;->isStageEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EEH;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XwD;

    iget-boolean v0, v2, LX/0EEH;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0EEH;->LIZLLL:LX/0AXF;

    invoke-virtual {v0}, LX/0AXF;->getType()I

    move-result v6

    iget-object v7, v1, LX/1XwD;->LIZIZ:Lorg/json/JSONObject;

    if-nez v7, :cond_2

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    iget-object v0, v1, LX/1XwD;->LIZ:Ljava/lang/String;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1XwD;->LIZ:Ljava/lang/String;

    :goto_1
    iput-object v7, v1, LX/1XwD;->LIZIZ:Lorg/json/JSONObject;

    :cond_2
    move p0, p4

    move-object v8, p3

    move-object v5, p1

    invoke-static/range {v4 .. v9}, LX/0BFy;->LJIIIZ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;ILorg/json/JSONObject;LX/0BDJ;I)V

    goto :goto_0

    :cond_3
    return-void
.end method
