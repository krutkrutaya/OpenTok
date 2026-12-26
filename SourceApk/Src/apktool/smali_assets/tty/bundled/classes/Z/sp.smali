.class public final LZ/sp;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lni/shikatu/kotlinx/serialization/json/JsonObject;

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/sp;->a:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    sget-object v1, Lni/shikatu/kotlinx/serialization/json/Json;->Default:Lni/shikatu/kotlinx/serialization/json/Json$Default;

    invoke-virtual {v1, p1}, Lni/shikatu/kotlinx/serialization/json/Json$Default;->parseToJsonElement(Ljava/lang/String;)Lni/shikatu/kotlinx/serialization/json/JsonElement;

    move-result-object p1

    instance-of v1, p1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_0

    check-cast p1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, LZ/sp;->b:Lni/shikatu/kotlinx/serialization/json/JsonObject;

    const-string v1, "aes"

    if-eqz p1, :cond_3

    .line 3
    const-string v2, "2ZgylpcrrEqjSlS1r3kLN4y0/QYBzaLJKc0EQtUXe20="

    const-string v3, "lAhlLBC8snkpKgmw"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    instance-of v3, v2, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_4

    check-cast v2, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_4

    :cond_4
    move-object v2, v0

    .line 4
    :goto_4
    const-string v3, "XHVFqxBR+Jz1aRIgN/IjZJX+kNpLr4d+iZc0z2nWZAk="

    const-string v4, "y5MECCSOSLpnabiW"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LZ/sp;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v6, v6, v4

    if-gtz v6, :cond_5

    const-wide/16 v6, 0x1f

    cmp-long v4, v4, v6

    if-gez v4, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v0

    :goto_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_6

    :cond_6
    const-wide/16 v3, 0x3

    :goto_6
    iput-wide v3, p0, LZ/sp;->c:J

    .line 5
    const-string v3, "QBK89HbS77txatUsAi/HQFRR2i1xpEYIzBkBiqSjtbM="

    const-string v4, "XGIK7oSkz4KHjzTE"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LZ/sp;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-lez v5, :cond_7

    goto :goto_7

    :cond_7
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_8
    iput-wide v3, p0, LZ/sp;->d:J

    if-eqz p1, :cond_9

    .line 6
    const-string v2, "JM1yxD4kDYOpf7aU8hyTqlCoY2Y+2AYjtC9EVcnkErUI+lTANxGJOt3fR4qUZqgN"

    const-string v3, "mCjfQab6EUfja9r8"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_8

    :cond_9
    move-object p1, v0

    :goto_8
    instance-of v1, p1, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_a

    check-cast p1, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    goto :goto_9

    :cond_a
    move-object p1, v0

    :goto_9
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->size()I

    move-result v1

    const/16 v2, 0x40

    if-gt v1, v2, :cond_b

    goto :goto_a

    :cond_b
    move-object p1, v0

    :goto_a
    if-eqz p1, :cond_12

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {p1}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 18
    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    .line 19
    instance-of v4, v3, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_d

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_c

    :cond_d
    move-object v3, v0

    :goto_c
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_d

    :cond_e
    move-object v3, v0

    :goto_d
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_f

    const/16 v5, 0xa1

    if-ge v4, v5, :cond_f

    goto :goto_e

    :cond_f
    move-object v3, v0

    :goto_e
    if-eqz v3, :cond_c

    .line 283
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 284
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->size()I

    move-result p1

    if-ne v2, p1, :cond_11

    goto :goto_f

    :cond_11
    move-object v1, v0

    :goto_f
    if-eqz v1, :cond_12

    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_10

    :cond_12
    nop

    .line 285
    :goto_10
    iput-object v0, p0, LZ/sp;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_1

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_3

    invoke-static {p0}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static final a(LZ/sp;Ljava/util/Locale;Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2, p3}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    instance-of p3, p2, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz p3, :cond_1

    check-cast p2, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_1

    :cond_1
    move-object p2, p0

    :goto_1
    if-nez p2, :cond_2

    return-object p0

    .line 10
    :cond_2
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    const-string p3, "P92Kiau7TfltG/HyBZrVOIg1UyPyagsex27bNBFcoHhZq5p5KkAG4jF4agQ7Ltj6"

    const-string v0, "HUhW8EXM8jdNbAeo"

    const-string v1, "aes"

    invoke-static {p3, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2, p0, p4}, LZ/sp;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "aDa8RgaKHvENhgZNIxIGl4xdwM58GTdyen4Ty6bQqiZLKGg7iuUs5Y97d2X/q0hS"

    const-string p3, "fG4zK1fFcj2xoD6s"

    invoke-static {p1, p3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2, p0, p4}, LZ/sp;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "en"

    invoke-static {p2, p0, p4}, LZ/sp;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 4
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/net/URI;

    if-nez v1, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "2szS75anFsZ5IDO6"

    const-string v4, "aes"

    const-string v5, "vzF4FzccrJbIqLoHmu2hxCnN8nV3p/3XYo3WGr5iJXY="

    invoke-static {v5, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_1

    check-cast p0, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x1

    if-gt v1, p1, :cond_3

    if-gt p1, p2, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "xegZxmwo+GnWEPRcAgmXZzwFgQytERfgBasg8AcnBWw="

    const-string v1, "ytdRhj9uuFejNF56"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    const-string v0, "XygTt8Cj1Rma9ipLhZUeaeUk82BTbPimZyIumkZ0DfU="

    const-string v1, "ROtaJetlUTPQqdx6"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "igzhQ4CXweHdGzXiZgPjrRd6sbcQ9PZFJIbiVRfa0PE="

    const-string v1, "DMyDm7hnfJ0hcW6o"

    goto :goto_0

    :cond_0
    const-string v0, "Zv4iPONy6ZzUt0oDbSehvpdCHwIXnqa6Xif65H1EbLg="

    const-string v1, "rOKWA6yGrqmyGi43"

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 8
    iget-object v1, p0, LZ/sp;->b:Lni/shikatu/kotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v4, "asq78GL0V7x4KaC6YpMfZfdT6qXxFHu89F93Wlxq4Qo="

    const-string v5, "VrYKez2gqKN5wa1S"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    :cond_2
    const/16 v1, 0x200

    invoke-static {v3, p1, v1}, LZ/sp;->a(Lni/shikatu/kotlinx/serialization/json/JsonObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, LZ/sp;->a(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    return-object p2

    :cond_3
    return-object p1
.end method
