.class public abstract LZ/bo;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    const-string v0, "sEGZgG0mJxuPJYyeY5hljjkV9iiB9ie9WOVZ67OEiyQ="

    const-string v1, "Rtbkse6h93aKu2in"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-static {p0}, LZ/e7;->b(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_14

    .line 3
    instance-of v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_13

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    .line 7
    instance-of v4, v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_2

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-nez v3, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    const-string v4, "1jgxfmK82BRpizQSDIPzXTUKrlIswm1YX5pYep6tUg0="

    const-string v5, "ljD1PgPMlDJGrDrH"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v3, v4}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_4

    check-cast v4, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-nez v4, :cond_5

    goto :goto_4

    .line 10
    :cond_5
    invoke-static {v4}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5

    .line 11
    :cond_6
    invoke-static {v4}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lni/shikatu/kotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5

    .line 9
    :cond_7
    :goto_4
    move-object v4, v1

    .line 11
    :goto_5
    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 13
    const-string v4, "MhfrC/h9HKA+cRQ4BiqyQkR4yhrfQcFCljqU+NPXzR4="

    const-string v5, "dHiDGESV5R9RtFYg"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {v3, v4}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_8

    check-cast v4, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_6

    :cond_8
    move-object v4, v1

    :goto_6
    if-nez v4, :cond_9

    goto :goto_7

    .line 15
    :cond_9
    invoke-static {v4}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_8

    .line 16
    :cond_a
    invoke-static {v4}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Lni/shikatu/kotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_8

    .line 14
    :cond_b
    :goto_7
    move-object v4, v1

    .line 16
    :goto_8
    if-eqz v4, :cond_1

    .line 17
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 18
    const-string v4, "OV7gSh8peO0jnktRvLvrGyzQksMmI9vl+8umNwuuqtM="

    const-string v5, "i5sy2HnqQmZtRjE9"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_c

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_9

    :cond_c
    move-object v3, v1

    :goto_9
    if-nez v3, :cond_d

    goto :goto_a

    .line 20
    :cond_d
    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    goto :goto_b

    .line 19
    :cond_e
    :goto_a
    move-object v3, v1

    .line 20
    :goto_b
    if-eqz v3, :cond_f

    .line 21
    invoke-static {v3}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_f
    move-object v3, v1

    :goto_c
    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    move-object v10, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v6, v3

    if-ltz v5, :cond_1

    cmp-long v3, v8, v3

    if-ltz v3, :cond_1

    .line 22
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_1

    .line 23
    :cond_11
    new-instance v5, LZ/ad;

    invoke-direct/range {v5 .. v10}, LZ/ad;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    return-object v0

    .line 24
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "f0jxoPqqdYaJlX8W3JflJcG9GXqiw2eCGex4uM3M4tBaUJppzR8gFMbHCbqj0FJIGnaWzxW4nqk0DkdN3CXhPw=="

    const-string v1, "sf0C697hdumHcUpR"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 25
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "f6HvIM5Pj19HKUyPy3zgOakHr8iRgjBIVrlEUAUq1qgJf/Dgb9bFSCPdvi0JUQPb"

    const-string v1, "f6ZXIP3WoIsDwl6I"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
